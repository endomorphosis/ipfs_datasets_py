-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f9aa159eefeb1595fe012a90b9959b00a309abc5723dcc2c933e996b1aa44d3
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace c4eea24c2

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule_toward_ensure_continuity", action := "toward", object := "maximum_extent_feasible_ensure_continuity_of_care", conditions := ["actor_qualifier_of_care_the_wtc_program_administrator", "adjunct_monitoring_plus_treatment_of_an_enrolled_wtc_responder_ecdb5f6f", "locative_any_period_of_transition", "locative_nationwide_network_under", "manner_provider", "recipient_clinical_center_of_excellence_alt_a_health_care_provider_participating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26964 :
    readRule rule = ("O", "transition_rule_toward_ensure_continuity",
      "toward", "maximum_extent_feasible_ensure_continuity_of_care",
      ["actor_qualifier_of_care_the_wtc_program_administrator", "adjunct_monitoring_plus_treatment_of_an_enrolled_wtc_responder_ecdb5f6f", "locative_any_period_of_transition", "locative_nationwide_network_under", "manner_provider", "recipient_clinical_center_of_excellence_alt_a_health_care_provider_participating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26964
end c4eea24c2

-- Original draft: clause:sha256:356ed104df010c1eb782a4e9160b80b5a3a8814e238c54970fe2df6d87129415
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace c5917d826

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

def rule : CanonicalRule := { modality := "O", actor := "medical_provider_selection_the_medical_providers_under_subparagraph_a_iv", action := "be_selected", object := "selected", conditions := ["basis_their_experience_treating_alt_diagnosing_the_health_conditions_included", "locative_list_of_wtc_related_health_conditions", "manner_wtc_program_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26958 :
    readRule rule = ("O", "medical_provider_selection_the_medical_providers_under_subparagraph_a_iv",
      "be_selected", "selected",
      ["basis_their_experience_treating_alt_diagnosing_the_health_conditions_included", "locative_list_of_wtc_related_health_conditions", "manner_wtc_program_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26958
end c5917d826

-- Original draft: clause:sha256:396574799271c55c6206a4c40389802a33c3ce8dfad2b5f45ce28e769b69d24b
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace c4c613dc1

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

def rule : CanonicalRule := { modality := "O", actor := "clinical_discussions", action := "engage", object := "in_clinical_discussions_across_the_wtc_program", conditions := ["adjunct_wtc_related_health_condition", "locative_carrying_out_subparagraph_a_ii_a_data_center", "purpose_individuals", "recipient_guide_treatment_approaches", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26959 :
    readRule rule = ("O", "clinical_discussions",
      "engage", "in_clinical_discussions_across_the_wtc_program",
      ["adjunct_wtc_related_health_condition", "locative_carrying_out_subparagraph_a_ii_a_data_center", "purpose_individuals", "recipient_guide_treatment_approaches", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26959
end c4c613dc1

-- Original draft: clause:sha256:477c8d123b13b935f31221b2a931b196e93d184f93dc49d2729bfbb432acfc10
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace c6e513ae5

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

def rule : CanonicalRule := { modality := "F", actor := "contract_requirements_the_wtc_program_administrator", action := "enter", object := "into_a_contract", conditions := ["adjunct_2ec6d84ba854", "adjunct_6b6470963b17", "adjunct_917cae19a78d", "adjunct_f7ad98fa5b5a", "cross_reference_6f72b8f667dc", "purpose_924eebd973b3", "recipient_e76354147b89", "scope_79398e2d8cad"], exceptions := ["exception_13449caa1d67", "exception_e2298357ad2d"], temporal := [] }

theorem shardTransport26963 :
    readRule rule = ("F", "contract_requirements_the_wtc_program_administrator",
      "enter", "into_a_contract",
      ["adjunct_2ec6d84ba854", "adjunct_6b6470963b17", "adjunct_917cae19a78d", "adjunct_f7ad98fa5b5a", "cross_reference_6f72b8f667dc", "purpose_924eebd973b3", "recipient_e76354147b89", "scope_79398e2d8cad"], ["exception_13449caa1d67", "exception_e2298357ad2d"],
      []) := rfl

#print axioms shardTransport26963
end c6e513ae5

-- Original draft: clause:sha256:6de967885cbbc641ec41d5fb9e3b9d1030036516330861fbbafdef5e394619ae
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace cf2522d16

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_in", object := "form_of_a_cooperative_agreement", conditions := ["actor_qualifier_of_cooperative_agreements_any_contract", "actor_qualifier_under_this_subchapter_between_the_wtc_program_administrator_891e0db5", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26962 :
    readRule rule = ("P", "use",
      "be_in", "form_of_a_cooperative_agreement",
      ["actor_qualifier_of_cooperative_agreements_any_contract", "actor_qualifier_under_this_subchapter_between_the_wtc_program_administrator_891e0db5", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26962
end cf2522d16

-- Original draft: clause:sha256:729035f03a8bcc632bbbe2d1b779d0252895db21d99b82c5d4587a6d2b0b2aa1
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace c5de77838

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

def rule : CanonicalRule := { modality := "O", actor := "transparency", action := "require", object := "data_center", conditions := ["actor_qualifier_of_data_a_contract_entered_into", "adjunct_data_center", "adjunct_releasing_plus_sharing_data", "cross_reference_b_1_b_iii_available", "cross_reference_this_subsection", "locative_cdc_atsdr_policy", "recipient_health_researchers_plus_others_asm_provided", "recipient_make_any_data_collected_plus_reported", "recipient_such_center", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26960 :
    readRule rule = ("O", "transparency",
      "require", "data_center",
      ["actor_qualifier_of_data_a_contract_entered_into", "adjunct_data_center", "adjunct_releasing_plus_sharing_data", "cross_reference_b_1_b_iii_available", "cross_reference_this_subsection", "locative_cdc_atsdr_policy", "recipient_health_researchers_plus_others_asm_provided", "recipient_make_any_data_collected_plus_reported", "recipient_such_center", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26960
end c5de77838

-- Original draft: clause:sha256:9d9d9274889d10c7096cd3be140e7b273cbb4d329d4f86bb128e8fc1b9729436
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace c79fef745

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

def rule : ConstitutiveRule := { preamble := "Corresponding centers For purposes of this subchapter, a Clinical Center of Excellence and a Data Center", verb := "shall be treated", complement := "as “corresponding” to the extent that such Clinical Center and Data Center serve the same population group", scope := ["(3)"], crossRefs := [] }

theorem shardTransport26965 :
    readConstitutive rule = ("Corresponding centers For purposes of this subchapter, a Clinical Center of Excellence and a Data Center", "shall be treated", "as “corresponding” to the extent that such Clinical Center and Data Center serve the same population group", ["(3)"], []) := rfl

#print axioms shardTransport26965
end c79fef745

-- Original draft: clause:sha256:b6d46c8a47b8232ba4b792694bbe9d6847f07b303508ad6c4dc44118c525c12d
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace c217a901d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "reimburse", object := "clinical_center_of_excellence", conditions := ["locative_carrying_out_the_activities_described", "locative_general_the_wtc_program_administrator", "locative_part_b_at_a_rate_negotiated", "manner_administrator_plus_such_centers", "purpose_fixed_infrastructure_costs_of_such_center", "purpose_infrastructure_costs_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26966 :
    readRule rule = ("O", "payment",
      "reimburse", "clinical_center_of_excellence",
      ["locative_carrying_out_the_activities_described", "locative_general_the_wtc_program_administrator", "locative_part_b_at_a_rate_negotiated", "manner_administrator_plus_such_centers", "purpose_fixed_infrastructure_costs_of_such_center", "purpose_infrastructure_costs_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26966
end c217a901d

-- Original draft: clause:sha256:ce6e4d21add3aef785064c862d39b97680e74c522015dc04394b392cd804efef
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace ca2e1c317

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_with", object := "respect", conditions := ["adjunct_clinical_center_of_excellence_alt_a_data_center", "cross_reference_this_subsection", "locative_into", "purpose_contracts", "recipient_be_class_specific_a_contract_entered", "recipient_one_alt_more_class_of_enrolled_wtc_responders_3ad149ce", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26961 :
    readRule rule = ("P", "authority",
      "be_with", "respect",
      ["adjunct_clinical_center_of_excellence_alt_a_data_center", "cross_reference_this_subsection", "locative_into", "purpose_contracts", "recipient_be_class_specific_a_contract_entered", "recipient_one_alt_more_class_of_enrolled_wtc_responders_3ad149ce", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26961
end ca2e1c317

-- Original draft: clause:sha256:e0c0244ad04e1c0b8e1802dd60ddd4e3b7b09e7fc7e368191169c1b1fd9ac72f
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace c1813d485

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

def rule : CanonicalRule := { modality := "O", actor := "such_negotiated_rate", action := "be_fair", object := "plus_appropriate_plus_take", conditions := ["adjunct_such_center_under_this_subchapter", "locative_account_the_number_of_enrolled_wtc_responders_receiving_services"], exceptions := [], temporal := [] }

theorem shardTransport26967 :
    readRule rule = ("O", "such_negotiated_rate",
      "be_fair", "plus_appropriate_plus_take",
      ["adjunct_such_center_under_this_subchapter", "locative_account_the_number_of_enrolled_wtc_responders_receiving_services"], [],
      []) := rfl

#print axioms shardTransport26967
end c1813d485

-- Original draft: clause:sha256:fbeeee9dea42abdac9ec41fa17b382339fcd084f90f9d64bd9a321180dd692c9
-- 42 U.S.C. § 300mm-4 (kernel_status=pass)
namespace c00e81db6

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_with_data_centers_a", action := "enter", object := "into_contracts", conditions := ["adjunct_012fe8d66a33", "adjunct_0b84f473fa9c", "adjunct_1d5dd59c7d0a", "adjunct_75b644ab7752", "adjunct_947bf45d4466", "adjunct_ee8fe1bba296", "cross_reference_36f55556aff8", "cross_reference_8cbcbcda4e27", "locative_246572279224", "locative_84c26b080ac7", "locative_9850d9463f01", "manner_02fd61d08431", "manner_413ae346400f", "manner_dc01f193b52a", "purpose_56dfb94839d5", "purpose_5d4afdeee4e9", "purpose_644234d2d049", "purpose_751f02239d28", "purpose_c4c8b3be83a3", "purpose_ceb332ea55aa", "purpose_ee41bf053040", "recipient_17831727dc42", "recipient_29b2537d32e4", "recipient_3a50d4be6c0f", "recipient_c5fe686651f7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport26957 :
    readRule rule = ("O", "contracts_with_data_centers_a",
      "enter", "into_contracts",
      ["adjunct_012fe8d66a33", "adjunct_0b84f473fa9c", "adjunct_1d5dd59c7d0a", "adjunct_75b644ab7752", "adjunct_947bf45d4466", "adjunct_ee8fe1bba296", "cross_reference_36f55556aff8", "cross_reference_8cbcbcda4e27", "locative_246572279224", "locative_84c26b080ac7", "locative_9850d9463f01", "manner_02fd61d08431", "manner_413ae346400f", "manner_dc01f193b52a", "purpose_56dfb94839d5", "purpose_5d4afdeee4e9", "purpose_644234d2d049", "purpose_751f02239d28", "purpose_c4c8b3be83a3", "purpose_ceb332ea55aa", "purpose_ee41bf053040", "recipient_17831727dc42", "recipient_29b2537d32e4", "recipient_3a50d4be6c0f", "recipient_c5fe686651f7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport26957
end c00e81db6

-- Registration of usc:us:42:300mm-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm4
