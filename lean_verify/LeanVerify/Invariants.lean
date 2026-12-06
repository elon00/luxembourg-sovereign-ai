import LeanVerify.Transitions
namespace LeanVerify
def luxembourg_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= luxembourg_sovereign_aiQuotaCap
end LeanVerify
