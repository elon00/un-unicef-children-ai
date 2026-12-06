import LeanVerify.Correctness
namespace LeanVerify
def un_unicef_children_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (un_unicef_children_aiExecute un_unicef_children_aiInitNode 101 5 true).isSome = true := by decide
example : un_unicef_children_aiExecute un_unicef_children_aiInitNode 101 5 false = none := by decide
example : un_unicef_children_aiExecute { un_unicef_children_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
