-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146e5ddf5c73373855a2296cfec7d8b652fdb0240919a409a8db48ee54d6975b
-- 14 U.S.C. § 912 (kernel_status=pass)
namespace c5669f397

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Prior to closure, cessation of operations, or any significant reduction in personnel and use of a Coast Guard air facility that is in operation on or after December 31, 2017 , the Secretary", verb := "shall", items := ["(A) submit to the Congress a proposal for such closure, cessation, or reduction in operations along with the budget of the President submitted to Congress under that includes— (i) a discussion of the determination made by the Secretary pursuant to paragraph (2)", "(ii) a report summarizing the public comments received by the Secretary under paragraph (3) (B) not later than 7 days after the date a proposal for an air facility is submitted pursuant to subparagraph (A), provide written notice of such proposal to each of the following: (i) Each member of the House of Representatives who represents a district in which the air facility is located"], scope := ["(4)", "Notice to congress .—"], crossRefs := [] }

theorem shardTransport1112 :
    readEnumerated rule = ("Prior to closure, cessation of operations, or any significant reduction in personnel and use of a Coast Guard air facility that is in operation on or after December 31, 2017 , the Secretary", "shall", ["(A) submit to the Congress a proposal for such closure, cessation, or reduction in operations along with the budget of the President submitted to Congress under that includes— (i) a discussion of the determination made by the Secretary pursuant to paragraph (2)", "(ii) a report summarizing the public comments received by the Secretary under paragraph (3) (B) not later than 7 days after the date a proposal for an air facility is submitted pursuant to subparagraph (A), provide written notice of such proposal to each of the following: (i) Each member of the House of Representatives who represents a district in which the air facility is located"], ["(4)", "Notice to congress .—"], []) := rfl

#print axioms shardTransport1112
end c5669f397

-- Original draft: clause:sha256:1a2450dc6337a4f9d7c431d15d80cbbe27a351397ff8941e9f6130e67a882772
-- 14 U.S.C. § 912 (kernel_status=pass)
namespace cefae6ee7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "close", object := "cease_operations", conditions := ["adjunct_date", "adjunct_whichm_such_notice_ism_provided_hasm_elapsed", "object_qualifier_alt_significantly_reduce_personnel_plus_use_of_a_coast_guard_air_facility", "purpose_whichm_a_written_notice_ism_provided_under_paragraph_4_a", "scope_5", "scope_congressional_review"], exceptions := [], temporal := ["until_a_period_of_18_months_beginning"] }

theorem shardTransport1113 :
    readRule rule = ("F", "secretary",
      "close", "cease_operations",
      ["adjunct_date", "adjunct_whichm_such_notice_ism_provided_hasm_elapsed", "object_qualifier_alt_significantly_reduce_personnel_plus_use_of_a_coast_guard_air_facility", "purpose_whichm_a_written_notice_ism_provided_under_paragraph_4_a", "scope_5", "scope_congressional_review"], [],
      ["until_a_period_of_18_months_beginning"]) := rfl

#print axioms shardTransport1113
end cefae6ee7

-- Original draft: clause:sha256:48ffdbb82bcb591fe4f674f988469cf632cbc7d64b78310924c4940237bba687
-- 14 U.S.C. § 912 (kernel_status=pass)
namespace c291d906d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "any_reasonable_management_efficiencies", conditions := ["recipient_ensure_the_safety_of_the_maritime_public_nationwide", "scope_b", "scope_operational_flexibility"], exceptions := [], temporal := ["within_the_air_station_plus_air_facility_network_such_asm_modifying_the_operational_posture_of_units_alt_reallocating_resources_asm_necessary"] }

theorem shardTransport1114 :
    readRule rule = ("P", "secretary",
      "implement", "any_reasonable_management_efficiencies",
      ["recipient_ensure_the_safety_of_the_maritime_public_nationwide", "scope_b", "scope_operational_flexibility"], [],
      ["within_the_air_station_plus_air_facility_network_such_asm_modifying_the_operational_posture_of_units_alt_reallocating_resources_asm_necessary"]) := rfl

