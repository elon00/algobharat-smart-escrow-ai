import LeanVerify.Correctness
namespace LeanVerify
def algobharat_smart_escrow_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (algobharat_smart_escrow_aiMint algobharat_smart_escrow_aiInit 2 (2 * algobharat_smart_escrow_aiUnitCostWei)).isSome = true := by decide
example : algobharat_smart_escrow_aiMint { algobharat_smart_escrow_aiInit with locked := 2 } 1 algobharat_smart_escrow_aiUnitCostWei = none := by decide
example : algobharat_smart_escrow_aiAcceptOwner algobharat_smart_escrow_aiInit 0 = none := by decide
end LeanVerify
