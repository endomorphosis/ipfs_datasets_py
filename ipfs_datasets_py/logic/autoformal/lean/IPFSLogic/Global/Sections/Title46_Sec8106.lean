-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57c587c5591fbd3bab489d348dc4eec892ccf34aa5589ffeaa5ab055f46dc7a8
-- 46 U.S.C. § 8106 (kernel_status=pass)
namespace cee662caf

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_number", action := "employ", object := "on_board_riding_gang_members", conditions := ["actor_qualifier_of_days_in_any_calendar_year", "actor_qualifier_thatm_the_owner_alt_operator_of_a_vessel_6c3fb2de", "adjunct_board_thatm_vessel_ism_60_days", "object_qualifier_whomarker_arem_neither_united_states_citizens_nor_aliens_lawfully_admitted", "purpose_permanent_residence", "purpose_work", "recipient_united_states", "scope_1", "scope_c", "scope_in_general", "scope_workday_limit"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("P", "maximum_number",
      "employ", "on_board_riding_gang_members",
      ["actor_qualifier_of_days_in_any_calendar_year", "actor_qualifier_thatm_the_owner_alt_operator_of_a_vessel_6c3fb2de", "adjunct_board_thatm_vessel_ism_60_days", "object_qualifier_whomarker_arem_neither_united_states_citizens_nor_aliens_lawfully_admitted", "purpose_permanent_residence", "purpose_work", "recipient_united_states", "scope_1", "scope_c", "scope_in_general", "scope_workday_limit"], [],
      []) := rfl

#print axioms shardTransport3042
end cee662caf

-- Original draft: clause:sha256:6b345b5d5940591e050f41652aff1ddabedb7046ab1abd1c39209b1912c16805
-- 46 U.S.C. § 8106 (kernel_status=pass)
namespace c88f443a2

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

def rule : CanonicalRule := { modality := "O", actor := "riding_gang_member", action := "be_discharged", object := "from_the_vessel_at_the_next_port_of_call_reached", conditions := ["actor_quantifier_bec1687971e3", "adjunct_250a6563e56f", "condition_6f473676f6ff", "manner_04e809e7fa71"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3043 :
    readRule rule = ("O", "riding_gang_member",
      "be_discharged", "from_the_vessel_at_the_next_port_of_call_reached",
      ["actor_quantifier_bec1687971e3", "adjunct_250a6563e56f", "condition_6f473676f6ff", "manner_04e809e7fa71"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3043
end c88f443a2

-- Original draft: clause:sha256:702688ab33296f53854f5dae4e67d983a77d56e9eac033a686ac1804b7c14528
-- 46 U.S.C. § 8106 (kernel_status=pass)
namespace c99276581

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "100_000", conditions := ["actor_qualifier_of_a_civil_penalty_for_a_violation", "cross_reference_this_subsection", "scope_3", "scope_continuing_violations"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "100_000",
      ["actor_qualifier_of_a_civil_penalty_for_a_violation", "cross_reference_this_subsection", "scope_3", "scope_continuing_violations"], [],
      []) := rfl

#print axioms shardTransport3046
end c99276581

-- Original draft: clause:sha256:7fc14102509d099225ca6efd51f9a80b3322189a12eea75eb632d4e36acbc63a
-- 46 U.S.C. § 8106 (kernel_status=pass)
namespace c2290068d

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

def rule : CanonicalRule := { modality := "F", actor := "owner_alt_operator", action := "employ", object := "riding_gang_member", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_subsection_a_applies", "locative_subsection_b", "manner_procedures_established", "manner_secretary", "object_qualifier_whomarker_ism_neither_a_united_states_citizen_nor_an_alien_lawfully_admitted", "purpose_permanent_residence", "purpose_permanent_residence_whomarker_arem_qualified_plus_available", "purpose_whichm_the_riding_gang_member_ism", "purpose_work", "recipient_be_employed", "recipient_carry_out_section_8103_b_3_c_thatm_2c845139", "recipient_perform_work_described", "recipient_united_states", "scope_1", "scope_f", "scope_failure_toward_employ_qualified_available_us_citizens_alt_residents", "scope_in_general"], exceptions := ["exception_owner_alt_operator_determines"], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("F", "owner_alt_operator",
      "employ", "riding_gang_member",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_subsection_a_applies", "locative_subsection_b", "manner_procedures_established", "manner_secretary", "object_qualifier_whomarker_ism_neither_a_united_states_citizen_nor_an_alien_lawfully_admitted", "purpose_permanent_residence", "purpose_permanent_residence_whomarker_arem_qualified_plus_available", "purpose_whichm_the_riding_gang_member_ism", "purpose_work", "recipient_be_employed", "recipient_carry_out_section_8103_b_3_c_thatm_2c845139", "recipient_perform_work_described", "recipient_united_states", "scope_1", "scope_f", "scope_failure_toward_employ_qualified_available_us_citizens_alt_residents", "scope_in_general"], ["exception_owner_alt_operator_determines"],
      []) := rfl

#print axioms shardTransport3045
end c2290068d

-- Original draft: clause:sha256:81a50e2ea09fed8fcf7a654eb193289338eb340418d8a9d05082157bd2823d6b
-- 46 U.S.C. § 8106 (kernel_status=pass)
namespace ca7e2deb1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_imposed", "cross_reference_this_section", "scope_5", "scope_compromise_modification_plus_remittal"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_imposed", "cross_reference_this_section", "scope_5", "scope_compromise_modification_plus_remittal"], [],
      []) := rfl

#print axioms shardTransport3047
end ca7e2deb1

-- Original draft: clause:sha256:cc3cc900eff0738a587e02218bf70ec73ac05647026628ebb40c19cfe476dbe9
-- 46 U.S.C. § 8106 (kernel_status=pass)
namespace c3dfc7ee8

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_managing_operator", action := "ensure", object := "all_information_necessary", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_subsection_a_applies", "adjunct_this_section_asm_determined", "locative_vessel_s_official_logbook_required", "manner_chapter_113", "manner_secretary_ism_entered", "recipient_ensure_compliance", "scope_e", "scope_recordkeeping", "unclassified_prefix_in_addition_toward_the_requirements_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "owner_alt_managing_operator",
      "ensure", "all_information_necessary",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_subsection_a_applies", "adjunct_this_section_asm_determined", "locative_vessel_s_official_logbook_required", "manner_chapter_113", "manner_secretary_ism_entered", "recipient_ensure_compliance", "scope_e", "scope_recordkeeping", "unclassified_prefix_in_addition_toward_the_requirements_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3044
end c3dfc7ee8

-- Registration of usc:us:46:8106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8106
