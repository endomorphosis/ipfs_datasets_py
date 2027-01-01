-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018f2620aa6d31726eddb7675429763e5c7e4df4ff08237b32c80f33c2b856e8
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c67f65529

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_a_recipient_of_a_grant", "adjunct_security_awareness_security_preparedness_plus_security_response_training_dd9701ef", "cross_reference_a", "locative_alt_tracking_plus_recovery_equipment", "locative_final_design_alt_under_construction_n_security_improvements", "locative_plus_other_automated_vehicle_locator_type_system_equipment_d8d4e5b3", "locative_plus_tunnels_l_capital_costs_associated", "locative_underground_fixed_guideway_system_g_emergency_response_equipment_c2914b8f", "manner_secretary", "manner_state_alt_local_governments_plus_o_other_capital_security_improvements_determined_appropriate", "purpose_alt_explosive_detection_systems_including_the_acquisition_of_canines_used", "purpose_one_alt_more_of_the_following_1_capital_4ef4a7d4", "purpose_plus_barricades_c_redundant_critical_operations_control_systems_d_chemical_biological_radiological", "purpose_public_transportation_systems_including_extensions_thereto", "purpose_stations_plus_other_public_transportation_infrastructure_including_stations_a5f78a63", "purpose_such_detection_e_surveillance_equipment_f_communications_equipment_including_mobile_service_equipment", "recipient_provide_access", "recipient_wireless_enhanced_911_e911_emergency_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "uses",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_a_recipient_of_a_grant", "adjunct_security_awareness_security_preparedness_plus_security_response_training_dd9701ef", "cross_reference_a", "locative_alt_tracking_plus_recovery_equipment", "locative_final_design_alt_under_construction_n_security_improvements", "locative_plus_other_automated_vehicle_locator_type_system_equipment_d8d4e5b3", "locative_plus_tunnels_l_capital_costs_associated", "locative_underground_fixed_guideway_system_g_emergency_response_equipment_c2914b8f", "manner_secretary", "manner_state_alt_local_governments_plus_o_other_capital_security_improvements_determined_appropriate", "purpose_alt_explosive_detection_systems_including_the_acquisition_of_canines_used", "purpose_one_alt_more_of_the_following_1_capital_4ef4a7d4", "purpose_plus_barricades_c_redundant_critical_operations_control_systems_d_chemical_biological_radiological", "purpose_public_transportation_systems_including_extensions_thereto", "purpose_stations_plus_other_public_transportation_infrastructure_including_stations_a5f78a63", "purpose_such_detection_e_surveillance_equipment_f_communications_equipment_including_mobile_service_equipment", "recipient_provide_access", "recipient_wireless_enhanced_911_e911_emergency_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport110
end c67f65529

-- Original draft: clause:sha256:050049e931ccb8767cb14ea096c5cb90016ec406b45b674a8e2b27d528b5bd39
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c46e2a56d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_funds_grants", "recipient_make_any_state_alt_local_government_cost_sharing_28a23269", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("F", "limitation_on_uses",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_funds_grants", "recipient_make_any_state_alt_local_government_cost_sharing_28a23269", "scope_f"], [],
      []) := rfl

#print axioms shardTransport114
end c46e2a56d

-- Original draft: clause:sha256:09321f1247c1a3c369f4cac6c1e7c3d8aca1a2d7ecaf7a0f2dac554ef364143f
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c67d64620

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

