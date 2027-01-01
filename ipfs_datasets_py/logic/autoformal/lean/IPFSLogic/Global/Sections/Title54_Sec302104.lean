-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b834d8eadafbc0aef097b3a315d3bcdfc24faf66910039f4a86819e340fe7e8
-- 54 U.S.C. § 302104 (kernel_status=pass)
namespace c083ceff1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_alt_local_government", action := "appeal", object := "toward_the_secretary_1_a_nomination_of_any_property", conditions := ["adjunct_national_register_plus_2_the_failure_of_a_nominating_authority", "manner_this_chapter", "purpose_inclusion", "recipient_nominate_a_property", "scope_appeal", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("P", "any_person_alt_local_government",
      "appeal", "toward_the_secretary_1_a_nomination_of_any_property",
      ["adjunct_national_register_plus_2_the_failure_of_a_nominating_authority", "manner_this_chapter", "purpose_inclusion", "recipient_nominate_a_property", "scope_appeal", "scope_d"], [],
      []) := rfl

#print axioms shardTransport633
end c083ceff1

-- Original draft: clause:sha256:713007424e9b17338ccf1f822e78bddc0087fe600c2bedf02f72f415ff8ad5b6
-- 54 U.S.C. § 302104 (kernel_status=pass)
namespace c7a777df7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "nomination_directly", conditions := ["adjunct_any_person_alt_local_government", "adjunct_national_register_only", "condition_property_ism_located", "condition_property_ism_located_in_a_state_where_there_521dc768", "condition_subject_toward_the_requirements_of", "condition_there_ism_none_program_approved_under_chapter_3023_of_this_title", "locative_state", "purpose_inclusion_of_a_property", "scope_b", "scope_nomination_by_person_alt_local_government"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("P", "secretary",
      "accept", "nomination_directly",
      ["adjunct_any_person_alt_local_government", "adjunct_national_register_only", "condition_property_ism_located", "condition_property_ism_located_in_a_state_where_there_521dc768", "condition_subject_toward_the_requirements_of", "condition_there_ism_none_program_approved_under_chapter_3023_of_this_title", "locative_state", "purpose_inclusion_of_a_property", "scope_b", "scope_nomination_by_person_alt_local_government"], [],
      []) := rfl

#print axioms shardTransport631
end c7a777df7

-- Original draft: clause:sha256:b75fec585bf6021062c5cf6cbc62e1570dad61a2fcba6272bb6d9315bde33b4a
-- 54 U.S.C. § 302104 (kernel_status=pass)
namespace c057f183e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "inside_90_days", conditions := ["adjunct_date_of_the_nomination", "cross_reference_d", "temporal_lexeme_inside_90_days"], exceptions := ["exception_nomination_ism_appealed", "exception_nomination_ism_appealed_under_subsection_d"], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "determination",
      "be_made", "inside_90_days",
      ["adjunct_date_of_the_nomination", "cross_reference_d", "temporal_lexeme_inside_90_days"], ["exception_nomination_ism_appealed", "exception_nomination_ism_appealed_under_subsection_d"],
      []) := rfl

#print axioms shardTransport632
end c057f183e

-- Original draft: clause:sha256:cd7646651120af18af4b52c28193f2f547b98a4230bd71b1721c1115d850c161
-- 54 U.S.C. § 302104 (kernel_status=pass)
namespace ceee5836a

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "nominate", object := "toward_the_secretary_property", conditions := ["actor_qualifier_thatm_ism_carrying_out_a_program_approved_under_chapter_3023", "adjunct_national_register", "condition_subject_toward_the_requirements_of", "object_qualifier_thatm_meets_the_criteria_promulgated_under", "purpose_inclusion", "scope_a", "scope_nomination_by_state"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "any_state",
      "nominate", "toward_the_secretary_property",
      ["actor_qualifier_thatm_ism_carrying_out_a_program_approved_under_chapter_3023", "adjunct_national_register", "condition_subject_toward_the_requirements_of", "object_qualifier_thatm_meets_the_criteria_promulgated_under", "purpose_inclusion", "scope_a", "scope_nomination_by_state"], [],
      []) := rfl

#print axioms shardTransport629
end ceee5836a

-- Original draft: clause:sha256:e1faa11ee6b3a7c436b29d58e8e9ebfd953c014e13c869710a82fa6593833560
-- 54 U.S.C. § 302104 (kernel_status=pass)
namespace cdf6276fe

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

def rule : CanonicalRule := { modality := "O", actor := "any_property_nominated", action := "be_included", object := "on_the_national_register", conditions := ["adjunct_date_thatm_ism_45_days", "condition_subject_toward", "cross_reference_d", "cross_reference_this_subsection", "manner_secretary_of_the_nomination_plus_the_necessary_documentation"], exceptions := ["exception_appeal_ism_filed", "exception_appeal_ism_filed_under_subsection_d", "exception_secretary_disapproves_the_nomination", "exception_secretary_disapproves_the_nomination_inside_the_45_day_period_alt"], temporal := ["after_receipt", "within_the_45_day_period_alt"] }

theorem shardTransport630 :
    readRule rule = ("O", "any_property_nominated",
      "be_included", "on_the_national_register",
      ["adjunct_date_thatm_ism_45_days", "condition_subject_toward", "cross_reference_d", "cross_reference_this_subsection", "manner_secretary_of_the_nomination_plus_the_necessary_documentation"], ["exception_appeal_ism_filed", "exception_appeal_ism_filed_under_subsection_d", "exception_secretary_disapproves_the_nomination", "exception_secretary_disapproves_the_nomination_inside_the_45_day_period_alt"],
      ["after_receipt", "within_the_45_day_period_alt"]) := rfl

#print axioms shardTransport630
end cdf6276fe

-- Registration of usc:us:54:302104 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302104
