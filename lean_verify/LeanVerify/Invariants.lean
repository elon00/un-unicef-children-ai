import LeanVerify.Transitions
namespace LeanVerify
def un_unicef_children_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_unicef_children_aiQuotaCap
end LeanVerify
