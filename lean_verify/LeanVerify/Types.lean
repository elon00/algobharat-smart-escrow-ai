-- Grounded in algobharat-smart-escrow-ai (contracts/ABESCROWProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def algobharat_smart_escrow_aiUnitCostWei : Nat := 100000
def algobharat_smart_escrow_aiMaxCap : Nat := 10000
def algobharat_smart_escrow_aiDecimals : Nat := 9
inductive AlgobharatSmartEscrowAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
