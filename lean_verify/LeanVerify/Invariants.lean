import LeanVerify.Transitions
namespace LeanVerify
def senegal_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= senegal_sovereign_aiQuotaCap
end LeanVerify
