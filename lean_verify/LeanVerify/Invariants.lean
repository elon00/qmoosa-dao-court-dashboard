import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_court_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_court_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