#print axioms shardTransport1114
end c291d906d

-- Original draft: clause:sha256:57d34bf147a88eb7485ce500dfc30028184b3c6778673b818546b99a4105377d
-- 14 U.S.C. § 912 (kernel_status=pass)
namespace cffe8b6bd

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_convening_a_public_meeting_under_subparagraph_a_the_secretary", action := "notify", object := "congressional_office_representing_any_portion_of_the_area", conditions := ["condition_632783ca7d0c", "object_qualifier_1aa0ded65815", "object_qualifier_4b7414973f96", "object_qualifier_ce6f32752201", "object_quantifier_bec1687971e3", "scope_79398e2d8cad", "scope_e157ca0d7816"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "prior_toward_convening_a_public_meeting_under_subparagraph_a_the_secretary",
      "notify", "congressional_office_representing_any_portion_of_the_area",
      ["condition_632783ca7d0c", "object_qualifier_1aa0ded65815", "object_qualifier_4b7414973f96", "object_qualifier_ce6f32752201", "object_quantifier_bec1687971e3", "scope_79398e2d8cad", "scope_e157ca0d7816"], [],
      []) := rfl

#print axioms shardTransport1111
end cffe8b6bd

-- Original draft: clause:sha256:e9cf14e5189f22e7e86d76f986ce9e6d1f58ad2694bba17caa6b7415e49f1d55
-- 14 U.S.C. § 912 (kernel_status=pass)
namespace c3e05d175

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "propose", object := "closing_alt_terminating_operations_at_a_coast_guard_air_facility", conditions := ["locative_alt_unusual_tide_plus_current_conditions_do_non_6de7fa3a", "locative_area_of_the_air_facility_b_regional_alt_0fd7f744", "recipient_search_plus_response_times_arem_met", "scope_2", "scope_determinations"], exceptions := ["exception_secretary_determines_thatm_a_remaining_search_plus_rescue_267d6156", "exception_secretary_determines_thatm_a_remaining_search_plus_rescue_97ad45fe"], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("F", "secretary",
      "propose", "closing_alt_terminating_operations_at_a_coast_guard_air_facility",
      ["locative_alt_unusual_tide_plus_current_conditions_do_non_6de7fa3a", "locative_area_of_the_air_facility_b_regional_alt_0fd7f744", "recipient_search_plus_response_times_arem_met", "scope_2", "scope_determinations"], ["exception_secretary_determines_thatm_a_remaining_search_plus_rescue_267d6156", "exception_secretary_determines_thatm_a_remaining_search_plus_rescue_97ad45fe"],
      []) := rfl

#print axioms shardTransport1109
end c3e05d175

-- Original draft: clause:sha256:f56d1593ece23919780f997a86c31b1a33d602857b00c25858d9756c5ff7c030
-- 14 U.S.C. § 912 (kernel_status=pass)
namespace c0b3cc679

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_closing_an_air_facility_the_secretary", action := "provide", object := "opportunities", conditions := ["adjunct_regard", "locative_area_of_responsibility_of_the_air_facility", "locative_communities", "purpose_public_comment_including_the_convening_of_public_meetings", "recipient_proposed_closure_alt_cessation_of_operations_at_the_air_facility", "scope_3", "scope_a", "scope_in_general", "scope_public_notice_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "prior_toward_closing_an_air_facility_the_secretary",
      "provide", "opportunities",
      ["adjunct_regard", "locative_area_of_responsibility_of_the_air_facility", "locative_communities", "purpose_public_comment_including_the_convening_of_public_meetings", "recipient_proposed_closure_alt_cessation_of_operations_at_the_air_facility", "scope_3", "scope_a", "scope_in_general", "scope_public_notice_plus_comment"], [],
      []) := rfl

#print axioms shardTransport1110
end c0b3cc679

-- Registration of usc:us:14:912 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec912
