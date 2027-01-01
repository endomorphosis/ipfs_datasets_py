-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2099c47dd2eee93edb5fc91b7223aed6874bf464c156dcc713cec7acd0e7830e
-- 42 U.S.C. § 5510 (kernel_status=pass)
namespace c4a985957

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

def rule : ConstitutiveRule := { preamble := "Information and data compiled in the bank", verb := "shall include", complement := "— (A) technical information (including reports, journal articles, dissertions, monographs, and project descriptions) on solar energy research, development, and applications; (B) technical information on the design, construction, and maintenance of buildings compatible with solar heating and cooling concepts; (C) physical and chemical properties of the materials required for solar heating and cooling; (D) climatic conditions in appropriate areas of the United States, including those areas where the demonstrations are to be located; and (E) engineering performance of devices utilized in solar heating and cooling or to be employed in the demonstrations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport31188 :
    readConstitutive rule = ("Information and data compiled in the bank", "shall include", "— (A) technical information (including reports, journal articles, dissertions, monographs, and project descriptions) on solar energy research, development, and applications; (B) technical information on the design, construction, and maintenance of buildings compatible with solar heating and cooling concepts; (C) physical and chemical properties of the materials required for solar heating and cooling; (D) climatic conditions in appropriate areas of the United States, including those areas where the demonstrations are to be located; and (E) engineering performance of devices utilized in solar heating and cooling or to be employed in the demonstrations", ["(2)"], []) := rfl

#print axioms shardTransport31188
end c4a985957

-- Original draft: clause:sha256:35c44e69acadbcadcb975cec72a09ff72f550956f568d7ba0fc14d2a87f45bea
-- 42 U.S.C. § 5510 (kernel_status=pass)
namespace cbd1f0942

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

def rule : CanonicalRule := { modality := "O", actor := "in_accordance_with_regulations_prescribed_under_such_information", action := "be_disseminated", object := "on_a_coordinated_basis", conditions := ["manner_secretary_the_administrator_the_director_of_the_national_6b49c00c", "purpose_intellectual_property_plus_director_of_the_united_states_213644d1"], exceptions := [], temporal := [] }

theorem shardTransport31185 :
    readRule rule = ("O", "in_accordance_with_regulations_prescribed_under_such_information",
      "be_disseminated", "on_a_coordinated_basis",
      ["manner_secretary_the_administrator_the_director_of_the_national_6b49c00c", "purpose_intellectual_property_plus_director_of_the_united_states_213644d1"], [],
      []) := rfl

#print axioms shardTransport31185
end cbd1f0942

-- Original draft: clause:sha256:64c868945a3a728a141b340adcff6aae18591860bba6621257e54c03981e8055
-- 42 U.S.C. § 5510 (kernel_status=pass)
namespace ca24198c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "all_possible_steps", conditions := ["adjunct_objective_of_promoting_plus_facilitating", "adjunct_respect", "purpose_heating_plus_cooling_of_buildings_throughout_the_united_states", "recipient_assure_thatm_full_plus_complete_information", "recipient_demonstrations_plus_other_activities_conducted_under_this_subchapter_ism_made_available", "recipient_federal_state_plus_local_authorities_the_building_industry_c42b755e", "recipient_maximum_extent_feasible_the_early_plus_widespread_practical_use_of_solar_energy", "recipient_plus_the_public_at_large_both"], exceptions := [], temporal := ["after_the_close_of_the_programs_under_this_subchapter", "during_plus"] }

theorem shardTransport31184 :
    readRule rule = ("O", "secretary",
      "take", "all_possible_steps",
      ["adjunct_objective_of_promoting_plus_facilitating", "adjunct_respect", "purpose_heating_plus_cooling_of_buildings_throughout_the_united_states", "recipient_assure_thatm_full_plus_complete_information", "recipient_demonstrations_plus_other_activities_conducted_under_this_subchapter_ism_made_available", "recipient_federal_state_plus_local_authorities_the_building_industry_c42b755e", "recipient_maximum_extent_feasible_the_early_plus_widespread_practical_use_of_solar_energy", "recipient_plus_the_public_at_large_both"], [],
      ["after_the_close_of_the_programs_under_this_subchapter", "during_plus"]) := rfl

#print axioms shardTransport31184
end ca24198c5

