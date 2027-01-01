-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb5e5b56d46cbcb54d24a99ad6f6c3d9213dbf6d54d0aacbd896c265c74555db
-- 50 U.S.C. § 167q (kernel_status=pass)
namespace cd9460305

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_agencies_asm_appropriate", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_plus_space_administration_the_director_of_the_national_institutes_of_health", "adjunct_secretary_of_energy_the_secretary_of_defense_the_69302ce5", "locative_consultation", "locative_plus", "locative_price_of_refined_helium_plus_methods_plus_policies", "locative_thatm_minimizes_any_potential_supply_disruptions", "object_qualifier_thatm_provides", "purpose_crude_plus_refined_helium_2_a_description_of_852fd58e", "purpose_diminished_availability_of_helium_supplies_thatm_maym_occur_over_time", "purpose_federal_users_1_an_assessment_of_the_consumption_of_plus_projected_demand", "purpose_federal_users_4_an_assessment_of_the_effects_of_increases", "purpose_implementation_of_phase_d_asm_described", "purpose_mitigating_any_determined_effects_plus_5_a_description_of_a_process", "purpose_prioritization_of_uses_thatm_accounts", "purpose_securing_access", "recipient_helium_3_a_determination_of_a_date_prior", "recipient_september_30_2021", "unclassified_prefix_in_anticipation_of_the_implementation_of_phase_d_described"], exceptions := [], temporal := ["after_october_2_2013_the_secretary", "within_2_years"] }

theorem shardTransport187 :
    readRule rule = ("O", "plus_other_agencies_asm_appropriate",
      "submit", "toward_congress_a_report",
      ["adjunct_plus_space_administration_the_director_of_the_national_institutes_of_health", "adjunct_secretary_of_energy_the_secretary_of_defense_the_69302ce5", "locative_consultation", "locative_plus", "locative_price_of_refined_helium_plus_methods_plus_policies", "locative_thatm_minimizes_any_potential_supply_disruptions", "object_qualifier_thatm_provides", "purpose_crude_plus_refined_helium_2_a_description_of_852fd58e", "purpose_diminished_availability_of_helium_supplies_thatm_maym_occur_over_time", "purpose_federal_users_1_an_assessment_of_the_consumption_of_plus_projected_demand", "purpose_federal_users_4_an_assessment_of_the_effects_of_increases", "purpose_implementation_of_phase_d_asm_described", "purpose_mitigating_any_determined_effects_plus_5_a_description_of_a_process", "purpose_prioritization_of_uses_thatm_accounts", "purpose_securing_access", "recipient_helium_3_a_determination_of_a_date_prior", "recipient_september_30_2021", "unclassified_prefix_in_anticipation_of_the_implementation_of_phase_d_described"], [],
      ["after_october_2_2013_the_secretary", "within_2_years"]) := rfl

#print axioms shardTransport187
end cd9460305

-- Registration of usc:us:50:167q is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167q
