-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9433a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83eca7fcb2c4a9c52554c4146994309d918e089bdf87bb35a4ac167ca5ea9be5
-- 10 U.S.C. § 9433a (kernel_status=pass)
namespace c5f54f446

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_so", object := "detailed", conditions := ["actor_qualifier_whomarker_ism_detailed_toward_the_position_of_superintendent_of_the_academy", "purpose_period_of_non_less_thanm_three_years", "scope_b", "scope_minimum_tour_of_duty"], exceptions := [], temporal := [] }

theorem shardTransport13162 :
    readRule rule = ("O", "officer",
      "be_so", "detailed",
      ["actor_qualifier_whomarker_ism_detailed_toward_the_position_of_superintendent_of_the_academy", "purpose_period_of_non_less_thanm_three_years", "scope_b", "scope_minimum_tour_of_duty"], [],
      []) := rfl

#print axioms shardTransport13162
end c5f54f446

-- Original draft: clause:sha256:8d587c4e16836ed823f390c3ca72ff6f14b8f5f102d7369533ddaf2f6f78d44b
-- 10 U.S.C. § 9433a (kernel_status=pass)
namespace c369e86da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_notice", conditions := ["actor_qualifier_of_the_air_force", "adjunct_having_completed_three_years_service", "adjunct_statement_of_the_reasons_why_thatm_officer_did_5f8fc82b", "locative_thatm_position", "locative_thatm_position_together", "object_qualifier_thatm_such_officer_left_the_position_of_superintendent", "recipient_death", "unclassified_prefix_in_any_case_in_whichm_an_officer_serving_72189893"], exceptions := ["exception_due"], temporal := ["before_having_completed_three_years_service_asm_superintendent_alt_otherwisem_leaves_thatm_position"] }

theorem shardTransport13163 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_notice",
      ["actor_qualifier_of_the_air_force", "adjunct_having_completed_three_years_service", "adjunct_statement_of_the_reasons_why_thatm_officer_did_5f8fc82b", "locative_thatm_position", "locative_thatm_position_together", "object_qualifier_thatm_such_officer_left_the_position_of_superintendent", "recipient_death", "unclassified_prefix_in_any_case_in_whichm_an_officer_serving_72189893"], ["exception_due"],
      ["before_having_completed_three_years_service_asm_superintendent_alt_otherwisem_leaves_thatm_position"]) := rfl

#print axioms shardTransport13163
end c369e86da

-- Registration of usc:us:10:9433a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9433a
