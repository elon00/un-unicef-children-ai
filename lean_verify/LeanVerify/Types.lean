-- Grounded in un-unicef-children-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_unicef_children_aiQuotaCap : Nat := 10000
def un_unicef_children_aiEpochUnit : Nat := 100000
inductive UnUnicefChildrenAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
