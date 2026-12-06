import LeanVerify.Transitions
namespace LeanVerify
def australia_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= australia_sovereign_aiQuotaCap
end LeanVerify
