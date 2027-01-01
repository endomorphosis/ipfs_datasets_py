-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9093e2e5d2361e82b121f92693bc24fe7f37b237c66aec546df96d71532a7443
-- 42 U.S.C. § 2164 (kernel_status=pass)
namespace ced01ae64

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "authorize", object := "commission", conditions := ["actor_qualifier_of_information_concerning_atomic_weapons_research_development_alt_design_of_military_reactors", "adjunct_alt_design_of_military_reactors_whenever_the_president_ff67b4d5", "adjunct_another_nation_plus_1", "adjunct_assistance_of_the_department_of_defense", "adjunct_plus_will_non_constitute_an_unreasonable_risk", "adjunct_thatm_nation_restricted_data_concerning_atomic_weapons_provided_89c88bc2", "adjunct_thatm_nation_restricted_data_concerning_research_development", "adjunct_united_states_pursuant", "condition_nation_hasm_made_substantial_progress", "condition_nation_hasm_made_substantial_progress_in_the_development_of_atomic_weapons", "locative_addition", "locative_development_of_atomic_weapons_plus_2", "locative_into", "locative_subsections_a_plus_b_the_president", "manner_in_accordance_with", "manner_substantial_plus_material_contributions", "recipient_agreement_entered", "recipient_common_defense_plus_security_while_such_other_nation_ism_participating", "recipient_communicate_alt_exchange", "recipient_cooperate", "recipient_cooperation_authorized", "recipient_exchange", "recipient_improve_its_atomic_weapon_design_development_alt_fabrication_capability_plus", "recipient_international_arrangement", "recipient_mutual_defense_plus_security_provided_however_thatm_the_cooperation_ism_undertaken_pursuant", "recipient_thatm_nation_ism_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18564 :
    readRule rule = ("P", "exchange",
      "authorize", "commission",
      ["actor_qualifier_of_information_concerning_atomic_weapons_research_development_alt_design_of_military_reactors", "adjunct_alt_design_of_military_reactors_whenever_the_president_ff67b4d5", "adjunct_another_nation_plus_1", "adjunct_assistance_of_the_department_of_defense", "adjunct_plus_will_non_constitute_an_unreasonable_risk", "adjunct_thatm_nation_restricted_data_concerning_atomic_weapons_provided_89c88bc2", "adjunct_thatm_nation_restricted_data_concerning_research_development", "adjunct_united_states_pursuant", "condition_nation_hasm_made_substantial_progress", "condition_nation_hasm_made_substantial_progress_in_the_development_of_atomic_weapons", "locative_addition", "locative_development_of_atomic_weapons_plus_2", "locative_into", "locative_subsections_a_plus_b_the_president", "manner_in_accordance_with", "manner_substantial_plus_material_contributions", "recipient_agreement_entered", "recipient_common_defense_plus_security_while_such_other_nation_ism_participating", "recipient_communicate_alt_exchange", "recipient_cooperate", "recipient_cooperation_authorized", "recipient_exchange", "recipient_improve_its_atomic_weapon_design_development_alt_fabrication_capability_plus", "recipient_international_arrangement", "recipient_mutual_defense_plus_security_provided_however_thatm_the_cooperation_ism_undertaken_pursuant", "recipient_thatm_nation_ism_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18564
end ced01ae64

-- Original draft: clause:sha256:93f6376751820c008e3fc511b7446cb4c50dff7efad0ce85dc22f051798aaa17
-- 42 U.S.C. § 2164 (kernel_status=pass)
namespace c9e19475c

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

def rule : CanonicalRule := { modality := "P", actor := "communication", action := "authorize", object := "any_agency_of_the_united_states", conditions := ["actor_qualifier_of_data_by_other_government_agencies_the_president", "manner_terms_plus_conditions_of_an_agreement", "purpose_cooperation_arranged_pursuant", "purpose_cooperation_involved", "recipient_be_transmissible_under_the_agreement", "recipient_communicate", "recipient_subsection_a_b_c_alt_d_such_restricted_data_asm_ism_determined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18566 :
    readRule rule = ("P", "communication",
      "authorize", "any_agency_of_the_united_states",
      ["actor_qualifier_of_data_by_other_government_agencies_the_president", "manner_terms_plus_conditions_of_an_agreement", "purpose_cooperation_arranged_pursuant", "purpose_cooperation_involved", "recipient_be_transmissible_under_the_agreement", "recipient_communicate", "recipient_subsection_a_b_c_alt_d_such_restricted_data_asm_ism_determined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18566
end c9e19475c

-- Original draft: clause:sha256:c103f4de4dabd331218935e0e512680841b8267ef75fa2fcf5fa0766688bd4f8
-- 42 U.S.C. § 2164 (kernel_status=pass)
namespace ce8ef101f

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

def rule : CanonicalRule := { modality := "P", actor := "by_department", action := "authorize", object := "department_of_defense", conditions := ["actor_qualifier_of_defense_the_president", "adjunct_another_nation_alt", "adjunct_assistance_of_the_commission", "adjunct_regional_defense_organization", "adjunct_united_states_pursuant", "locative_employment_of_atomic_weapons_plus_other_military_applications_85e7d6d1", "locative_employment_of_plus_defense_against_atomic_weapons", "locative_into", "locative_plus_other_military_applications_of_atomic_energy_3_0fef9e16", "manner_in_accordance_with", "manner_substantial_plus_material_contributions", "purpose_atomic_weapons_whenever_the_president_determines_thatm_the_05d5aa91", "purpose_plus_will_non_constitute_an_unreasonable_risk", "recipient_1_the_development_of_defense_plans_2_the_training_of_personnel", "recipient_agreement_entered", "recipient_common_defense_plus_security_while_such_other_nation_alt_organization_ism_participating", "recipient_communicate", "recipient_cooperate", "recipient_international_arrangement", "recipient_mutual_defense_plus_security_provided_however_thatm_the_cooperation_ism_undertaken_pursuant", "recipient_thatm_nation_alt_organization_such_restricted_data_including_0435abe4", "recipient_whichm_the_united_states_ism_a_party_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18563 :
    readRule rule = ("P", "by_department",
      "authorize", "department_of_defense",
      ["actor_qualifier_of_defense_the_president", "adjunct_another_nation_alt", "adjunct_assistance_of_the_commission", "adjunct_regional_defense_organization", "adjunct_united_states_pursuant", "locative_employment_of_atomic_weapons_plus_other_military_applications_85e7d6d1", "locative_employment_of_plus_defense_against_atomic_weapons", "locative_into", "locative_plus_other_military_applications_of_atomic_energy_3_0fef9e16", "manner_in_accordance_with", "manner_substantial_plus_material_contributions", "purpose_atomic_weapons_whenever_the_president_determines_thatm_the_05d5aa91", "purpose_plus_will_non_constitute_an_unreasonable_risk", "recipient_1_the_development_of_defense_plans_2_the_training_of_personnel", "recipient_agreement_entered", "recipient_common_defense_plus_security_while_such_other_nation_alt_organization_ism_participating", "recipient_communicate", "recipient_cooperate", "recipient_international_arrangement", "recipient_mutual_defense_plus_security_provided_however_thatm_the_cooperation_ism_undertaken_pursuant", "recipient_thatm_nation_alt_organization_such_restricted_data_including_0435abe4", "recipient_whichm_the_united_states_ism_a_party_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18563
end ce8ef101f

-- Original draft: clause:sha256:d0cbe0cacb1a997e8d2b1b6cf4e24792e700c7a09236772d30e29678f6e4cc09
-- 42 U.S.C. § 2164 (kernel_status=pass)
namespace c80661f60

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "be_undertaken", object := "pursuant", conditions := ["cross_reference_this_subsection", "locative_into", "manner_in_accordance_with", "purpose_cooperation_entered", "recipient_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18565 :
    readRule rule = ("O", "cooperation",
      "be_undertaken", "pursuant",
      ["cross_reference_this_subsection", "locative_into", "manner_in_accordance_with", "purpose_cooperation_entered", "recipient_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18565
end c80661f60

-- Registration of usc:us:42:2164 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2164
