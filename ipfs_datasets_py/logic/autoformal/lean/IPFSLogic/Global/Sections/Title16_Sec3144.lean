-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ebd7ededd8eb5405ccc183b87731e0f6b00e54e6b0e4ae92915de182c476773
-- 16 U.S.C. § 3144 (kernel_status=pass)
namespace cc8fc19c0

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_recommendations_toward_congress_the_president", action := "advise", object := "senate_plus_the_house_of_representatives_of_his_recommendations", conditions := ["adjunct_map_thereof_plus_a_definition_of_its_boundaries", "adjunct_respect", "recipient_designation_of_the_area_alt_any_part_thereof_asm_wilderness_together", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("O", "presidential_recommendations_toward_congress_the_president",
      "advise", "senate_plus_the_house_of_representatives_of_his_recommendations",
      ["adjunct_map_thereof_plus_a_definition_of_its_boundaries", "adjunct_respect", "recipient_designation_of_the_area_alt_any_part_thereof_asm_wilderness_together", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3452
end cc8fc19c0

-- Original draft: clause:sha256:d1ec3b0f53268dc5a00ce8b89fc9c6326910330d8b27906a8b2aae0b10b2b13f
-- 16 U.S.C. § 3144 (kernel_status=pass)
namespace c69ce8b66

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

def rule : CanonicalRule := { modality := "O", actor := "suitability", action := "review", object := "suitability_alt_nonsuitability", conditions := ["actor_qualifier_of_lands_for_preservation_asm_wilderness_report_toward_ad2ca113", "locative_plus_report_his_findings", "purpose_preservation_asm_wilderness_of_the_federal_lands_described", "recipient_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3451 :
    readRule rule = ("O", "suitability",
      "review", "suitability_alt_nonsuitability",
      ["actor_qualifier_of_lands_for_preservation_asm_wilderness_report_toward_ad2ca113", "locative_plus_report_his_findings", "purpose_preservation_asm_wilderness_of_the_federal_lands_described", "recipient_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3451
end c69ce8b66

-- Original draft: clause:sha256:f19a4d27a0c7ba3bc501754dae0130a7c3935c5c8b058317930fface28beb04e
-- 16 U.S.C. § 3144 (kernel_status=pass)
namespace c526fdaee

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

def rule : CanonicalRule := { modality := "P", actor := "already_established_uses", action := "be_permitted", object := "permitted", conditions := ["adjunct_december_2_1980", "condition_such_restrictions_asm_the_secretary_deems_desirable", "locative_manner_plus_degree", "locative_whichm_the_same_werem_being_conducted", "recipient_continue"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("P", "already_established_uses",
      "be_permitted", "permitted",
      ["adjunct_december_2_1980", "condition_such_restrictions_asm_the_secretary_deems_desirable", "locative_manner_plus_degree", "locative_whichm_the_same_werem_being_conducted", "recipient_continue"], [],
      []) := rfl

#print axioms shardTransport3453
end c526fdaee

-- Registration of usc:us:16:3144 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3144
