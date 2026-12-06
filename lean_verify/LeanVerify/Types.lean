-- Grounded in senegal-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def senegal_sovereign_aiQuotaCap : Nat := 10000
def senegal_sovereign_aiEpochUnit : Nat := 100000
inductive SenegalSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
