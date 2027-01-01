-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e848ac66c13e6f4922c635c057c92e0fcc126292326673334283ab2bdfacbe4a
-- 22 U.S.C. § 8711 (kernel_status=pass)
namespace cf6f1755c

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

def rule : CanonicalRule := { modality := "P", actor := "prompt_enforcement", action := "be_acting", object := "asm_intermediaries", conditions := ["actor_coordination_timely_plus_vigorous_implementation_of_all_sanctions_enacted", "actor_qualifier_of_the_current_multilateral_sanctions_regime", "adjunct_a_intensified_monitoring", "adjunct_countering_iran_s_efforts", "adjunct_international_sanctions_enforcement_efforts_3_urgent_consideration_of_a665dcda", "adjunct_prompt_efforts", "adjunct_respect", "condition_appropriate_the_intelligence_community", "locative_alt_facilitating_directly_alt_indirectly_the_evasion_of_the_sanctions_regime", "locative_alt_outside_of_iran_non_yet_designated", "locative_asm_appropriate_b_more_extensive_use_of_extraordinary_authorities_provided", "locative_existing_sanctions_regime", "locative_intelligence_community_asm_defined", "locative_law_including_sanctions_imposed_alt_expanded", "locative_particular_sanctions", "locative_plus_outside_of_iran", "manner_president_plus_the_designees_of_the_president_including_1107ef85", "manner_this_act", "manner_this_act_alt_amendments_made", "purpose_imposition_of_sanctions_plus_4_a_focus", "purpose_imposition_of_sanctions_plus_c_urgent_plus_ongoing_0793794f", "purpose_imposition_of_sanctions_thatm", "purpose_iranian_financial_institutions_thatm_arem_designated", "purpose_under_the_international_emergency_economic_powers_act_et_b60ba52f", "recipient_alt_government_agencies", "recipient_apply_plus_enforce_sanctions_plus_d_expanded_cooperation", "recipient_correct_any_gaps", "recipient_ensure_thatm_such_providers_arem_non_participating", "recipient_evade_sanctions_including_a_the_activities_of_telecommunications_d7df4176", "recipient_gauge_the_effects_of_plus_possible_defects", "recipient_iran", "recipient_iran_2_full", "recipient_iran_alt_violations_of_the_human_rights_of_6d90c15b", "recipient_iran_b_the_provision_of_insurance_plus_reinsurance_services", "recipient_iran_c_the_provision_of_shipping_services", "recipient_iran_plus_d_those_iranian_financial_institutions_non_yet_designated", "recipient_provide_the_personnel_necessary", "recipient_such_areas_asm_a_the_provision_of_energy_related_services", "scope_1", "scope_among_the_economic_measures_toward_be_taken_arem"], exceptions := [], temporal := ["within_the_department_of_the_treasury_the_department_of_state_plus_the_department_of_commerce_plus"] }

theorem shardTransport6912 :
    readRule rule = ("P", "prompt_enforcement",
      "be_acting", "asm_intermediaries",
      ["actor_coordination_timely_plus_vigorous_implementation_of_all_sanctions_enacted", "actor_qualifier_of_the_current_multilateral_sanctions_regime", "adjunct_a_intensified_monitoring", "adjunct_countering_iran_s_efforts", "adjunct_international_sanctions_enforcement_efforts_3_urgent_consideration_of_a665dcda", "adjunct_prompt_efforts", "adjunct_respect", "condition_appropriate_the_intelligence_community", "locative_alt_facilitating_directly_alt_indirectly_the_evasion_of_the_sanctions_regime", "locative_alt_outside_of_iran_non_yet_designated", "locative_asm_appropriate_b_more_extensive_use_of_extraordinary_authorities_provided", "locative_existing_sanctions_regime", "locative_intelligence_community_asm_defined", "locative_law_including_sanctions_imposed_alt_expanded", "locative_particular_sanctions", "locative_plus_outside_of_iran", "manner_president_plus_the_designees_of_the_president_including_1107ef85", "manner_this_act", "manner_this_act_alt_amendments_made", "purpose_imposition_of_sanctions_plus_4_a_focus", "purpose_imposition_of_sanctions_plus_c_urgent_plus_ongoing_0793794f", "purpose_imposition_of_sanctions_thatm", "purpose_iranian_financial_institutions_thatm_arem_designated", "purpose_under_the_international_emergency_economic_powers_act_et_b60ba52f", "recipient_alt_government_agencies", "recipient_apply_plus_enforce_sanctions_plus_d_expanded_cooperation", "recipient_correct_any_gaps", "recipient_ensure_thatm_such_providers_arem_non_participating", "recipient_evade_sanctions_including_a_the_activities_of_telecommunications_d7df4176", "recipient_gauge_the_effects_of_plus_possible_defects", "recipient_iran", "recipient_iran_2_full", "recipient_iran_alt_violations_of_the_human_rights_of_6d90c15b", "recipient_iran_b_the_provision_of_insurance_plus_reinsurance_services", "recipient_iran_c_the_provision_of_shipping_services", "recipient_iran_plus_d_those_iranian_financial_institutions_non_yet_designated", "recipient_provide_the_personnel_necessary", "recipient_such_areas_asm_a_the_provision_of_energy_related_services", "scope_1", "scope_among_the_economic_measures_toward_be_taken_arem"], [],
      ["within_the_department_of_the_treasury_the_department_of_state_plus_the_department_of_commerce_plus"]) := rfl

#print axioms shardTransport6912
end cf6f1755c

-- Registration of usc:us:22:8711 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8711
