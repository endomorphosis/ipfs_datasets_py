-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e180e29d0360e4d756e94b1513594a554be394b29ac217b7048735be6c3f9df
-- 7 U.S.C. § 8922 (kernel_status=pass)
namespace c3dbecf73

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_received", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_renovation_alt_rehabilitation_of_a_building_alt_facility", "purpose_construction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10976 :
    readRule rule = ("F", "limitation_funds_received",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_renovation_alt_rehabilitation_of_a_building_alt_facility", "purpose_construction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10976
end c3dbecf73

-- Original draft: clause:sha256:596aefe73d7287465fc4dc4b001fd9ac11dca16b3a2eeaebb310c6bc88482f37
-- 7 U.S.C. § 8922 (kernel_status=pass)
namespace c9bf76edf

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_the_secretary", action := "award", object := "grant", conditions := ["adjunct_a_comparative_medicine_b_veterinary_science_alt_c_agricultural_biosecurity", "adjunct_primary_focus", "cross_reference_this_section", "recipient_entity_thatm_ism_1_an_accredited_school_of_4544a686", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10973 :
    readRule rule = ("P", "eligibility_the_secretary",
      "award", "grant",
      ["adjunct_a_comparative_medicine_b_veterinary_science_alt_c_agricultural_biosecurity", "adjunct_primary_focus", "cross_reference_this_section", "recipient_entity_thatm_ism_1_an_accredited_school_of_4544a686", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10973
end c9bf76edf

-- Original draft: clause:sha256:6557e9bd9c10e8f06916727ec1dfc5f90bda9cca952da58006591b4b9d974ddb
-- 7 U.S.C. § 8922 (kernel_status=pass)
namespace c07ae8cc6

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grant_program_the_secretary", action := "establish", object := "competitive_grant_program", conditions := ["adjunct_expertise", "locative_agricultural_biosecurity", "locative_agriculture_veterinary_medicine_plus_disciplines_closely_allied", "recipient_food_plus_agriculture_system", "recipient_increase_the_number_of_trained_individuals", "recipient_promote_the_development_of_teaching_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10972 :
    readRule rule = ("O", "competitive_grant_program_the_secretary",
      "establish", "competitive_grant_program",
      ["adjunct_expertise", "locative_agricultural_biosecurity", "locative_agriculture_veterinary_medicine_plus_disciplines_closely_allied", "recipient_food_plus_agriculture_system", "recipient_increase_the_number_of_trained_individuals", "recipient_promote_the_development_of_teaching_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10972
end c07ae8cc6

-- Original draft: clause:sha256:8eaba3a49a69b585a3c66a32b57214842c1cb43e95ecd795630850b6f99daea6
-- 7 U.S.C. § 8922 (kernel_status=pass)
namespace ca45b827d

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

def rule : CanonicalRule := { modality := "O", actor := "preference_the_secretary", action := "give", object := "preference", conditions := ["adjunct_ability_of_an_applicant_1", "adjunct_advanced_degrees", "locative_agricultural_biosecurity_practice_areas_2", "locative_areas_of_agricultural_biosecurity_alt_3", "locative_awarding_grants_based", "locative_food_plus_agriculture_disciplines_whomarker_arem_trained", "recipient_fill_critical_agricultural_biosecurity_shortage_situations_outside_of_the_federal_government", "recipient_increase_research_capacity", "recipient_increase_the_number_of_veterinarians_alt_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10974 :
    readRule rule = ("O", "preference_the_secretary",
      "give", "preference",
      ["adjunct_ability_of_an_applicant_1", "adjunct_advanced_degrees", "locative_agricultural_biosecurity_practice_areas_2", "locative_areas_of_agricultural_biosecurity_alt_3", "locative_awarding_grants_based", "locative_food_plus_agriculture_disciplines_whomarker_arem_trained", "recipient_fill_critical_agricultural_biosecurity_shortage_situations_outside_of_the_federal_government", "recipient_increase_research_capacity", "recipient_increase_the_number_of_veterinarians_alt_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10974
end ca45b827d

-- Original draft: clause:sha256:f32853362042dee532b38f903e3f988ade3590b6fa2a71db0be6ec8c6569d461
-- 7 U.S.C. § 8922 (kernel_status=pass)
namespace c6817adde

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_in_general_amounts_received", "adjunct_acquisition_of_equipment_plus_other_capital_costs_relating", "adjunct_expansion_of_academic_programs_thatm_offer_postgraduate_training", "cross_reference_this_section", "locative_agricultural_biosecurity_b_capital_costs_associated", "locative_specific_areas_of_specialization_alt_c_other_capacity_2bcdb80c", "manner_grantee", "purpose_veterinarians_alt_concurrent_training", "purpose_veterinary_students", "recipient_expansion_of_food_agriculture_plus_veterinary_medicine_teaching_programs", "recipient_pay_a_costs_associated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10975 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_in_general_amounts_received", "adjunct_acquisition_of_equipment_plus_other_capital_costs_relating", "adjunct_expansion_of_academic_programs_thatm_offer_postgraduate_training", "cross_reference_this_section", "locative_agricultural_biosecurity_b_capital_costs_associated", "locative_specific_areas_of_specialization_alt_c_other_capacity_2bcdb80c", "manner_grantee", "purpose_veterinarians_alt_concurrent_training", "purpose_veterinary_students", "recipient_expansion_of_food_agriculture_plus_veterinary_medicine_teaching_programs", "recipient_pay_a_costs_associated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10975
end c6817adde

-- Registration of usc:us:7:8922 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8922
