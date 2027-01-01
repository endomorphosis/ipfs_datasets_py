-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7433a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:678e6079cacc87f91df74133aff9872d253279a04c940736a7d70d9797d80bd4
-- 10 U.S.C. § 7433a (kernel_status=pass)
namespace c16357b86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_notice", conditions := ["actor_qualifier_of_the_army", "adjunct_having_completed_three_years_service", "adjunct_statement_of_the_reasons_why_thatm_officer_did_5f8fc82b", "locative_thatm_position", "locative_thatm_position_together", "object_qualifier_thatm_such_officer_left_the_position_of_superintendent", "recipient_death", "unclassified_prefix_in_any_case_in_whichm_an_officer_serving_72189893"], exceptions := ["exception_due"], temporal := ["before_having_completed_three_years_service_asm_superintendent_alt_otherwisem_leaves_thatm_position"] }

theorem shardTransport10929 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_notice",
      ["actor_qualifier_of_the_army", "adjunct_having_completed_three_years_service", "adjunct_statement_of_the_reasons_why_thatm_officer_did_5f8fc82b", "locative_thatm_position", "locative_thatm_position_together", "object_qualifier_thatm_such_officer_left_the_position_of_superintendent", "recipient_death", "unclassified_prefix_in_any_case_in_whichm_an_officer_serving_72189893"], ["exception_due"],
      ["before_having_completed_three_years_service_asm_superintendent_alt_otherwisem_leaves_thatm_position"]) := rfl

#print axioms shardTransport10929
end c16357b86

-- Original draft: clause:sha256:dbdb3e55ca78da6111c86ac05c286d075deba3a195da25536f7107da4b1c7733
-- 10 U.S.C. § 7433a (kernel_status=pass)
namespace c608b08fb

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

theorem shardTransport10928 :
    readRule rule = ("O", "officer",
      "be_so", "detailed",
      ["actor_qualifier_whomarker_ism_detailed_toward_the_position_of_superintendent_of_the_academy", "purpose_period_of_non_less_thanm_three_years", "scope_b", "scope_minimum_tour_of_duty"], [],
      []) := rfl

#print axioms shardTransport10928
end c608b08fb

-- Registration of usc:us:10:7433a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7433a
