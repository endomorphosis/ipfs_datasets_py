-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec178g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c283dc2188d12a36f03357568d7be353230069be8ca85b811e94b1f65136000
-- 7 U.S.C. § 178g (kernel_status=pass)
namespace c755b94e1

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

def rule : CanonicalRule := { modality := "O", actor := "cooperate_plus_participate", action := "be_served", object := "thereby_h_foster_plus_participate", conditions := ["actor_qualifier_thatm_the_purpose_of_this_subchapter", "adjunct_industrial_alt_engineering_firms_b_acquire_the_services_673b075e", "adjunct_interested_persons_firms_institutions_plus_organizations", "adjunct_other_federal_departments_plus_agencies", "adjunct_state_plus_local_departments_agencies_plus_instrumentalities_plus", "adjunct_such_institutions_plus_organizations_plus", "adjunct_view", "condition_projects_located", "condition_secretary_determines", "locative_contracts", "locative_indian_self_determination_plus_education_assistance_act_plus_enter", "locative_land_g_cause_onsite_inspections", "locative_land_including_water_rights_facilities_plus_other_property_alt_rights", "locative_regional_national_plus_international_conferences_relating", "locative_their_development", "locative_united_states", "manner_contract_alt_otherwisem_c_utilize_the_facilities_of_56f08d63", "manner_purchase_license_lease_alt_donation_f_assemble_plus_0336b29f", "recipient_a_make_grants", "recipient_advancing_the_development_of_native_latex_technology", "recipient_alt_the_technology_of_other_native_agricultural_crops_d4f0d0b0", "recipient_be_made_of_promising_projects_domestic_alt_foreign_plus", "recipient_carry_out_the_continuous_research_testing_development_plus_programing_necessary", "recipient_effectuate_the_purposes_of_this_subchapter_e_acquire_2e059d85", "recipient_native_latex_culture_alt_the_culture_of_other_385010de", "recipient_states_education_institutions_scientific_organizations_plus_indian_tribes_asm_defined", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter_23b58b1e"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "cooperate_plus_participate",
      "be_served", "thereby_h_foster_plus_participate",
      ["actor_qualifier_thatm_the_purpose_of_this_subchapter", "adjunct_industrial_alt_engineering_firms_b_acquire_the_services_673b075e", "adjunct_interested_persons_firms_institutions_plus_organizations", "adjunct_other_federal_departments_plus_agencies", "adjunct_state_plus_local_departments_agencies_plus_instrumentalities_plus", "adjunct_such_institutions_plus_organizations_plus", "adjunct_view", "condition_projects_located", "condition_secretary_determines", "locative_contracts", "locative_indian_self_determination_plus_education_assistance_act_plus_enter", "locative_land_g_cause_onsite_inspections", "locative_land_including_water_rights_facilities_plus_other_property_alt_rights", "locative_regional_national_plus_international_conferences_relating", "locative_their_development", "locative_united_states", "manner_contract_alt_otherwisem_c_utilize_the_facilities_of_56f08d63", "manner_purchase_license_lease_alt_donation_f_assemble_plus_0336b29f", "recipient_a_make_grants", "recipient_advancing_the_development_of_native_latex_technology", "recipient_alt_the_technology_of_other_native_agricultural_crops_d4f0d0b0", "recipient_be_made_of_promising_projects_domestic_alt_foreign_plus", "recipient_carry_out_the_continuous_research_testing_development_plus_programing_necessary", "recipient_effectuate_the_purposes_of_this_subchapter_e_acquire_2e059d85", "recipient_native_latex_culture_alt_the_culture_of_other_385010de", "recipient_states_education_institutions_scientific_organizations_plus_indian_tribes_asm_defined", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter_23b58b1e"], [],
      []) := rfl

#print axioms shardTransport2830
end c755b94e1

-- Registration of usc:us:7:178g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec178g
