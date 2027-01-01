-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:362d9189e6b71d15b4e6635517c19a7e08b153555b69474fad5258dcfe798e5a
-- 20 U.S.C. § 3502 (kernel_status=pass)
namespace c02aa4644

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_personnel_a_non_separation_alt_non_reduction", action := "cause", object := "any_such_employee", conditions := ["locative_grade_alt_compensation", "locative_grade_alt_compensation_of_full_time_personnel_plus_a135638a", "locative_this_chapter_the_transfer_pursuant", "purpose_one_year", "recipient_be_separated_alt_reduced", "recipient_department", "recipient_this_subchapter_of_full_time_personnel"], exceptions := ["exception_asm_otherwisem_provided", "exception_special_government_employees_plus_part_time_personnel_holding_permanent_positions"], temporal := ["after_the_date_of_transfer"] }

theorem shardTransport3886 :
    readRule rule = ("F", "effect_on_personnel_a_non_separation_alt_non_reduction",
      "cause", "any_such_employee",
      ["locative_grade_alt_compensation", "locative_grade_alt_compensation_of_full_time_personnel_plus_a135638a", "locative_this_chapter_the_transfer_pursuant", "purpose_one_year", "recipient_be_separated_alt_reduced", "recipient_department", "recipient_this_subchapter_of_full_time_personnel"], ["exception_asm_otherwisem_provided", "exception_special_government_employees_plus_part_time_personnel_holding_permanent_positions"],
      ["after_the_date_of_transfer"]) := rfl

#print axioms shardTransport3886
end c02aa4644

-- Original draft: clause:sha256:6fc9a1c32b28f8dcef3de2001a013a95f84476bb220ecb668fe5e7f5e8900992
-- 20 U.S.C. § 3502 (kernel_status=pass)
namespace cedc51dc6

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

def rule : CanonicalRule := { modality := "O", actor := "positions_compensated", action := "continue", object := "toward_be_compensated", conditions := ["actor_qualifier_having_duties_comparable_toward_the_duties_performed_immediately_preceding_such_appointment", "adjunct_break", "adjunct_day_preceding_maym_4_1980_held_a_position_compensated", "locative_chapter_53_of_title_5_plus_whomarker", "locative_department", "locative_service_ism_appointed", "locative_such_new_position", "locative_such_new_position_at_non_less_thanm_the_rate_provided", "manner_executive_schedule_any_person_whomarker", "manner_executive_schedule_prescribed", "purpose_duration_of_the_service_of_such_person", "purpose_such_previous_position", "recipient_position", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("O", "positions_compensated",
      "continue", "toward_be_compensated",
      ["actor_qualifier_having_duties_comparable_toward_the_duties_performed_immediately_preceding_such_appointment", "adjunct_break", "adjunct_day_preceding_maym_4_1980_held_a_position_compensated", "locative_chapter_53_of_title_5_plus_whomarker", "locative_department", "locative_service_ism_appointed", "locative_such_new_position", "locative_such_new_position_at_non_less_thanm_the_rate_provided", "manner_executive_schedule_any_person_whomarker", "manner_executive_schedule_prescribed", "purpose_duration_of_the_service_of_such_person", "purpose_such_previous_position", "recipient_position", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3887
end cedc51dc6

-- Registration of usc:us:20:3502 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3502
