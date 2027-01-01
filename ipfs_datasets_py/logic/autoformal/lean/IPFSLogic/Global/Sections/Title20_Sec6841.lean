-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dacdedb70bdec24e89f06010d3e5d822c15447997eeb24e891b1306314cdc3f
-- 20 U.S.C. § 6841 (kernel_status=pass)
namespace cd2d5b608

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_report_a_report_provided_by_an_eligible_entity", "cross_reference_a", "manner_entity_plus_the_state_educational_agency", "purpose_improvement_of_programs_plus_activities_under_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_report_a_report_provided_by_an_eligible_entity", "cross_reference_a", "manner_entity_plus_the_state_educational_agency", "purpose_improvement_of_programs_plus_activities_under_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5032
end cd2d5b608

-- Original draft: clause:sha256:68e5819b7ae56a27ce098a6efc5de44fa499f5956625f4c904cd2c0aa00a6152
-- 20 U.S.C. § 6841 (kernel_status=pass)
namespace c33d04313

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "provide", object := "reports", conditions := ["condition_330674860783", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "purpose_bfabeb40e537", "recipient_35d8e50a300e", "recipient_8ad5d63dbb84", "recipient_a09b62601a06", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5033 :
    readRule rule = ("O", "special_rule",
      "provide", "reports",
      ["condition_330674860783", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "purpose_bfabeb40e537", "recipient_35d8e50a300e", "recipient_8ad5d63dbb84", "recipient_a09b62601a06", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5033
end c33d04313

-- Registration of usc:us:20:6841 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6841