def rule : CanonicalRule := { modality := "O", actor := "security_assistance_program_1", action := "establish", object := "program", conditions := ["locative_general_the_secretary", "locative_subsection_b", "purpose_making_grants", "purpose_security_improvements_described", "recipient_eligible_public_transportation_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "security_assistance_program_1",
      "establish", "program",
      ["locative_general_the_secretary", "locative_subsection_b", "purpose_making_grants", "purpose_security_improvements_described", "recipient_eligible_public_transportation_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport108
end c67d64620

-- Original draft: clause:sha256:0c73275f4d8b46825b3353b11c99a94ec2612bbd57275033f99cc7229b0f330b
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c4f9e2d8a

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

def rule : EnumeratedObligationRule := { preamble := "Department of Homeland Security responsibilities In carrying out the responsibilities under subsection (a), the Secretary", verb := "shall", items := ["(1) determine the requirements for recipients of grants under this section, including application requirements", "(2) pursuant to subsection (a)(2), select the recipients of grants based solely on risk", "(3) pursuant to subsection (b), establish the priorities for which grant funds may be used under this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport111 :
    readEnumerated rule = ("Department of Homeland Security responsibilities In carrying out the responsibilities under subsection (a), the Secretary", "shall", ["(1) determine the requirements for recipients of grants under this section, including application requirements", "(2) pursuant to subsection (a)(2), select the recipients of grants based solely on risk", "(3) pursuant to subsection (b), establish the priorities for which grant funds may be used under this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport111
end c4f9e2d8a

-- Original draft: clause:sha256:0f35acc24ec594f4941a4e0861e17792a9e63520750ef5b7872ff6bc467deed1
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c597125f6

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

def rule : CanonicalRule := { modality := "O", actor := "exception_funds_provided_pursuant_toward_a_grant_awarded", action := "remain", object := "available", conditions := ["cross_reference_this_section", "locative_subparagraph_m_alt_n_of_subsection_b_1", "manner_grant_recipient", "purpose_period_of_non_fewer_thanm_48_months", "purpose_use", "purpose_use_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "exception_funds_provided_pursuant_toward_a_grant_awarded",
      "remain", "available",
      ["cross_reference_this_section", "locative_subparagraph_m_alt_n_of_subsection_b_1", "manner_grant_recipient", "purpose_period_of_non_fewer_thanm_48_months", "purpose_use", "purpose_use_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport119
end c597125f6

-- Original draft: clause:sha256:1767239f029fc276a0687c7faa4a4b9b9b52ad74166a984b75d331a3ae672cef
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c6b040ccd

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_state_homeland_security_plans", action := "act", object := "consistently", conditions := ["adjunct_f94e081229ed", "cross_reference_dc7c7f23b47b", "locative_14dc7c2e1703", "locative_6543eb4cb69f", "purpose_3aa4d6e50d60", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "coordination_with_state_homeland_security_plans",
      "act", "consistently",
      ["adjunct_f94e081229ed", "cross_reference_dc7c7f23b47b", "locative_14dc7c2e1703", "locative_6543eb4cb69f", "purpose_3aa4d6e50d60", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport115
end c6b040ccd

-- Original draft: clause:sha256:1b9335aa9f10d550604318fed534381162129abf3ba652995af1a3e45e856d82
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace cf275c060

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation", conditions := ["adjunct_e_of_paragraph_1", "adjunct_operational_costs_specified", "condition_secretary_determines_thatm_such_a_waiver_ism_required", "condition_secretary_determines_thatm_such_a_waiver_ism_required_957a5326", "condition_secretary_provides_a_written_justification", "condition_secretary_provides_a_written_justification_toward_the_appropriate_735b93b5", "locative_interest_of_national_security_plus", "locative_subparagraphs_b", "recipient_any_such_action", "recipient_appropriate_congressional_committees_prior", "scope_3", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("P", "secretary",
      "waive", "limitation",
      ["adjunct_e_of_paragraph_1", "adjunct_operational_costs_specified", "condition_secretary_determines_thatm_such_a_waiver_ism_required", "condition_secretary_determines_thatm_such_a_waiver_ism_required_957a5326", "condition_secretary_provides_a_written_justification", "condition_secretary_provides_a_written_justification_toward_the_appropriate_735b93b5", "locative_interest_of_national_security_plus", "locative_subparagraphs_b", "recipient_any_such_action", "recipient_appropriate_congressional_committees_prior", "scope_3", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport121
end cf275c060

-- Original draft: clause:sha256:2ba1efc84439fbcc3705a407507e76765c19476d4f1b9829bae45e92a4aee909
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace cc3184e9d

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

def rule : CanonicalRule := { modality := "O", actor := "grant_provided", action := "be_subject", object := "subject", conditions := ["adjunct_january_1_2007_plus_such_other_terms_plus_3dd4ab7a", "condition_subject_toward_certain_terms_plus_conditions_exceptm_asm_83267377", "cross_reference_this_section", "locative_effect", "manner_secretary", "recipient_grant_made_under_asm", "recipient_terms_plus_conditions_applicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "grant_provided",
      "be_subject", "subject",
      ["adjunct_january_1_2007_plus_such_other_terms_plus_3dd4ab7a", "condition_subject_toward_certain_terms_plus_conditions_exceptm_asm_83267377", "cross_reference_this_section", "locative_effect", "manner_secretary", "recipient_grant_made_under_asm", "recipient_terms_plus_conditions_applicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport113
end cc3184e9d

-- Original draft: clause:sha256:4d73105d2f36a346e9bb74e21c96db270f1261490dde43126a9d3c2d5c298e89
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c29d4de59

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

def rule : CanonicalRule := { modality := "O", actor := "multistate_transportation_systems", action := "give", object := "appropriate_consideration", conditions := ["actor_qualifier_whichm_a_public_transportation_system_operates_in_more_1601740c", "cross_reference_b", "locative_awarding_grants", "locative_cases", "locative_establishing_security_improvement_priorities_under_plus", "locative_in", "locative_whichm_the_system_crosses", "purpose_capital_security_improvements_plus_operational_security_improvements", "recipient_risks_of_the_entire_system_including_those_portions_of_the_states", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "multistate_transportation_systems",
      "give", "appropriate_consideration",
      ["actor_qualifier_whichm_a_public_transportation_system_operates_in_more_1601740c", "cross_reference_b", "locative_awarding_grants", "locative_cases", "locative_establishing_security_improvement_priorities_under_plus", "locative_in", "locative_whichm_the_system_crosses", "purpose_capital_security_improvements_plus_operational_security_improvements", "recipient_risks_of_the_entire_system_including_those_portions_of_the_states", "scope_j"], [],
      []) := rfl

#print axioms shardTransport116
end c29d4de59

-- Original draft: clause:sha256:562ddba180a88559dbefd783a108645ad06099687387701da35b7c961b11d1c4
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c595ebd5b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "funds", conditions := ["condition_subject_toward_the_determination_made_by_the_secretaries", "purpose_purposes_of_disbursing_funds", "recipient_grant_recipient", "recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("P", "secretary",
      "transfer", "funds",
      ["condition_subject_toward_the_determination_made_by_the_secretaries", "purpose_purposes_of_disbursing_funds", "recipient_grant_recipient", "recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport112
end c595ebd5b

-- Original draft: clause:sha256:806438ff3d99265d5281fc05f30692d864eef8ed67ac9ab9a96dde1eb1c253e2
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c544e0d20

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

def rule : CanonicalRule := { modality := "O", actor := "periods", action := "remain", object := "available", conditions := ["actor_qualifier_of_performance_1_in_general_exceptm_asm_provided_68bb65d5", "cross_reference_this_section", "locative_subsection_b", "manner_grant_recipient", "purpose_period_of_non_fewer_thanm_36_months", "purpose_use", "purpose_use_specified", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "periods",
      "remain", "available",
      ["actor_qualifier_of_performance_1_in_general_exceptm_asm_provided_68bb65d5", "cross_reference_this_section", "locative_subsection_b", "manner_grant_recipient", "purpose_period_of_non_fewer_thanm_36_months", "purpose_use", "purpose_use_specified", "scope_m"], [],
      []) := rfl

#print axioms shardTransport118
end c544e0d20

-- Original draft: clause:sha256:882da2dd710da5646abb66856fede00d22a6c808aca156e34f4028aced89b43a
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c6fb27a1d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_provided", action := "be_allocated", object := "based", conditions := ["adjunct_security_assessments_thatm_arem", "locative_existence_asm_of_august_3_2007", "purpose_fiscal_year_2007_transit_security_grants_under", "scope_4", "scope_effective_date"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "funds_provided",
      "be_allocated", "based",
      ["adjunct_security_assessments_thatm_arem", "locative_existence_asm_of_august_3_2007", "purpose_fiscal_year_2007_transit_security_grants_under", "scope_4", "scope_effective_date"], [],
      []) := rfl

#print axioms shardTransport122
end c6fb27a1d

-- Original draft: clause:sha256:b26b23e2d477f2ed9b5d0a9260d605acef226a22d773b9137263b602633bfdad
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace cb16a5c20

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_toward_carry_out_this_section", action := "remain", object := "available", conditions := ["scope_2", "scope_period_of_availability"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport120 :
    readRule rule = ("O", "sums_appropriated_toward_carry_out_this_section",
      "remain", "available",
      ["scope_2", "scope_period_of_availability"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport120
end cb16a5c20

-- Original draft: clause:sha256:c8a70628b7da32e74347f3b17972c06a3a11ba6722bdb421b0834494292d1862
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c15862152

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "establish", object := "process", conditions := ["actor_qualifier_of_misspent_grant_funds_the_secretary", "cross_reference_this_section", "locative_grant_award", "purpose_purpose", "recipient_havem_beenm_spent", "recipient_require_the_return_of_any_misspent_grant_funds_received", "scope_l"], exceptions := ["exception_those_specified"], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "return",
      "establish", "process",
      ["actor_qualifier_of_misspent_grant_funds_the_secretary", "cross_reference_this_section", "locative_grant_award", "purpose_purpose", "recipient_havem_beenm_spent", "recipient_require_the_return_of_any_misspent_grant_funds_received", "scope_l"], ["exception_those_specified"],
      []) := rfl

#print axioms shardTransport117
end c15862152

-- Original draft: clause:sha256:e153426e2ef41f0d4adc8bba7eb02d96c08acb42ec31f143e11d6e81961da0ab
-- 6 U.S.C. § 1135 (kernel_status=pass)
namespace c95fbe421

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

def rule : CanonicalRule := { modality := "O", actor := "grant_funds", action := "be_awarded", object := "awarded", conditions := ["condition_only", "cross_reference_b", "locative_security_assessment_alt_b_further_a_security_plan", "purpose_permissible_uses", "recipient_a_address_items_included"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "grant_funds",
      "be_awarded", "awarded",
      ["condition_only", "cross_reference_b", "locative_security_assessment_alt_b_further_a_security_plan", "purpose_permissible_uses", "recipient_a_address_items_included"], [],
      []) := rfl

#print axioms shardTransport109
end c95fbe421

-- Registration of usc:us:6:1135 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1135
