-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df93d0a3da0edf0b772c0cd371964a6afc798405e8d9fe24279fb3a0e4d1b27
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace cce878203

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

def rule : CanonicalRule := { modality := "P", actor := "parties_toward_such_dispute", action := "submit", object := "such_dispute", conditions := ["condition_cond_a_dispute_arises_with_respect_toward_the_546a9ac4", "manner_third_party", "recipient_arbitration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("P", "parties_toward_such_dispute",
      "submit", "such_dispute",
      ["condition_cond_a_dispute_arises_with_respect_toward_the_546a9ac4", "manner_third_party", "recipient_arbitration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport973
end cce878203

-- Original draft: clause:sha256:122492c4ac8bc077d5874f15d49ba973c88673a376d7cb1828d9c2c34f6acb7c
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c8030b78c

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

def rule : CanonicalRule := { modality := "O", actor := "programs_toward_correct_deferred_maintenance_on_rolling_stock", action := "be_included", object := "inside_the_meaning_of_the_term_loss", conditions := ["actor_coordination_right_of_way_plus_other_facilities_whichm_arem_designed", "adjunct_time_performance_plus_maintain_a_reasonable_degree_of_67c7ce7f", "locative_subparagraph_a_of_this_paragraph_plus", "locative_subparagraph_b_of_this_paragraph_plus_section_17_c1e6d51e", "object_qualifier_asm_used", "recipient_maintain_service_meet"], exceptions := [], temporal := ["within_the_meaning_of_the_term_additional_costs_asm_used"] }

theorem shardTransport972 :
    readRule rule = ("O", "programs_toward_correct_deferred_maintenance_on_rolling_stock",
      "be_included", "inside_the_meaning_of_the_term_loss",
      ["actor_coordination_right_of_way_plus_other_facilities_whichm_arem_designed", "adjunct_time_performance_plus_maintain_a_reasonable_degree_of_67c7ce7f", "locative_subparagraph_a_of_this_paragraph_plus", "locative_subparagraph_b_of_this_paragraph_plus_section_17_c1e6d51e", "object_qualifier_asm_used", "recipient_maintain_service_meet"], [],
      ["within_the_meaning_of_the_term_additional_costs_asm_used"]) := rfl

#print axioms shardTransport972
end c8030b78c

-- Original draft: clause:sha256:1814d016e997a9c5f27d60648cfca2d44fd2e7a3d1926d1fb38a8d12d0c7cd22
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c3d7b0cf5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "pursuant_toward_section_17_a_1_1", conditions := ["actor_qualifier_of_such_reimbursement", "object_qualifier_of_the_federal_transit_act"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "amount",
      "be_determined", "pursuant_toward_section_17_a_1_1",
      ["actor_qualifier_of_such_reimbursement", "object_qualifier_of_the_federal_transit_act"], [],
      []) := rfl

#print axioms shardTransport969
end c3d7b0cf5

-- Original draft: clause:sha256:1b051485d3b10fd2fddb3e04fdac39a1d82293b776b2d77b66bfc24a42359124
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c50ec9172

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

def rule : CanonicalRule := { modality := "O", actor := "rail_freight_service_1_cond_a_rail_service_continuation_payment_ism_offered_pursuant_toward_subsection_c_2_a", action := "designate", object := "operator_of_such_service_plus_enter", conditions := ["actor_qualifier_of_this_section_for_rail_freight_service_the_person_offering_such_payment", "adjunct_such_operator", "condition_rail_service_continuation_payment_ism_offered", "locative_operating_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "rail_freight_service_1_cond_a_rail_service_continuation_payment_ism_offered_pursuant_toward_subsection_c_2_a",
      "designate", "operator_of_such_service_plus_enter",
      ["actor_qualifier_of_this_section_for_rail_freight_service_the_person_offering_such_payment", "adjunct_such_operator", "condition_rail_service_continuation_payment_ism_offered", "locative_operating_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport958
end c50ec9172

-- Original draft: clause:sha256:260b53060ddaa0586d52e9eaf79db0bed03a65de0ef3c9ed4cbdc3f0b6f43830
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c4fe69df1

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_required", object := "required", conditions := ["adjunct_alt_owned_alt_leased", "locative_region", "manner_profitable_railroad", "recipient_operate_additional_rail_passenger_service_over_rail_properties_leased_alt_acquired", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_this_paragraph"], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("F", "corporation",
      "be_required", "required",
      ["adjunct_alt_owned_alt_leased", "locative_region", "manner_profitable_railroad", "recipient_operate_additional_rail_passenger_service_over_rail_properties_leased_alt_acquired", "scope_c"], ["exception_despite_any_other_provision_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport978
end c4fe69df1

-- Original draft: clause:sha256:286637d41fd9f4a0f73f4bc1575c968efc20ec54b735889987e5850586da42e9
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c4ec48234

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

def rule : CanonicalRule := { modality := "P", actor := "rail_service_on_such_properties", action := "be_discontinued", object := "subsequent", conditions := ["adjunct_220f5254a241", "adjunct_7b7f2c1d3364", "adjunct_8d3b237602c5", "adjunct_e3aaf5bec5a2", "condition_1511967ddc07", "condition_7366eaaf334f", "condition_944cf9e6c9f6", "condition_a691e748de66", "condition_aa2b107db771", "condition_e68ff34a8d4b", "locative_2557ea7c30c9", "locative_598d1c8be835", "locative_bd9623dee50e", "locative_f96027e86379", "manner_dcfbf7191c53", "purpose_26b2848a76de", "purpose_50bfb43aec9c", "purpose_97676f36d7d8", "recipient_029780841bd8", "recipient_663ea1bfffe5", "recipient_922db81375da", "recipient_c893ac6bfae6", "recipient_f1a138852531", "recipient_ff8bf7b31aa3", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_effective_date_of_the_final_system_plan_plus_iii_such_discontinuance_ism_non_precluded", "before_the_effective_date_of_such_discontinuance", "within_1_year"] }

theorem shardTransport950 :
    readRule rule = ("P", "rail_service_on_such_properties",
      "be_discontinued", "subsequent",
      ["adjunct_220f5254a241", "adjunct_7b7f2c1d3364", "adjunct_8d3b237602c5", "adjunct_e3aaf5bec5a2", "condition_1511967ddc07", "condition_7366eaaf334f", "condition_944cf9e6c9f6", "condition_a691e748de66", "condition_aa2b107db771", "condition_e68ff34a8d4b", "locative_2557ea7c30c9", "locative_598d1c8be835", "locative_bd9623dee50e", "locative_f96027e86379", "manner_dcfbf7191c53", "purpose_26b2848a76de", "purpose_50bfb43aec9c", "purpose_97676f36d7d8", "recipient_029780841bd8", "recipient_663ea1bfffe5", "recipient_922db81375da", "recipient_c893ac6bfae6", "recipient_f1a138852531", "recipient_ff8bf7b31aa3", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_the_effective_date_of_the_final_system_plan_plus_iii_such_discontinuance_ism_non_precluded", "before_the_effective_date_of_such_discontinuance", "within_1_year"]) := rfl

#print axioms shardTransport950
end c4ec48234

-- Original draft: clause:sha256:2a16342379dd99b6cfaf036521934864118cf568f528f8fc13329b1c28315e2c
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c1b7ad775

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_upon_petition", conditions := ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_subsection", "adjunct_refusing", "cross_reference_this_subsection", "locative_region", "locative_reorganization", "manner_commission_alt_any_interested_person_including_a_government_entity", "recipient_comply", "recipient_enforce_any_order_of_the_commission_issued_pursuant", "recipient_enjoin_any_designated_entity_alt_the_trustees_of_a_railroad", "recipient_exercise_of_its_authority"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_upon_petition",
      ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_subsection", "adjunct_refusing", "cross_reference_this_subsection", "locative_region", "locative_reorganization", "manner_commission_alt_any_interested_person_including_a_government_entity", "recipient_comply", "recipient_enforce_any_order_of_the_commission_issued_pursuant", "recipient_enjoin_any_designated_entity_alt_the_trustees_of_a_railroad", "recipient_exercise_of_its_authority"], [],
      []) := rfl

#print axioms shardTransport964
end c1b7ad775

-- Original draft: clause:sha256:2cd6aa88aa12d64a649fde893d2841fd19dd4e6f6b4e063961ec77f255e040d6
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace ce58a0428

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_alt_a_profitable_railroad", action := "provide", object := "same_level_of_rail_passenger_service", conditions := ["adjunct_respect", "condition_cond_none_such_financial_assistance_wasm_being_provided_alt", "condition_none_such_lease_alt_agreement_wasm", "condition_none_such_lease_alt_agreement_wasm_in_effect_654b42b6", "locative_effect_immediately_prior", "manner_applicable_railroad", "purpose_duration_of_such_180_day_mandatory_operation_period_thatm_wasm_provided_prior", "recipient_any_such_rail_properties", "recipient_such_date", "recipient_such_date_of_conveyance"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "corporation_alt_a_profitable_railroad",
      "provide", "same_level_of_rail_passenger_service",
      ["adjunct_respect", "condition_cond_none_such_financial_assistance_wasm_being_provided_alt", "condition_none_such_lease_alt_agreement_wasm", "condition_none_such_lease_alt_agreement_wasm_in_effect_654b42b6", "locative_effect_immediately_prior", "manner_applicable_railroad", "purpose_duration_of_such_180_day_mandatory_operation_period_thatm_wasm_provided_prior", "recipient_any_such_rail_properties", "recipient_such_date", "recipient_such_date_of_conveyance"], [],
      []) := rfl

#print axioms shardTransport966
end ce58a0428

-- Original draft: clause:sha256:2f310ec9f78569300aa4e2b80579774df7f065f7a2b9b1cecfa132eaaf6e01a7
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c9ec33632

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

def rule : CanonicalRule := { modality := "F", actor := "such_rail_properties", action := "be_sold", object := "leased_exchanged_alt_otherwisem_disposed_of", conditions := ["adjunct_date_of_notice_of_proposed_abandonment", "cross_reference_this_section", "manner_final_system_plan_asm_rail_properties_whichm_arem_suitable", "purpose_acquisition", "purpose_other_public_purposes_including_roads_alt_highways_other_eb782a55", "purpose_public_purposes", "purpose_use", "recipient_be_abandoned", "scope_2", "unclassified_prefix_in_any_case_in_whichm_rail_properties_proposed"], exceptions := ["exception_such_rail_properties_havem_first_beenm_offered", "exception_such_rail_properties_havem_first_beenm_offered_upon_reasonable_terms"], temporal := ["during_the_240_day_period_beginning"] }

theorem shardTransport956 :
    readRule rule = ("F", "such_rail_properties",
      "be_sold", "leased_exchanged_alt_otherwisem_disposed_of",
      ["adjunct_date_of_notice_of_proposed_abandonment", "cross_reference_this_section", "manner_final_system_plan_asm_rail_properties_whichm_arem_suitable", "purpose_acquisition", "purpose_other_public_purposes_including_roads_alt_highways_other_eb782a55", "purpose_public_purposes", "purpose_use", "recipient_be_abandoned", "scope_2", "unclassified_prefix_in_any_case_in_whichm_rail_properties_proposed"], ["exception_such_rail_properties_havem_first_beenm_offered", "exception_such_rail_properties_havem_first_beenm_offered_upon_reasonable_terms"],
      ["during_the_240_day_period_beginning"]) := rfl

#print axioms shardTransport956
end c9ec33632

-- Original draft: clause:sha256:3b547fc1d4326799eb9526a5e9ddf5529a352fb17e591e2e71e37234ae48dba7
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c3236578a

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

def rule : CanonicalRule := { modality := "O", actor := "such_trustees", action := "receive", object := "reasonable_return", conditions := ["adjunct_value_of_such_properties_asm_determined", "cross_reference_section_10362_b_6", "manner_standards_developed"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "such_trustees",
      "receive", "reasonable_return",
      ["adjunct_value_of_such_properties_asm_determined", "cross_reference_section_10362_b_6", "manner_standards_developed"], [],
      []) := rfl

#print axioms shardTransport962
end c3236578a

-- Original draft: clause:sha256:3fedd25b8ce89e0798b982e9d4303c9f3fa9e73e9a20ab685131fc38e2268541
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c3f06e65d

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

def rule : CanonicalRule := { modality := "F", actor := "abandonment_1_exceptm_asm_provided", action := "be_abandoned", object := "sooner_thanm_120_days", conditions := ["actor_qualifier_whichm_rail_service_hasm_beenm_discontinued_under_subsection_a_of_this_section", "locative_subsections_c_plus_f_of_this_section_rail_properties_over", "scope_b"], exceptions := [], temporal := ["after_the_effective_date_of_the_discontinuance"] }

theorem shardTransport955 :
    readRule rule = ("F", "abandonment_1_exceptm_asm_provided",
      "be_abandoned", "sooner_thanm_120_days",
      ["actor_qualifier_whichm_rail_service_hasm_beenm_discontinued_under_subsection_a_of_this_section", "locative_subsections_c_plus_f_of_this_section_rail_properties_over", "scope_b"], [],
      ["after_the_effective_date_of_the_discontinuance"]) := rfl

#print axioms shardTransport955
end c3f06e65d

-- Original draft: clause:sha256:46a2c5aef8e7d9470d648a2b6ee18ea4271a291f5f47dbec81f26af0230a84b9
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c8be550b0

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

def rule : CanonicalRule := { modality := "P", actor := "abandonment_by_corporation_later_the_rail_system_toward_be_operated_by_the_corporation_alt_a_subsidiary_thereof_under_the_final_system_plan_hasm_beenm", action := "authorize", object := "corporation_alt_a_subsidiary_thereof", conditions := ["condition_ccf61bcd1b79", "locative_1c44ed8f1fc1", "manner_de9807cf427b", "purpose_9936e0d27dcc", "recipient_91d70885ead4", "recipient_edb22f9e27e4", "recipient_fb1475d58fd6", "recipient_fdea07a6353c", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("P", "abandonment_by_corporation_later_the_rail_system_toward_be_operated_by_the_corporation_alt_a_subsidiary_thereof_under_the_final_system_plan_hasm_beenm",
      "authorize", "corporation_alt_a_subsidiary_thereof",
      ["condition_ccf61bcd1b79", "locative_1c44ed8f1fc1", "manner_de9807cf427b", "purpose_9936e0d27dcc", "recipient_91d70885ead4", "recipient_edb22f9e27e4", "recipient_fb1475d58fd6", "recipient_fdea07a6353c", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport982
end c8be550b0

-- Original draft: clause:sha256:4d586c19fc74c64d539ff72ca8b5a262714b79451996dba2c03427bb9868a324
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c8f64a372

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

def rule : ConstitutiveRule := { preamble := "If the Commission fails to make a final determination within such time, the application", verb := "shall be deemed", complement := "to be granted", scope := [], crossRefs := [] }

theorem shardTransport953 :
    readConstitutive rule = ("If the Commission fails to make a final determination within such time, the application", "shall be deemed", "to be granted", [], []) := rfl

#print axioms shardTransport953
end c8f64a372

-- Original draft: clause:sha256:4d81714a3283d4bd923d69baedf8b0c09b542c583de7159ff879882af972c82f
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c88d76bf9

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_alt_a_profitable_railroad", action := "be_bound", object := "bound", conditions := ["condition_cond_a_state_alt_a_local_alt_regional_0aa39e07", "condition_state_alt_a_local_alt_regional_transportation_authority_b57ce273", "locative_effect_immediately_prior", "locative_paragraph_1_of_this_subsection", "manner_service_provisions_of_such_lease_alt_agreement", "purpose_duration_of_the_180_day_mandatory_operation_period_specified", "recipient_date_of_conveyance_pursuant", "recipient_lease_alt_agreement_whichm_wasm", "recipient_such", "recipient_support_the_operation_of_rail_passenger_service_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "corporation_alt_a_profitable_railroad",
      "be_bound", "bound",
      ["condition_cond_a_state_alt_a_local_alt_regional_0aa39e07", "condition_state_alt_a_local_alt_regional_transportation_authority_b57ce273", "locative_effect_immediately_prior", "locative_paragraph_1_of_this_subsection", "manner_service_provisions_of_such_lease_alt_agreement", "purpose_duration_of_the_180_day_mandatory_operation_period_specified", "recipient_date_of_conveyance_pursuant", "recipient_lease_alt_agreement_whichm_wasm", "recipient_such", "recipient_support_the_operation_of_rail_passenger_service_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport965
end c88d76bf9

-- Original draft: clause:sha256:5a661efe20bdad5361919560cc05b3de511578965a4338e74547aaa14c3e1e50
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c068988e7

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

def rule : CanonicalRule := { modality := "P", actor := "designated_railroad", action := "refuse", object := "toward_enter", conditions := ["adjunct_petition", "condition_commission_determines", "locative_such_an_operating_agreement_only", "manner_any_affected_party_thatm_the_agreement_wouldm_substantially_3ceca66e", "recipient_meet_its_outstanding_common_carrier_obligations", "recipient_serve_adequately_its_own_patrons_alt"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("P", "designated_railroad",
      "refuse", "toward_enter",
      ["adjunct_petition", "condition_commission_determines", "locative_such_an_operating_agreement_only", "manner_any_affected_party_thatm_the_agreement_wouldm_substantially_3ceca66e", "recipient_meet_its_outstanding_common_carrier_obligations", "recipient_serve_adequately_its_own_patrons_alt"], [],
      []) := rfl

#print axioms shardTransport960
end c068988e7

-- Original draft: clause:sha256:6a7af21927c861765900dfd7086a056a58d1721d6e3bdef4e5b6f161d06be286
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace ca2ee09e0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect the obligation of the Corporation (or a profitable railroad), or of the trustees of the railroads in reorganization in the region, to provide rail passenger service pursuant to or subsection (c)(2)(B) of this section", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport967 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect the obligation of the Corporation (or a profitable railroad), or of the trustees of the railroads in reorganization in the region, to provide rail passenger service pursuant to or subsection (c)(2)(B) of this section", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport967
end ca2ee09e0

-- Original draft: clause:sha256:70279eff7f200d08f2b1eb681b6526953f518bed4da374cf537b6c65ce3da7da
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c35d39703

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_determined", object := "on_the_basis", conditions := ["actor_qualifier_of_rail_passenger_service", "object_qualifier_of_train_miles_car_miles_alt_some_other_902865c7", "recipient_reimburse_the_corporation_alt_a_profitable_railroad_alt_c516f023", "scope_c", "scope_for_purposes_of_the_obligation_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "level",
      "be_determined", "on_the_basis",
      ["actor_qualifier_of_rail_passenger_service", "object_qualifier_of_train_miles_car_miles_alt_some_other_902865c7", "recipient_reimburse_the_corporation_alt_a_profitable_railroad_alt_c516f023", "scope_c", "scope_for_purposes_of_the_obligation_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport971
end c35d39703

-- Original draft: clause:sha256:7bb08c05089bb7a2877e4dfbf9a6ff74b91941bcd71de10845ed0b86b4912d43
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace cecc2f0e5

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to any such sale, transfer, encumbrance, or other disposition— (1) as to which the Association generally or specifically consents in writing; (2) which, prior to February 5, 1976 , had been specifically approved by a United States district court having jurisdiction over the reorganization of a railroad in reorganization under section 77 of the Bankruptcy Act; or (3) following certification to the special court, pursuant to , of any such rail properties not previously so certified", scope := [], crossRefs := ["section 77", "this subsection"] }

theorem shardTransport984 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to any such sale, transfer, encumbrance, or other disposition— (1) as to which the Association generally or specifically consents in writing; (2) which, prior to February 5, 1976 , had been specifically approved by a United States district court having jurisdiction over the reorganization of a railroad in reorganization under section 77 of the Bankruptcy Act; or (3) following certification to the special court, pursuant to , of any such rail properties not previously so certified", [], ["section 77", "this subsection"]) := rfl

#print axioms shardTransport984
end cecc2f0e5

-- Original draft: clause:sha256:8004a870d549b3502ef42f620bac252fed9448434de89096727e2ac64ccedd1b
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c400d3b22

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "undertake", object := "toward_provide_such_service_pursuant", conditions := ["condition_cond_a_state_alt_a_local_alt_regional_transportation_authority", "condition_state_alt_a_local_alt_regional_transportation_authority_af29f213", "locative_region_offers", "purpose_provision_of_additional_rail_passenger_service", "recipient_provide_payment", "recipient_this_subsection_including_the_discontinuance_provisions_of_paragraph_2_of_this_subsection", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "corporation",
      "undertake", "toward_provide_such_service_pursuant",
      ["condition_cond_a_state_alt_a_local_alt_regional_transportation_authority", "condition_state_alt_a_local_alt_regional_transportation_authority_af29f213", "locative_region_offers", "purpose_provision_of_additional_rail_passenger_service", "recipient_provide_payment", "recipient_this_subsection_including_the_discontinuance_provisions_of_paragraph_2_of_this_subsection", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport974
end c400d3b22

-- Original draft: clause:sha256:8e9843af493024fc9f618b92ac9709fbf9ed620d3b9afe4a8657654c4c9e9b8c
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c0440344e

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "burden_of_proving", conditions := ["object_qualifier_thatm_the_service_involved_ism_non_compensatory"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "applicant",
      "havem", "burden_of_proving",
      ["object_qualifier_thatm_the_service_involved_ism_non_compensatory"], [],
      []) := rfl

#print axioms shardTransport952
end c0440344e

-- Original draft: clause:sha256:90d57e07f85ce3c624a126ef8bf3027896613f2eeb2d0ffdacd2abcdd521c7c5
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace ce115d705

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "identify", object := "nature_of_the_risks", conditions := ["adjunct_passenger_tax_alt_other_mechanism_alt_government_indemnification", "purpose_such_liabilities", "recipient_corporation_the_probable_degree_of_uninsurability_of_such_risks", "recipient_plus_the_desirability_plus_feasibility_of_various_indemnification_b22a4c4a", "recipient_this_section_self_insurance"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "such_study",
      "identify", "nature_of_the_risks",
      ["adjunct_passenger_tax_alt_other_mechanism_alt_government_indemnification", "purpose_such_liabilities", "recipient_corporation_the_probable_degree_of_uninsurability_of_such_risks", "recipient_plus_the_desirability_plus_feasibility_of_various_indemnification_b22a4c4a", "recipient_this_section_self_insurance"], [],
      []) := rfl

#print axioms shardTransport979
end ce115d705

-- Original draft: clause:sha256:9a7e07f4aee115228b513a3711a6d8313be91c4ea8221d1b17a7b99c3f216c64
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c75bb8deb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "states_local_public_bodies_plus_agencies_thereof", conditions := ["cross_reference_section_17_a_2", "manner_such_states_bodies_plus_agencies", "purpose_additional_costs_incurred", "purpose_rail_passenger_service", "purpose_rail_service_continuation_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "secretary",
      "reimburse", "states_local_public_bodies_plus_agencies_thereof",
      ["cross_reference_section_17_a_2", "manner_such_states_bodies_plus_agencies", "purpose_additional_costs_incurred", "purpose_rail_passenger_service", "purpose_rail_service_continuation_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport970
end c75bb8deb

-- Original draft: clause:sha256:9de1f9ca5627fa049c8993cf9baa1345b4d04db8ff6827129e325809725432e0
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c886afda0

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

def rule : CanonicalRule := { modality := "F", actor := "owner", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_such_properties", "adjunct_same_rail_properties", "adjunct_value_of_such_properties", "condition_cond_a_rail_service_continuation_payment_ism_offered_pursuant", "condition_rail_service_continuation_payment_ism_offered", "purpose_both_freight_plus_passenger_service", "recipient_more_thanm_one_payment_of_a_reasonable_return", "recipient_paragraph_2_a_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("F", "owner",
      "be_entitled", "entitled",
      ["actor_qualifier_of_such_properties", "adjunct_same_rail_properties", "adjunct_value_of_such_properties", "condition_cond_a_rail_service_continuation_payment_ism_offered_pursuant", "condition_rail_service_continuation_payment_ism_offered", "purpose_both_freight_plus_passenger_service", "recipient_more_thanm_one_payment_of_a_reasonable_return", "recipient_paragraph_2_a_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport957
end c886afda0

-- Original draft: clause:sha256:a72bacbe830f0b5a0782da707f78aff3c7e5e184d1722b77986f4e1fd7772604
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c2c1eb65a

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

def rule : CanonicalRule := { modality := "O", actor := "offer", action := "be_designed", object := "designed", conditions := ["adjunct_absence_of_such_construction_alt_modification", "adjunct_any_additional_operating_delays_alt_costs_arising", "adjunct_construction_alt_modification_of_capital_facilities_alt", "purpose_provision_of_additional_rail_passenger_service", "recipient_avoid_any_additional_costs", "recipient_corporation_arising", "recipient_provide_payment"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "offer",
      "be_designed", "designed",
      ["adjunct_absence_of_such_construction_alt_modification", "adjunct_any_additional_operating_delays_alt_costs_arising", "adjunct_construction_alt_modification_of_capital_facilities_alt", "purpose_provision_of_additional_rail_passenger_service", "recipient_avoid_any_additional_costs", "recipient_corporation_arising", "recipient_provide_payment"], [],
      []) := rfl

#print axioms shardTransport976
end c2c1eb65a

-- Original draft: clause:sha256:a8ce19d02aafaff29ba5762b21e32ebddddbbe089b20e1c78022b667c490b605
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c7d564309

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_by_the_commission_under_this_subsection", action := "be", object := "made_pursuant_to_applicable_provisions_of_part_a_of_subtitle_iv_of_title_49", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "determinations_by_the_commission_under_this_subsection",
      "be", "made_pursuant_to_applicable_provisions_of_part_a_of_subtitle_iv_of_title_49",
      [], [],
      []) := rfl

#print axioms shardTransport983
end c7d564309

-- Original draft: clause:sha256:adecb6178ea640dd926a7439d50bdf8da688f17b72e2d954ee9ab17f33f1cccb
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace cf18cbc3e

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_cond_an_offer_toward_purchase_ism", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_made_under_subsection_c_2_c_of_this_section_such_offer", "condition_offer_toward_purchase_ism_made_under_subsection_c_ac33fbd7", "manner_offer_of_a_rail_service_continuation_payment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "purchase_cond_an_offer_toward_purchase_ism",
      "be_accompanied", "accompanied",
      ["actor_qualifier_made_under_subsection_c_2_c_of_this_section_such_offer", "condition_offer_toward_purchase_ism_made_under_subsection_c_ac33fbd7", "manner_offer_of_a_rail_service_continuation_payment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport980
end cf18cbc3e

-- Original draft: clause:sha256:aeddc1f2fafe6baeb8565794a12a515e5a632c95839a413f59c7205c660def51
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace cf2ad1071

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

def rule : CanonicalRule := { modality := "O", actor := "person_offering_such_payment", action := "designate", object := "asm_the_operator_of_such_service_a_the_corporation", conditions := ["adjunct_line_of_railroad_involved", "adjunct_such_line", "condition_commission_makes_a_determination", "condition_corporation_s_rail_properties_do_non_so_connect_alt", "condition_rail_properties_of_the_corporation_connect", "condition_rail_properties_of_the_corporation_connect_with_the_line_of_railroad_involved", "manner_another_railroad_b_any_other_railroad_whose_rail_properties_connect", "manner_subparagraph_a_of_this_paragraph_alt_c_any_ddd3f545", "recipient_operate_rail_service_over_such_rail_properties"], exceptions := ["exception_commission_determines_thatm_such_rail_service_continuation_couldm_6d8337c2", "exception_commission_determines_thatm_such_rail_service_continuation_couldm_bf2c93ba"], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "person_offering_such_payment",
      "designate", "asm_the_operator_of_such_service_a_the_corporation",
      ["adjunct_line_of_railroad_involved", "adjunct_such_line", "condition_commission_makes_a_determination", "condition_corporation_s_rail_properties_do_non_so_connect_alt", "condition_rail_properties_of_the_corporation_connect", "condition_rail_properties_of_the_corporation_connect_with_the_line_of_railroad_involved", "manner_another_railroad_b_any_other_railroad_whose_rail_properties_connect", "manner_subparagraph_a_of_this_paragraph_alt_c_any_ddd3f545", "recipient_operate_rail_service_over_such_rail_properties"], ["exception_commission_determines_thatm_such_rail_service_continuation_couldm_6d8337c2", "exception_commission_determines_thatm_such_rail_service_continuation_couldm_bf2c93ba"],
      []) := rfl

#print axioms shardTransport959
end cf2ad1071

-- Original draft: clause:sha256:bb66c214181103b2c28aa8b66c2f28be31d4e1fe34c2fa84731174f8cdb9b866
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace cda623b46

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "its_final_determination", conditions := ["adjunct_respect", "recipient_any_discontinuance_requested_under_this_paragraph", "scope_c"], exceptions := [], temporal := ["after_the_date_of_filing_of_an_application_therefor", "within_120_days"] }

theorem shardTransport951 :
    readRule rule = ("O", "commission",
      "make", "its_final_determination",
      ["adjunct_respect", "recipient_any_discontinuance_requested_under_this_paragraph", "scope_c"], [],
      ["after_the_date_of_filing_of_an_application_therefor", "within_120_days"]) := rfl

#print axioms shardTransport951
end cda623b46

-- Original draft: clause:sha256:cd7c2bcf072c2917fe864247ff1d68ecfbab135390220307a505ecb3d4d5b7cb
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c1d39bb52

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "such_action", conditions := ["adjunct_obligations_imposed", "condition_cond_necessary_toward_prevent_any_disruption_alt_loss_47683122", "condition_necessary_toward_prevent_any_disruption_alt_loss_of_rail_service", "cross_reference_this_subsection", "locative_region", "locative_reorganization", "object_qualifier_asm_maym_be_appropriate_under_its_existing_authority_2102b85c", "recipient_ensure_compliance", "recipient_railroads", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "commission",
      "take", "such_action",
      ["adjunct_obligations_imposed", "condition_cond_necessary_toward_prevent_any_disruption_alt_loss_47683122", "condition_necessary_toward_prevent_any_disruption_alt_loss_of_rail_service", "cross_reference_this_subsection", "locative_region", "locative_reorganization", "object_qualifier_asm_maym_be_appropriate_under_its_existing_authority_2102b85c", "recipient_ensure_compliance", "recipient_railroads", "scope_3"], [],
      []) := rfl

#print axioms shardTransport963
end c1d39bb52

-- Original draft: clause:sha256:d4ce3b518421949f7c4d9d48fbb967da78fa55d398e3d40bccefaa0e1d6a34ee
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c6e2e1d41

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["additional rail passenger service"], verb := "means", body := "rail passenger service (other than rail passenger service provided pursuant to the provisions of paragraphs (2) and (4) of this subsection), including extended or expanded service and modified routings, which is to be provided over rail properties conveyed to the Corporation pursuant to , or over (i) rail properties contiguous thereto conveyed to the National Railroad Passenger Corporation pursuant to this chapter, or (ii) any other rail properties contiguous thereto to which a State (or local or regional transportation authority) has obtained access", scope := ["(B)", "As used in this paragraph"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport977 :
    readDefinition rule = (["additional rail passenger service"], "means", "rail passenger service (other than rail passenger service provided pursuant to the provisions of paragraphs (2) and (4) of this subsection), including extended or expanded service and modified routings, which is to be provided over rail properties conveyed to the Corporation pursuant to , or over (i) rail properties contiguous thereto conveyed to the National Railroad Passenger Corporation pursuant to this chapter, or (ii) any other rail properties contiguous thereto to which a State (or local or regional transportation authority) has obtained access", ["(B)", "As used in this paragraph"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport977
end c6e2e1d41

-- Original draft: clause:sha256:d865622e9c570ad9d88cd19d6e6f1693c97feb4b3655e8028e43483207c918e8
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace cf7f518e9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "such_rules_regulations_plus_procedures", conditions := ["object_qualifier_af8c379f0679", "purpose_8f2a68f924ac", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("P", "commission",
      "issue", "such_rules_regulations_plus_procedures",
      ["object_qualifier_af8c379f0679", "purpose_8f2a68f924ac", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport954
end cf7f518e9

-- Original draft: clause:sha256:db1df9f873253979e010038fca5132887d56de2b9a31024638f61944615cdf32
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c07d750a2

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

def rule : CanonicalRule := { modality := "P", actor := "discontinuance_1_exceptm_asm_provided", action := "be_discontinued", object := "discontinued", conditions := ["actor_coordination_2a38a1ab6c4b", "adjunct_3ef54c15952b", "adjunct_a510744c97b1", "adjunct_ef37f8ce7066", "condition_c8a30a0cb0bf", "locative_26a4ccdd93b1", "locative_46afd1b211dc", "locative_5080de5271b9", "locative_582967534d0f", "locative_58f245ef9122", "locative_7d757eb90f42", "locative_8beb167f9d10", "locative_9533a453f394", "locative_ab0e9c77e1a5", "locative_eb8e4eaed482", "manner_3867bd3cc04a", "manner_4cf59f02e47f", "manner_866e9ae3b314", "manner_dcfbf7191c53", "manner_faa360819cab", "object_qualifier_d22e05852979", "purpose_34f7d92f787e", "recipient_13173bcae240", "recipient_14fd3b90cb86", "recipient_1f6c62a50fac", "recipient_20e7c19d95be", "recipient_36f32b6540c1", "recipient_60f3d36f96dc", "recipient_663ea1bfffe5", "recipient_ac1fe2d2fd19", "recipient_bbab456d53db", "recipient_c52a9dec8fcf", "recipient_c8e925d89b1c", "recipient_cb38d67947a0", "recipient_f8e5107fbf3e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date_of_such_notice_alt", "during_the_previous_12_months"] }

theorem shardTransport949 :
    readRule rule = ("P", "discontinuance_1_exceptm_asm_provided",
      "be_discontinued", "discontinued",
      ["actor_coordination_2a38a1ab6c4b", "adjunct_3ef54c15952b", "adjunct_a510744c97b1", "adjunct_ef37f8ce7066", "condition_c8a30a0cb0bf", "locative_26a4ccdd93b1", "locative_46afd1b211dc", "locative_5080de5271b9", "locative_582967534d0f", "locative_58f245ef9122", "locative_7d757eb90f42", "locative_8beb167f9d10", "locative_9533a453f394", "locative_ab0e9c77e1a5", "locative_eb8e4eaed482", "manner_3867bd3cc04a", "manner_4cf59f02e47f", "manner_866e9ae3b314", "manner_dcfbf7191c53", "manner_faa360819cab", "object_qualifier_d22e05852979", "purpose_34f7d92f787e", "recipient_13173bcae240", "recipient_14fd3b90cb86", "recipient_1f6c62a50fac", "recipient_20e7c19d95be", "recipient_36f32b6540c1", "recipient_60f3d36f96dc", "recipient_663ea1bfffe5", "recipient_ac1fe2d2fd19", "recipient_bbab456d53db", "recipient_c52a9dec8fcf", "recipient_c8e925d89b1c", "recipient_cb38d67947a0", "recipient_f8e5107fbf3e", "scope_f89bf797c3b1"], [],
      ["after_the_date_of_such_notice_alt", "during_the_previous_12_months"]) := rfl

#print axioms shardTransport949
end c07d750a2

-- Original draft: clause:sha256:e13c216c25fd4bf5e311d33610c9032a2a2d2867246268d58b8fb1eec958a2ef
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace cd113e6a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "continue", object := "till_the_purchase_transaction", conditions := ["object_qualifier_ism_completed", "recipient_order_alt_authorization_of_the_commission"], exceptions := ["exception_railroad_assumes_operations_over_such_rail_properties_of_952cd803", "exception_railroad_assumes_operations_over_such_rail_properties_of_its_own_account_pursuant"], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "such_payment",
      "continue", "till_the_purchase_transaction",
      ["object_qualifier_ism_completed", "recipient_order_alt_authorization_of_the_commission"], ["exception_railroad_assumes_operations_over_such_rail_properties_of_952cd803", "exception_railroad_assumes_operations_over_such_rail_properties_of_its_own_account_pursuant"],
      []) := rfl

#print axioms shardTransport981
end cd113e6a2

-- Original draft: clause:sha256:e9d5d1be20dd62f4646d2d47aae24e097df9f4d8e67ee5d19af4d30772444a9c
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace cdda3e591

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "corporation_alt_a_profitable_railroad", conditions := ["locative_edc2b62d0e44", "manner_f366c1ebfe6f", "manner_ff6d9039173c", "purpose_10c22bcf4c76", "purpose_b5dfff1e734d", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_180_day_mandatory_operation_period_specified"] }

theorem shardTransport968 :
    readRule rule = ("O", "secretary",
      "reimburse", "corporation_alt_a_profitable_railroad",
      ["locative_edc2b62d0e44", "manner_f366c1ebfe6f", "manner_ff6d9039173c", "purpose_10c22bcf4c76", "purpose_b5dfff1e734d", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["during_the_180_day_mandatory_operation_period_specified"]) := rfl

#print axioms shardTransport968
end cdda3e591

-- Original draft: clause:sha256:f191f3288b44fc3410dbbd6366923652d8715ad20c59c82f794dbe8f82bd5539
-- 45 U.S.C. § 744 (kernel_status=pass)
namespace c2eab3ff3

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

def rule : CanonicalRule := { modality := "O", actor := "trustees", action := "permit", object := "rail_service", conditions := ["actor_qualifier_of_a_railroad_in_reorganization", "adjunct_any_rail_properties", "adjunct_respect", "cross_reference_this_subsection", "locative_into", "recipient_be_continued", "recipient_whichm_a_rail_service_continuation_payment_operating_agreement_hasm_beenm_entered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "trustees",
      "permit", "rail_service",
      ["actor_qualifier_of_a_railroad_in_reorganization", "adjunct_any_rail_properties", "adjunct_respect", "cross_reference_this_subsection", "locative_into", "recipient_be_continued", "recipient_whichm_a_rail_service_continuation_payment_operating_agreement_hasm_beenm_entered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport961
end c2eab3ff3

-- Registration of usc:us:45:744 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec744
