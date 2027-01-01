-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79bd8f889217a4c1e70091da2b65f4a2ac96b5e67c9367058b7e6de0df9ee67f
-- 10 U.S.C. § 4272 (kernel_status=pass)
namespace c6b33d980

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "alt_approve_independent_technical_risk_assessments", conditions := ["locative_low_rate_initial_production_alt_full_rate_production_7ea2b1e0", "locative_relevant_environment", "manner_secretary_thatm_includes_the_identification_of_any_critical_44cc498e", "purpose_program_pursuant", "recipient_any_decision", "recipient_enter", "recipient_grant_milestone_b_approval", "scope_a", "scope_in_general", "scope_with_respect_toward_a_major_defense_acquisition_program"], exceptions := [], temporal := ["before_any_decision"] }

theorem shardTransport8697 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "alt_approve_independent_technical_risk_assessments",
      ["locative_low_rate_initial_production_alt_full_rate_production_7ea2b1e0", "locative_relevant_environment", "manner_secretary_thatm_includes_the_identification_of_any_critical_44cc498e", "purpose_program_pursuant", "recipient_any_decision", "recipient_enter", "recipient_grant_milestone_b_approval", "scope_a", "scope_in_general", "scope_with_respect_toward_a_major_defense_acquisition_program"], [],
      ["before_any_decision"]) := rfl

#print axioms shardTransport8697
end c6b33d980

-- Original draft: clause:sha256:9b6376b5e7d16b08466cd7f45e8da1c157af03c5e3c4566ce49463666e3129ab
-- 10 U.S.C. § 4272 (kernel_status=pass)
namespace c72c1e870

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance_plus_a_framework", conditions := ["purpose_conduct_execution_plus_approval_of_independent_technical_risk_assessments", "scope_b", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport8698 :
    readRule rule = ("O", "secretary",
      "issue", "guidance_plus_a_framework",
      ["purpose_conduct_execution_plus_approval_of_independent_technical_risk_assessments", "scope_b", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport8698
end c72c1e870

-- Registration of usc:us:10:4272 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4272
