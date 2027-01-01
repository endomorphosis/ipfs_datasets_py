-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2687504da110830caf65ada0aee19795d5202bd809412261587b9f9e4491c118
-- 42 U.S.C. § 5872 (kernel_status=pass)
namespace c64ab637f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_separation_alt_reduction", action := "cause", object := "any_such_employee", conditions := ["locative_grade_alt_compensation", "locative_subsection_c_transfer_of_nontemporary_personnel_pursuant", "purpose_one_year", "recipient_be_separated_alt_reduced", "recipient_this_chapter", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["after_such_transfer", "after_transfer"] }

theorem shardTransport31301 :
    readRule rule = ("F", "prohibition_against_separation_alt_reduction",
      "cause", "any_such_employee",
      ["locative_grade_alt_compensation", "locative_subsection_c_transfer_of_nontemporary_personnel_pursuant", "purpose_one_year", "recipient_be_separated_alt_reduced", "recipient_this_chapter", "scope_b"], ["exception_asm_provided"],
      ["after_such_transfer", "after_transfer"]) := rfl

#print axioms shardTransport31301
end c64ab637f

-- Original draft: clause:sha256:2caee6cd61e8a82827ac9d4187c73f2177f5231c922cf812c78341edee03df45
-- 42 U.S.C. § 5872 (kernel_status=pass)
namespace c2819c2da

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "continue", object := "toward_be_compensated", conditions := ["actor_coordination_on_the_effective_date_of_this_chapter_held_a_position_compensated", "adjunct_break", "locative_administration", "locative_chapter_53_of_title_5_plus_whomarker", "locative_his_new_position_at_non_less_thanm_the_rate_provided", "locative_new_position_at_non_less_thanm_rate_provided", "locative_service_ism_appointed", "manner_executive_schedule_prescribed", "purpose_his_previous_position", "purpose_previous_position_any_person_whomarker", "recipient_position_having_duties_comparable", "recipient_those_performed_immediately_preceding_his_appointment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31302 :
    readRule rule = ("O", "compensation",
      "continue", "toward_be_compensated",
      ["actor_coordination_on_the_effective_date_of_this_chapter_held_a_position_compensated", "adjunct_break", "locative_administration", "locative_chapter_53_of_title_5_plus_whomarker", "locative_his_new_position_at_non_less_thanm_the_rate_provided", "locative_new_position_at_non_less_thanm_rate_provided", "locative_service_ism_appointed", "manner_executive_schedule_prescribed", "purpose_his_previous_position", "purpose_previous_position_any_person_whomarker", "recipient_position_having_duties_comparable", "recipient_those_performed_immediately_preceding_his_appointment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31302
end c2819c2da

-- Original draft: clause:sha256:daa5829135ca8b7179277874207bfdb536ab35af7bdff3ac9ab9be6fe9cb3b95
-- 42 U.S.C. § 5872 (kernel_status=pass)
namespace ce272821b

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_positions_expressly_created_by_law", action := "be_subject", object := "subject", conditions := ["actor_coordination_personnel_occupying_those_positions", "adjunct_effective_date_of_this_chapter", "adjunct_effective_date_of_this_chapter_plus_personnel_authorized", "object_qualifier_of_this_section_plus", "purpose_offices_plus_positions_at_levels_ii_iii_iv_ef593fe5", "recipient_provisions_of_subsection_c", "recipient_receive_compensation_at_the_rate_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport31300 :
    readRule rule = ("O", "personnel_positions_expressly_created_by_law",
      "be_subject", "subject",
      ["actor_coordination_personnel_occupying_those_positions", "adjunct_effective_date_of_this_chapter", "adjunct_effective_date_of_this_chapter_plus_personnel_authorized", "object_qualifier_of_this_section_plus", "purpose_offices_plus_positions_at_levels_ii_iii_iv_ef593fe5", "recipient_provisions_of_subsection_c", "recipient_receive_compensation_at_the_rate_prescribed"], [],
      []) := rfl

#print axioms shardTransport31300
end ce272821b

-- Registration of usc:us:42:5872 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5872