-- Original draft: clause:sha256:6cf4ac0658ca588e60e92d8ec840613765d600e0b1c61534f8a6e861794ea355
-- 42 U.S.C. § 5510 (kernel_status=pass)
namespace cc1860904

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_operation", action := "establish", object := "plus_operate_a_solar_heating_plus_cooling_information_data_bank_hereinafter", conditions := ["actor_coordination_nonprofit_organizations_plus_private_persons_utilization_of_existing_information_1", "actor_qualifier_of_solar_heating_plus_cooling_information_data_bank_2a5c694e", "locative_carrying_out_his_functions_under_subsections_a_plus_39e19a7e", "locative_plus_space_administration_the_department_of_commerce", "locative_plus_the_secretary_of_energy", "locative_support_of_the_objectives_of_this_subchapter", "locative_this_subsection_referred", "locative_timely_plus_accurate_manner", "purpose_purpose_of_collecting_reviewing_processing_plus_disseminating_solar_ea977046", "recipient_asm_the_bank", "recipient_maximum_extent_possible", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31187 :
    readRule rule = ("O", "establishment_plus_operation",
      "establish", "plus_operate_a_solar_heating_plus_cooling_information_data_bank_hereinafter",
      ["actor_coordination_nonprofit_organizations_plus_private_persons_utilization_of_existing_information_1", "actor_qualifier_of_solar_heating_plus_cooling_information_data_bank_2a5c694e", "locative_carrying_out_his_functions_under_subsections_a_plus_39e19a7e", "locative_plus_space_administration_the_department_of_commerce", "locative_plus_the_secretary_of_energy", "locative_support_of_the_objectives_of_this_subchapter", "locative_this_subsection_referred", "locative_timely_plus_accurate_manner", "purpose_purpose_of_collecting_reviewing_processing_plus_disseminating_solar_ea977046", "recipient_asm_the_bank", "recipient_maximum_extent_possible", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31187
end cc1860904

-- Original draft: clause:sha256:e5a6532edef604f0aa09e7c8d2b554e989675efd69ff63f68335cbc3147cbb9d
-- 42 U.S.C. § 5510 (kernel_status=pass)
namespace ca058adbe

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

def rule : EnumeratedObligationRule := { preamble := "Studies, investigations and modifications of building codes, zoning ordinances, etc., to promote use of solar energy in buildings In addition, the Secretary", verb := "shall", items := ["(1) study and investigate the effect of building codes, zoning ordinances, tax regulations, and other laws, codes, ordinances, and practices upon the practical use of solar energy for the heating and cooling of buildings", "(2) determine the extent to which such laws, codes, ordinances, and practices should be changed to permit or facilitate such use, and the methods by which any such changes may best be brought about", "(3) study the necessity of a program of incentives to accelerate the commercial application of solar heating and cooling technology"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport31186 :
    readEnumerated rule = ("Studies, investigations and modifications of building codes, zoning ordinances, etc., to promote use of solar energy in buildings In addition, the Secretary", "shall", ["(1) study and investigate the effect of building codes, zoning ordinances, tax regulations, and other laws, codes, ordinances, and practices upon the practical use of solar energy for the heating and cooling of buildings", "(2) determine the extent to which such laws, codes, ordinances, and practices should be changed to permit or facilitate such use, and the methods by which any such changes may best be brought about", "(3) study the necessity of a program of incentives to accelerate the commercial application of solar heating and cooling technology"], ["(b)"], []) := rfl

#print axioms shardTransport31186
end ca058adbe

-- Original draft: clause:sha256:e7929a85cca21c588a9605a3b0af56c89ea830956b13389ddd89e986940e5e48
-- 42 U.S.C. § 5510 (kernel_status=pass)
namespace c32167f5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "retrieval_plus_dissemination_services", conditions := ["locative_appropriate_cases", "locative_area_of_energy_resources_plus_their_contractors_b_18e28362", "purpose_a_federal_state_plus_local_government_organizations_thatm_arem_active", "recipient_cover_the_solar_heating_plus_cooling_information_described_under_paragraph_2", "scope_3", "unclassified_prefix_in_accordance_with_regulations_prescribed_under"], exceptions := [], temporal := [] }

theorem shardTransport31189 :
    readRule rule = ("O", "secretary",
      "provide", "retrieval_plus_dissemination_services",
      ["locative_appropriate_cases", "locative_area_of_energy_resources_plus_their_contractors_b_18e28362", "purpose_a_federal_state_plus_local_government_organizations_thatm_arem_active", "recipient_cover_the_solar_heating_plus_cooling_information_described_under_paragraph_2", "scope_3", "unclassified_prefix_in_accordance_with_regulations_prescribed_under"], [],
      []) := rfl

#print axioms shardTransport31189
end c32167f5c

-- Registration of usc:us:42:5510 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5510
