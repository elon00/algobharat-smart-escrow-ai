import LeanVerify.Transitions
namespace LeanVerify
def algobharat_smart_escrow_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= algobharat_smart_escrow_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
