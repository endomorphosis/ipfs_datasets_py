-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1356a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5e9b31cda3245025b3a1cb74c2c2bf96f9c4d7f6713c2357435da603db8182
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace cfe592e9f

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "hold", object := "in_escrow_an_undisbursed_amount", conditions := ["actor_qualifier_of_allocation_the_secretary", "cross_reference_c_ism_decided", "locative_subparagraph_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := ["until_such_date_asm_the_final_appeal_regarding_the_disapproval_of_a_plan_submitted"] }

theorem shardTransport255 :
    readRule rule = ("O", "retention",
      "hold", "in_escrow_an_undisbursed_amount",
      ["actor_qualifier_of_allocation_the_secretary", "cross_reference_c_ism_decided", "locative_subparagraph_a", "object_qualifier_described", "scope_b"], [],
      ["until_such_date_asm_the_final_appeal_regarding_the_disapproval_of_a_plan_submitted"]) := rfl

#print axioms shardTransport255
end cfe592e9f

-- Original draft: clause:sha256:0e086a94028807e619f0f5703cd7ab447403eefb1f8e7a2ef282171cdaeacca0
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c82f86806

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

def rule : CanonicalRule := { modality := "O", actor := "amendment_any_amendment_toward_a_plan", action := "be", object := "a_developed", conditions := ["actor_qualifier_submitted_under_paragraph_1", "manner_this_subsection_plus_b_submitted", "purpose_approval_alt_disapproval_under_paragraph_4", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "amendment_any_amendment_toward_a_plan",
      "be", "a_developed",
      ["actor_qualifier_submitted_under_paragraph_1", "manner_this_subsection_plus_b_submitted", "purpose_approval_alt_disapproval_under_paragraph_4", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport260
end c82f86806

-- Original draft: clause:sha256:0ecdbf747dec8fe8b09954a658fd6e40f22911468b4880f46dd61541dacf3778
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace cae81baaa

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_uses_1", action := "use", object := "all_amounts_received", conditions := ["adjunct_this_section", "cross_reference_this_section", "locative_general_a_producing_state_alt_coastal_political_subdivision", "locative_trust_fund_thatm_ism_administered", "manner_all_applicable_federal_plus_state_laws_only", "manner_state_alt_coastal_political_subdivision_plus_dedicated", "purpose_conservation_protection_alt_restoration_of_coastal_areas_including_wetland", "purpose_one_alt_more_of_the_following_purposes_a_projects_plus_activities", "recipient_uses_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "authorized_uses_1",
      "use", "all_amounts_received",
      ["adjunct_this_section", "cross_reference_this_section", "locative_general_a_producing_state_alt_coastal_political_subdivision", "locative_trust_fund_thatm_ism_administered", "manner_all_applicable_federal_plus_state_laws_only", "manner_state_alt_coastal_political_subdivision_plus_dedicated", "purpose_conservation_protection_alt_restoration_of_coastal_areas_including_wetland", "purpose_one_alt_more_of_the_following_purposes_a_projects_plus_activities", "recipient_uses_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport261
end cae81baaa

-- Original draft: clause:sha256:1c218f9682aa7ef1ff82275d660e638c79f32c15b6d0d8e1cc607f048b4b1a3f
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c75837b98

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_divided", object := "equally_among_the_two_coastal_political_subdivisions", conditions := ["locative_state_of_alaska_the_amounts_allocated", "object_qualifier_thatm_arem_closest", "purpose_purposes_of_carrying_out_subparagraph_b_iii", "purpose_state_of_alaska", "recipient_geographic_center_of_a_leased_tract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "exception",
      "be_divided", "equally_among_the_two_coastal_political_subdivisions",
      ["locative_state_of_alaska_the_amounts_allocated", "object_qualifier_thatm_arem_closest", "purpose_purposes_of_carrying_out_subparagraph_b_iii", "purpose_state_of_alaska", "recipient_geographic_center_of_a_leased_tract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport253
end c75837b98

-- Original draft: clause:sha256:273b25e27f65309f3be393e82ba6598bd9c76e3b25957d48858cb50abfb995f6
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c4d5c7a61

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "solicit", object := "local_input_plus_provide", conditions := ["locative_carrying_out_subparagraph_a_the_governor", "locative_development_of_the_plan", "purpose_public_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "public_participation",
      "solicit", "local_input_plus_provide",
      ["locative_carrying_out_subparagraph_a_the_governor", "locative_development_of_the_plan", "purpose_public_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport257
end c4d5c7a61

-- Original draft: clause:sha256:29178bbfa3a7e94b9f9445030c4906ad17ed36fff6137b5942716225441f2f6d
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c7b4c4ad6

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

def rule : CanonicalRule := { modality := "O", actor := "approval_a", action := "approve", object := "plan_of_a_producing_state", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "locative_producing_state", "object_qualifier_submitted_under_paragraph_1", "recipient_coastal_political_subdivision_located", "recipient_producing_state_alt", "scope_2"], exceptions := [], temporal := ["before_disbursing_any_amount"] }

theorem shardTransport258 :
    readRule rule = ("O", "approval_a",
      "approve", "plan_of_a_producing_state",
      ["cross_reference_this_section", "locative_general_the_secretary", "locative_producing_state", "object_qualifier_submitted_under_paragraph_1", "recipient_coastal_political_subdivision_located", "recipient_producing_state_alt", "scope_2"], [],
      ["before_disbursing_any_amount"]) := rfl

#print axioms shardTransport258
end c7b4c4ad6

-- Original draft: clause:sha256:2ce44508728e9d25888ad2cd89dccf9dd7fdb17f6a58a04b640309459cc3a810
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c9721e269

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

def rule : ConstitutiveRule := { preamble := "Exclusion The term “producing State” does not include a producing State, a majority of the coastline of which", verb := "is subject to", complement := "leasing moratoria, unless production was occurring on January 1, 2005 , from a lease within 10 nautical miles of the coastline of that State", scope := ["(B)"], crossRefs := [] }

theorem shardTransport249 :
    readConstitutive rule = ("Exclusion The term “producing State” does not include a producing State, a majority of the coastline of which", "is subject to", "leasing moratoria, unless production was occurring on January 1, 2005 , from a lease within 10 nautical miles of the coastline of that State", ["(B)"], []) := rfl

#print axioms shardTransport249
end c9721e269

-- Original draft: clause:sha256:31b1d390d108fed64ffeabdb76b13631a88794d07f2098675f2f451ef7873991
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace cdac4590e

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_among_producing_states_a", action := "be_allocated", object := "allocated", conditions := ["adjunct_d04defabf44a", "condition_35308386b7a5", "locative_2719ce34eb76", "locative_e59d5d89c0ad", "recipient_7ccd3e9b7e87", "recipient_c40965fd8152", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "allocation_among_producing_states_a",
      "be_allocated", "allocated",
      ["adjunct_d04defabf44a", "condition_35308386b7a5", "locative_2719ce34eb76", "locative_e59d5d89c0ad", "recipient_7ccd3e9b7e87", "recipient_c40965fd8152", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport250
end cdac4590e

-- Original draft: clause:sha256:617ce33ee6a4adb86f31b55735eecf72cae76ae516690ca848121bcd5547d414
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c87661d29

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "subparagraph_a", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_producing_state_ism_making_a0a85b26", "condition_secretary_determines_thatm_the_producing_state_ism_making_a_good_faith_effort", "locative_escrow", "manner_subsection_c", "recipient_allocated_share_of_a_producing_state_plus_hold_the_allocable_share", "recipient_develop_plus_submit_alt_update_a_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "subparagraph_a",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_producing_state_ism_making_a0a85b26", "condition_secretary_determines_thatm_the_producing_state_ism_making_a_good_faith_effort", "locative_escrow", "manner_subsection_c", "recipient_allocated_share_of_a_producing_state_plus_hold_the_allocable_share", "recipient_develop_plus_submit_alt_update_a_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport256
end c87661d29

-- Original draft: clause:sha256:6210c415b3ea09eebb0d1e460a0da00c951de0a660ad264db0357dd79cdd2dd0
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c152aed2f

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "be_excluded", object := "excluded", conditions := ["actor_qualifier_of_certain_leased_tracts_for_purposes_of_subparagraph_33c1e9e4", "adjunct_january_1_2005", "adjunct_thatm_date", "condition_leasing_moratorium", "condition_tract_alt_portion_of_a_leased_tract", "condition_tract_alt_portion_of_a_leased_tract_ism_5758c9bf", "locative_geographic_area", "locative_production", "object_qualifier_ism_located", "scope_e"], exceptions := ["exception_lease_wasm", "exception_lease_wasm_in_production_on_thatm_date"], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "exclusion",
      "be_excluded", "excluded",
      ["actor_qualifier_of_certain_leased_tracts_for_purposes_of_subparagraph_33c1e9e4", "adjunct_january_1_2005", "adjunct_thatm_date", "condition_leasing_moratorium", "condition_tract_alt_portion_of_a_leased_tract", "condition_tract_alt_portion_of_a_leased_tract_ism_5758c9bf", "locative_geographic_area", "locative_production", "object_qualifier_ism_located", "scope_e"], ["exception_lease_wasm", "exception_lease_wasm_in_production_on_thatm_date"],
      []) := rfl

#print axioms shardTransport254
end c152aed2f

-- Original draft: clause:sha256:77978ab5274f5290f35a162f8ff845d8247c34022f9ecd67b6b0157c99d9d3d9
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c15424d05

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

def rule : ConstitutiveRule := { preamble := "Exception for the State of Louisiana For the purposes of subparagraph (B)(ii), the coastline for coastal political subdivisions in the State of Louisiana without a coastline", verb := "shall be considered", complement := "to be 1⁄3 the average length of the coastline of all coastal political subdivisions with a coastline in the State of Louisiana", scope := ["(C)"], crossRefs := [] }

theorem shardTransport252 :
    readConstitutive rule = ("Exception for the State of Louisiana For the purposes of subparagraph (B)(ii), the coastline for coastal political subdivisions in the State of Louisiana without a coastline", "shall be considered", "to be 1⁄3 the average length of the coastline of all coastal political subdivisions with a coastline in the State of Louisiana", ["(C)"], []) := rfl

#print axioms shardTransport252
end c15424d05

-- Original draft: clause:sha256:7940b4250e31cfe4c8df6afea5caa82b1e12460c4d7fc071fbd049b62948abfb
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c90f9c861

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_funding_1", action := "immediately", object := "disburse_funds_allocated", conditions := ["adjunct_subsection_d_plus_b_specifically_designed", "cross_reference_this_section", "locative_general", "locative_response", "purpose_1_alt_more_individual_projects_thatm_arem_a_consistent", "recipient_alt_coastal_political_subdivision_plus", "recipient_respond", "recipient_spill_of_national_significance", "recipient_spill_of_national_significance_under_the_oil_pollution_066f1ac1", "scope_e"], exceptions := ["exception_requirements_of_part_12_of_title_43_code_99da4120"], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "emergency_funding_1",
      "immediately", "disburse_funds_allocated",
      ["adjunct_subsection_d_plus_b_specifically_designed", "cross_reference_this_section", "locative_general", "locative_response", "purpose_1_alt_more_individual_projects_thatm_arem_a_consistent", "recipient_alt_coastal_political_subdivision_plus", "recipient_respond", "recipient_spill_of_national_significance", "recipient_spill_of_national_significance_under_the_oil_pollution_066f1ac1", "scope_e"], ["exception_requirements_of_part_12_of_title_43_code_99da4120"],
      []) := rfl

#print axioms shardTransport263
end c90f9c861

-- Original draft: clause:sha256:a442bc5838768615e3b8f6d777d2fdf35f3dce154d0876c9a49089a959d3488a
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace cd15bad63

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

def rule : CanonicalRule := { modality := "O", actor := "state_requirements_a_additional_information_cond_the_secretary_approves_a_project", action := "submit", object := "toward_the_secretary_any_additional_information", conditions := ["adjunct_subsection_d", "condition_secretary_approves_a_project_for_funding_under_this_3120a2d7", "cross_reference_c", "cross_reference_this_subsection", "locative_compliance", "locative_plan_previously_approved", "object_qualifier_thatm_the_secretary_determines", "purpose_funding", "recipient_be_necessary", "recipient_ensure_thatm_the_project_ism", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_funding_approval_the_producing_state_alt_coastal_political_subdivision", "within_90_days"] }

theorem shardTransport264 :
    readRule rule = ("O", "state_requirements_a_additional_information_cond_the_secretary_approves_a_project",
      "submit", "toward_the_secretary_any_additional_information",
      ["adjunct_subsection_d", "condition_secretary_approves_a_project_for_funding_under_this_3120a2d7", "cross_reference_c", "cross_reference_this_subsection", "locative_compliance", "locative_plan_previously_approved", "object_qualifier_thatm_the_secretary_determines", "purpose_funding", "recipient_be_necessary", "recipient_ensure_thatm_the_project_ism", "scope_3"], [],
      ["after_the_date_of_the_funding_approval_the_producing_state_alt_coastal_political_subdivision", "within_90_days"]) := rfl

#print axioms shardTransport264
end cd15bad63

-- Original draft: clause:sha256:e47a6c40191f40d768411642d3dd18bd53b466fe715f574339cd2822cb5c2dde
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c3458f85f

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_producing_states", action := "be_inversely", object := "proportional", conditions := ["actor_qualifier_b8130177faa4", "adjunct_3c790312b017", "locative_32f08800c524", "locative_582967534d0f", "purpose_58dec18d6693", "recipient_ab1381fc9d41", "recipient_d1900c33eb61", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_200_nautical_miles_of_any_portion_of_a_leased_tract_the_amount_allocated"] }

theorem shardTransport251 :
    readRule rule = ("O", "multiple_producing_states",
      "be_inversely", "proportional",
      ["actor_qualifier_b8130177faa4", "adjunct_3c790312b017", "locative_32f08800c524", "locative_582967534d0f", "purpose_58dec18d6693", "recipient_ab1381fc9d41", "recipient_d1900c33eb61", "scope_ab0531c9d894"], [],
      ["within_200_nautical_miles_of_any_portion_of_a_leased_tract_the_amount_allocated"]) := rfl

#print axioms shardTransport251
end c3458f85f

-- Original draft: clause:sha256:ea14942ecf18a9a4e9164fca4dc0097c2868074d4284c2eba41a8991c93bcd60
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace cba1c50b2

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_authorized_uses_cond_the_secretary_determines", action := "disburse", object := "any_additional_amount", conditions := ["actor_qualifier_thatm_any_expenditure_made_by_a_producing_state_30c7178f", "condition_secretary_determines_thatm_any_expenditure_made_by_a_355152bc", "cross_reference_this_section", "purpose_authorized_uses", "purpose_unauthorized_uses_havem_beenm_repaid_alt_reobligated", "recipient_producing_state_alt_the_coastal_political_subdivision", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_all_amounts_obligated"] }

theorem shardTransport262 :
    readRule rule = ("F", "compliance_with_authorized_uses_cond_the_secretary_determines",
      "disburse", "any_additional_amount",
      ["actor_qualifier_thatm_any_expenditure_made_by_a_producing_state_30c7178f", "condition_secretary_determines_thatm_any_expenditure_made_by_a_355152bc", "cross_reference_this_section", "purpose_authorized_uses", "purpose_unauthorized_uses_havem_beenm_repaid_alt_reobligated", "recipient_producing_state_alt_the_coastal_political_subdivision", "scope_2"], [],
      ["until_such_time_asm_all_amounts_obligated"]) := rfl

#print axioms shardTransport262
end cba1c50b2

-- Original draft: clause:sha256:f0391602e9c3ad66dd2dcdaf20a308e33d15e358a725b6307829151f31501e34
-- 43 U.S.C. § 1356a (kernel_status=pass)
namespace c811b26cd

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

def rule : CanonicalRule := { modality := "O", actor := "components_the_secretary", action := "approve", object := "plan", conditions := ["adjunct_160f64131045", "adjunct_430314717a78", "adjunct_5bf6ceef95ea", "adjunct_73b397ff4f88", "condition_5296f74ad569", "condition_baba6473e63e", "cross_reference_03870c04d399", "cross_reference_4540dcc077ae", "cross_reference_5f1a33832bdc", "locative_c9582300b132", "locative_f8d126df00eb", "locative_fa1def2bfeee", "manner_315dffc3e6e2", "object_qualifier_f1ad400be872", "purpose_30e91268b096", "purpose_5741604c0813", "purpose_db7aeecc16b6", "purpose_fdb8b98701ad", "recipient_6894ae460387", "recipient_c13dc1382619", "recipient_e33cab2ff8f2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "components_the_secretary",
      "approve", "plan",
      ["adjunct_160f64131045", "adjunct_430314717a78", "adjunct_5bf6ceef95ea", "adjunct_73b397ff4f88", "condition_5296f74ad569", "condition_baba6473e63e", "cross_reference_03870c04d399", "cross_reference_4540dcc077ae", "cross_reference_5f1a33832bdc", "locative_c9582300b132", "locative_f8d126df00eb", "locative_fa1def2bfeee", "manner_315dffc3e6e2", "object_qualifier_f1ad400be872", "purpose_30e91268b096", "purpose_5741604c0813", "purpose_db7aeecc16b6", "purpose_fdb8b98701ad", "recipient_6894ae460387", "recipient_c13dc1382619", "recipient_e33cab2ff8f2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport259
end c811b26cd

-- Registration of usc:us:43:1356a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1356a
