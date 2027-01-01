-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:429313388b13d5542c8f0558842bed04c80a338d2a7f91456a7cf4142d0dba99
-- 42 U.S.C. § 6930 (kernel_status=pass)
namespace c84244510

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "shorter_period_prior", conditions := ["adjunct_regulation", "adjunct_whichm_the_administrator_finds_the_regulated_community_does_non_need_six_months", "condition_at_the_time_a_regulation_ism_promulgated", "locative_compliance_2_a_regulation_whichm_responds", "purpose_1_a_regulation", "recipient_come", "recipient_effective_date_alt_an_immediate_effective_date", "recipient_emergency_situation_alt_3_other_good_cause_found_plus_published", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport33913 :
    readRule rule = ("P", "administrator",
      "provide", "shorter_period_prior",
      ["adjunct_regulation", "adjunct_whichm_the_administrator_finds_the_regulated_community_does_non_need_six_months", "condition_at_the_time_a_regulation_ism_promulgated", "locative_compliance_2_a_regulation_whichm_responds", "purpose_1_a_regulation", "recipient_come", "recipient_effective_date_alt_an_immediate_effective_date", "recipient_emergency_situation_alt_3_other_good_cause_found_plus_published", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport33913
end c84244510

-- Original draft: clause:sha256:59d707da1226083c1e504c5daaef1c1210f8c9cf51e879fb207b876c1426a43d
-- 42 U.S.C. § 6930 (kernel_status=pass)
namespace cab6cb9a5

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_such_notification", action := "be_required", object := "required", conditions := ["adjunct_respect", "object_qualifier_filed", "recipient_be", "recipient_same_substance"], exceptions := [], temporal := [] }

theorem shardTransport33911 :
    readRule rule = ("O", "non_more_thanm_one_such_notification",
      "be_required", "required",
      ["adjunct_respect", "object_qualifier_filed", "recipient_be", "recipient_same_substance"], [],
      []) := rfl

#print axioms shardTransport33911
end cab6cb9a5

-- Original draft: clause:sha256:671ebf7dea67b63954e3f6c6651423c9c3a3c050ac9c3f217896a3442d8b76b4
-- 42 U.S.C. § 6930 (kernel_status=pass)
namespace cc466cccb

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

def rule : CanonicalRule := { modality := "F", actor := "notification", action := "be_required", object := "under_the_second_sentence", conditions := ["condition_administrator_determines_thatm_such_notification_ism_non_necessary", "condition_facilities_such_asm_residential_boilers", "locative_order", "object_qualifier_of_this_subsection", "purpose_administrator", "purpose_energy_recovery", "recipient_obtain_sufficient_information_respecting_current_practices_of_facilities_using_hazardous_waste"], exceptions := [], temporal := [] }

theorem shardTransport33908 :
    readRule rule = ("F", "notification",
      "be_required", "under_the_second_sentence",
      ["condition_administrator_determines_thatm_such_notification_ism_non_necessary", "condition_facilities_such_asm_residential_boilers", "locative_order", "object_qualifier_of_this_subsection", "purpose_administrator", "purpose_energy_recovery", "recipient_obtain_sufficient_information_respecting_current_practices_of_facilities_using_hazardous_waste"], [],
      []) := rfl

#print axioms shardTransport33908
end cc466cccb

-- Original draft: clause:sha256:6ea52e403744c89e53f899ad2eb3e92006afd4244f882da7638d0a9ded311e16
-- 42 U.S.C. § 6930 (kernel_status=pass)
namespace cd31669f9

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

def rule : CanonicalRule := { modality := "F", actor := "identified_alt_listed_hazardous_waste", action := "be_transported", object := "treated_stored_alt_disposed_of", conditions := ["condition_this_subchapter", "cross_reference_this_subsection"], exceptions := ["exception_notification_hasm_beenm_given_asm_required", "exception_notification_hasm_beenm_given_asm_required_under_this_subsection"], temporal := [] }

theorem shardTransport33912 :
    readRule rule = ("F", "identified_alt_listed_hazardous_waste",
      "be_transported", "treated_stored_alt_disposed_of",
      ["condition_this_subchapter", "cross_reference_this_subsection"], ["exception_notification_hasm_beenm_given_asm_required", "exception_notification_hasm_beenm_given_asm_required_under_this_subsection"],
      []) := rfl

#print axioms shardTransport33912
end cd31669f9

-- Original draft: clause:sha256:7e320b91abc70e569c01538248d15cf9498dc633864673a23dee547a04359d9d
-- 42 U.S.C. § 6930 (kernel_status=pass)
namespace cb0d407ca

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "any_person_referred", conditions := ["adjunct_administrator_alt", "adjunct_states_having_authorized_hazardous_waste_permit_programs_under_the_notification_described", "locative_preceding_provisions", "recipient_file", "recipient_toward", "unclassified_prefix_in_revising_any_regulation_under_identifying_additional_characteristics_60cf3ecf"], exceptions := [], temporal := [] }

theorem shardTransport33910 :
    readRule rule = ("P", "administrator",
      "require", "any_person_referred",
      ["adjunct_administrator_alt", "adjunct_states_having_authorized_hazardous_waste_permit_programs_under_the_notification_described", "locative_preceding_provisions", "recipient_file", "recipient_toward", "unclassified_prefix_in_revising_any_regulation_under_identifying_additional_characteristics_60cf3ecf"], [],
      []) := rfl

#print axioms shardTransport33910
end cb0d407ca

-- Original draft: clause:sha256:c6d600dcb68ef20445678b860b812b09b0ed96dff315f1b678d8ae49207ae941
-- 42 U.S.C. § 6930 (kernel_status=pass)
namespace cf88be9de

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "file", object := "with_the_administrator_plus", conditions := ["actor_qualifier_of_any_facility", "actor_qualifier_whichm_produces_a_fuel_a_from_any_hazardous_25bc525e", "adjunct_authorized_hazardous_waste_program_a_notification_stating_the_7c0010e3", "adjunct_description_of_the_identified_alt_listed_hazardous_waste_involved_plus", "adjunct_state", "adjunct_such_hazardous_waste_identified_alt_listed_under_plus_any_other_material_c", "adjunct_used_oil_alt_d", "adjunct_used_oil_plus_any_other_material_2_the_50123f48", "condition_facility_referred", "condition_state", "locative_alt_energy_recovery_activity_carried_out_at_the_cc897716", "locative_alt_listed_under_plus_3_any_person_whomarker_distributes", "locative_alt_markets_any_fuel_whichm_ism_produced_asm_provided", "locative_paragraph_1_alt_2_a_description_of_the_production", "locative_paragraph_1_alt_any_fuel_whichm_otherwisem_contains_0c9eeb02", "locative_paragraph_1_alt_any_fuel_whichm_otherwisem_contains_ff01a6c6", "purpose_purposes_of_energy_recovery_any_fuel_produced_asm_provided", "recipient_toward", "scope_1", "scope_non_later_thanm_fifteen_months_later_november_8_1984"], exceptions := ["exception_single_alt_two_family_residence_whichm_burns"], temporal := [] }

theorem shardTransport33907 :
    readRule rule = ("O", "owner_alt_operator",
      "file", "with_the_administrator_plus",
      ["actor_qualifier_of_any_facility", "actor_qualifier_whichm_produces_a_fuel_a_from_any_hazardous_25bc525e", "adjunct_authorized_hazardous_waste_program_a_notification_stating_the_7c0010e3", "adjunct_description_of_the_identified_alt_listed_hazardous_waste_involved_plus", "adjunct_state", "adjunct_such_hazardous_waste_identified_alt_listed_under_plus_any_other_material_c", "adjunct_used_oil_alt_d", "adjunct_used_oil_plus_any_other_material_2_the_50123f48", "condition_facility_referred", "condition_state", "locative_alt_energy_recovery_activity_carried_out_at_the_cc897716", "locative_alt_listed_under_plus_3_any_person_whomarker_distributes", "locative_alt_markets_any_fuel_whichm_ism_produced_asm_provided", "locative_paragraph_1_alt_2_a_description_of_the_production", "locative_paragraph_1_alt_any_fuel_whichm_otherwisem_contains_0c9eeb02", "locative_paragraph_1_alt_any_fuel_whichm_otherwisem_contains_ff01a6c6", "purpose_purposes_of_energy_recovery_any_fuel_produced_asm_provided", "recipient_toward", "scope_1", "scope_non_later_thanm_fifteen_months_later_november_8_1984"], ["exception_single_alt_two_family_residence_whichm_burns"],
      []) := rfl

#print axioms shardTransport33907
end cf88be9de

-- Original draft: clause:sha256:f189fd2c9a4a191506450c46c21dea0f05862055af4b6163f7bb2076f8736fd9
-- 42 U.S.C. § 6930 (kernel_status=pass)
namespace ce501d6fb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect or impair the provisions of", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport33909 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect or impair the provisions of", [], ["this subsection"]) := rfl

#print axioms shardTransport33909
end ce501d6fb

-- Registration of usc:us:42:6930 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6930
