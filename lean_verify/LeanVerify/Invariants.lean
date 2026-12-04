import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_qrng_entropy_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_qrng_entropy_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
