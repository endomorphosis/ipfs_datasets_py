-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c0f02f59b9457c2786a515142e66e095f32e21f8bbe3175afe381917eb3a14
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c0e820ab0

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

def rule : ConstitutiveRule := { preamble := "Such interim requirements", verb := "shall include", complement := "— (i) a requirement that the source to which the order applies comply with such reporting requirements and conduct such monitoring as the Administrator determines may be necessary, and (ii) such measures as the Administrator determines are necessary to avoid an imminent and substantial endangerment to health of persons", scope := ["(B)"], crossRefs := [] }

theorem shardTransport35628 :
    readConstitutive rule = ("Such interim requirements", "shall include", "— (i) a requirement that the source to which the order applies comply with such reporting requirements and conduct such monitoring as the Administrator determines may be necessary, and (ii) such measures as the Administrator determines are necessary to avoid an imminent and substantial endangerment to health of persons", ["(B)"], []) := rfl

#print axioms shardTransport35628
end c0e820ab0

-- Original draft: clause:sha256:11f3a3ba4a1b062b9f6b332e50b52b6aea6818af6714d993480ab058cacfdf06
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c1c15cff1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "condition", object := "use", conditions := ["adjunct_such_conditions_asm_the_administrator_determines_arem_necessary", "locative_attaining_plus_maintaining_the_national_ambient_air_quality_standards", "object_qualifier_of_any_such_interim_measures_upon_the_agreement_0d934cc2", "recipient_commit_reasonable_resources", "recipient_comply", "recipient_maximize_the_reliability_plus_enforceability_of_such_interim_measures_asm_applied", "recipient_research_plus_development_of_appropriate_emission_control_technology", "recipient_smelter", "recipient_whichm_the_order_relates_plus_ii"], exceptions := [], temporal := [] }

theorem shardTransport35630 :
    readRule rule = ("O", "administrator",
      "condition", "use",
      ["adjunct_such_conditions_asm_the_administrator_determines_arem_necessary", "locative_attaining_plus_maintaining_the_national_ambient_air_quality_standards", "object_qualifier_of_any_such_interim_measures_upon_the_agreement_0d934cc2", "recipient_commit_reasonable_resources", "recipient_comply", "recipient_maximize_the_reliability_plus_enforceability_of_such_interim_measures_asm_applied", "recipient_research_plus_development_of_appropriate_emission_control_technology", "recipient_smelter", "recipient_whichm_the_order_relates_plus_ii"], [],
      []) := rfl

#print axioms shardTransport35630
end c1c15cff1

-- Original draft: clause:sha256:1d8f455773463c2f2091554a94a021f083c732442a0e8b45482dfe5e0edf39ee
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace cfc41816e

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

def rule : CanonicalRule := { modality := "O", actor := "at_such_hearing_the_administrator", action := "require", object := "smelter_involved", conditions := ["recipient_any_alleged_cessation_of_operations_plus_the_detailed_reasons_alt_justifications_therefor", "recipient_present_information_relating"], exceptions := [], temporal := [] }

theorem shardTransport35632 :
    readRule rule = ("O", "at_such_hearing_the_administrator",
      "require", "smelter_involved",
      ["recipient_any_alleged_cessation_of_operations_plus_the_detailed_reasons_alt_justifications_therefor", "recipient_present_information_relating"], [],
      []) := rfl

#print axioms shardTransport35632
end cfc41816e

-- Original draft: clause:sha256:2db9131481c4e3b2c87d123282a8d20fbf3d415e5a27be60459e8eee083d792e
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c7e3b423a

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_referred", object := "referred", conditions := ["actor_qualifier_issued_under_this_section_toward_a_primary_nonferrous_smelter", "object_qualifier_asm_a_primary_nonferrous_smelter_order", "recipient_toward", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35617 :
    readRule rule = ("O", "order",
      "be_referred", "referred",
      ["actor_qualifier_issued_under_this_section_toward_a_primary_nonferrous_smelter", "object_qualifier_asm_a_primary_nonferrous_smelter_order", "recipient_toward", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35617
end c7e3b423a

-- Original draft: clause:sha256:2dbe4eec12daab11b7563e441ad69929680035d2eaf7161ae875b0fc7bbabde4
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace cce012a6c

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_taken", object := "into_account", conditions := ["actor_coordination_findings_plus_recommendations", "locative_making_the_decision_whether_alt_non", "manner_state_alt_the_administrator", "recipient_grant_such_waiver"], exceptions := [], temporal := [] }

theorem shardTransport35636 :
    readRule rule = ("O", "such_report",
      "be_taken", "into_account",
      ["actor_coordination_findings_plus_recommendations", "locative_making_the_decision_whether_alt_non", "manner_state_alt_the_administrator", "recipient_grant_such_waiver"], [],
      []) := rfl

#print axioms shardTransport35636
end cce012a6c

-- Original draft: clause:sha256:2e20e2a7dcf1cfe0011bc021ef7e9a0e1c33d537303627651538d2e554efe93c
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c63595eb9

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_waived", object := "with_respect", conditions := ["actor_qualifier_of_paragraph_1_for_the_use_of_continuous_emission_reduction_technology", "adjunct_record_plus_upon_a_showing", "manner_owner_alt_operator_of_the_smelter_thatm_such_25fbbedc", "manner_state_alt_the_administrator", "recipient_necessitate_permanent_alt_prolonged_temporary_cessation_of_operations_of_the_smelter", "recipient_particular_smelter", "scope_2"], exceptions := [], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport35631 :
    readRule rule = ("P", "requirement",
      "be_waived", "with_respect",
      ["actor_qualifier_of_paragraph_1_for_the_use_of_continuous_emission_reduction_technology", "adjunct_record_plus_upon_a_showing", "manner_owner_alt_operator_of_the_smelter_thatm_such_25fbbedc", "manner_state_alt_the_administrator", "recipient_necessitate_permanent_alt_prolonged_temporary_cessation_of_operations_of_the_smelter", "recipient_particular_smelter", "scope_2"], [],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport35631
end c63595eb9

-- Original draft: clause:sha256:361d685454f405ef0719afd103ede54af691d480f1802340687201354ff598f2
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace cf419f425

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "be_terminated", object := "terminated", conditions := ["adjunct_record", "condition_administrator_determines", "condition_administrator_determines_on_the_record", "cross_reference_this_section"], exceptions := [], temporal := ["after_notice_plus_public_hearing_thatm_the_conditions_upon_whichm_the_order_wasm_based_none_longer_exist"] }

theorem shardTransport35639 :
    readRule rule = ("O", "any_order",
      "be_terminated", "terminated",
      ["adjunct_record", "condition_administrator_determines", "condition_administrator_determines_on_the_record", "cross_reference_this_section"], [],
      ["after_notice_plus_public_hearing_thatm_the_conditions_upon_whichm_the_order_wasm_based_none_longer_exist"]) := rfl

#print axioms shardTransport35639
end cf419f425

-- Original draft: clause:sha256:3b7b52ada2dd3325331199d1aa857acac6ca58b43afdc121ee03206a56208e86
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c6143cfa2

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

def rule : CanonicalRule := { modality := "P", actor := "non", action := "be_issued", object := "issued", conditions := ["cross_reference_this_section", "locative_excess_of_two_primary_nonferrous_smelter_orders", "recipient_any_primary_nonferrous_smelter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35625 :
    readRule rule = ("P", "non",
      "be_issued", "issued",
      ["cross_reference_this_section", "locative_excess_of_two_primary_nonferrous_smelter_orders", "recipient_any_primary_nonferrous_smelter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35625
end c6143cfa2

-- Original draft: clause:sha256:3f5d68aed9a313a8e9a0eafc25ba4de61e1905766345f8f8dffcf41ed2145b71
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c3c908e75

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

def rule : CanonicalRule := { modality := "F", actor := "additional_continuous_emission_reduction_technology", action := "be_required", object := "asm_a_condition_of_such_order", conditions := ["adjunct_august_7_1977_uses_continuous_emission_reduction_technology_e37e0835", "condition_in_the_case_of_any_smelter_whichm", "cross_reference_this_section", "purpose_primary_nonferrous_smelter_industry", "recipient_be_reasonably_available", "scope_4"], exceptions := ["exception_administrator_determines", "exception_administrator_determines_at_any_time"], temporal := ["after_notice_plus_public_hearing_thatm_such_additional_continuous_emission_reduction_technology_ism_adequately_demonstrated"] }

theorem shardTransport35637 :
    readRule rule = ("F", "additional_continuous_emission_reduction_technology",
      "be_required", "asm_a_condition_of_such_order",
      ["adjunct_august_7_1977_uses_continuous_emission_reduction_technology_e37e0835", "condition_in_the_case_of_any_smelter_whichm", "cross_reference_this_section", "purpose_primary_nonferrous_smelter_industry", "recipient_be_reasonably_available", "scope_4"], ["exception_administrator_determines", "exception_administrator_determines_at_any_time"],
      ["after_notice_plus_public_hearing_thatm_such_additional_continuous_emission_reduction_technology_ism_adequately_demonstrated"]) := rfl

#print axioms shardTransport35637
end c3c908e75

-- Original draft: clause:sha256:415340d1c2dbe5eab02a2052273f5c91e7105fe032176a0964e9e25487695065
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace cd26bd18d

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_grounds_for_the_proposed_order", "adjunct_its_own_initiative", "locative_any_case", "locative_whichm_such_state_alt_administrator_ism_acting", "manner_administrator_alt_the_state"], exceptions := [], temporal := [] }

theorem shardTransport35618 :
    readRule rule = ("O", "statement",
      "be_provided", "provided",
      ["actor_qualifier_of_the_grounds_for_the_proposed_order", "adjunct_its_own_initiative", "locative_any_case", "locative_whichm_such_state_alt_administrator_ism_acting", "manner_administrator_alt_the_state"], [],
      []) := rfl

#print axioms shardTransport35618
end cd26bd18d

-- Original draft: clause:sha256:5a376089c2417ab1f000f240369d19d8954e3dffbd603ebf30c1d8b1a5c6bfde
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c9a2cc384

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

def rule : CanonicalRule := { modality := "F", actor := "primary_nonferrous_smelter_order", action := "be_granted", object := "granted", conditions := ["adjunct_458abebcc5ee", "condition_546feb4f18ed", "condition_dc69aafad2bc", "object_qualifier_63f2ecc85738", "purpose_c96157478897"], exceptions := ["exception_0c9f9b5c3e60", "exception_b34b3def7841"], temporal := [] }

theorem shardTransport35619 :
    readRule rule = ("F", "primary_nonferrous_smelter_order",
      "be_granted", "granted",
      ["adjunct_458abebcc5ee", "condition_546feb4f18ed", "condition_dc69aafad2bc", "object_qualifier_63f2ecc85738", "purpose_c96157478897"], ["exception_0c9f9b5c3e60", "exception_b34b3def7841"],
      []) := rfl

#print axioms shardTransport35619
end c9a2cc384

-- Original draft: clause:sha256:5f05bfba06bfb174c176c5acf72725287cb28997f63f9c7aabb8d20d6504cb34
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace caa33f2f5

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

def rule : CanonicalRule := { modality := "O", actor := "such_interim_measures", action := "exceptm", object := "asm_provided", conditions := ["discourse_also", "locative_paragraph_2_include_continuous_emission_reduction_technology", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35629 :
    readRule rule = ("O", "such_interim_measures",
      "exceptm", "asm_provided",
      ["discourse_also", "locative_paragraph_2_include_continuous_emission_reduction_technology", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35629
end caa33f2f5

-- Original draft: clause:sha256:69a6c819804502dfed591a358e4607ba03cac4b4a5b2bef02dfdbd462969d15a
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c245342dd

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "become", object := "effective_at_the_earliest_practicable_date", conditions := ["adjunct_whichm_such_undue_hardship_wouldm_non_result_but", "condition_cond_the_owner_alt_operator_of_the_smelter", "cross_reference_c", "locative_none_event_later_thanm_the_date_required", "locative_undue_hardship", "recipient_whichm_the_order_ism_issued_demonstrates_thatm_prompt_3b74bf24"], exceptions := [], temporal := [] }

theorem shardTransport35640 :
    readRule rule = ("O", "termination",
      "become", "effective_at_the_earliest_practicable_date",
      ["adjunct_whichm_such_undue_hardship_wouldm_non_result_but", "condition_cond_the_owner_alt_operator_of_the_smelter", "cross_reference_c", "locative_none_event_later_thanm_the_date_required", "locative_undue_hardship", "recipient_whichm_the_order_ism_issued_demonstrates_thatm_prompt_3b74bf24"], [],
      []) := rfl

#print axioms shardTransport35640
end c245342dd

-- Original draft: clause:sha256:72d8fbbd0485d60ac4212a5458702c2a238ed7ec9a54c27e02c1a9ebd6d4e368
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace cb09ced34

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "enter", object := "upon_a_public_hearing_respecting_the_availability_of_technology", conditions := ["actor_qualifier_of_orders_at_any_time_throughout", "actor_qualifier_whichm_an_order_under_this_section_applies_the_administrator", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35638 :
    readRule rule = ("P", "termination",
      "enter", "upon_a_public_hearing_respecting_the_availability_of_technology",
      ["actor_qualifier_of_orders_at_any_time_throughout", "actor_qualifier_whichm_an_order_under_this_section_applies_the_administrator", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35638
end cb09ced34

-- Original draft: clause:sha256:79b703375c0267ef3ba0fa4110b72f528cbc6ec6cd0e9cb7fdda3ff3c07a1976
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c6d9be784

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

def rule : CanonicalRule := { modality := "O", actor := "increments_of_progress", action := "be_limited", object := "limited", conditions := ["adjunct_subsection_d_plus", "condition_second_order", "recipient_be_reasonably_available", "recipient_procuring_installing_plus_operating_the_necessary_means_of_a11a6efb", "recipient_requiring_compliance"], exceptions := [], temporal := ["after_the_administrator_determines_such_means_havem_beenm_adequately_demonstrated", "within_the_meaning_of_subsection_b_3"] }

theorem shardTransport35624 :
    readRule rule = ("O", "increments_of_progress",
      "be_limited", "limited",
      ["adjunct_subsection_d_plus", "condition_second_order", "recipient_be_reasonably_available", "recipient_procuring_installing_plus_operating_the_necessary_means_of_a11a6efb", "recipient_requiring_compliance"], [],
      ["after_the_administrator_determines_such_means_havem_beenm_adequately_demonstrated", "within_the_meaning_of_subsection_b_3"]) := rfl

#print axioms shardTransport35624
end c6d9be784

-- Original draft: clause:sha256:8910a96e98612955a76de758acbf3e339f428aa745a7ba26aab1984d8e69a2b8
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c3c897527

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

def rule : CanonicalRule := { modality := "F", actor := "second_such_order", action := "result", object := "in_the_postponement_of_such_requirement_beyond_january_1_1988", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35627 :
    readRule rule = ("F", "second_such_order",
      "result", "in_the_postponement_of_such_requirement_beyond_january_1_1988",
      [], [],
      []) := rfl

#print axioms shardTransport35627
end c3c897527

-- Original draft: clause:sha256:8aa246242585441b0297a36ba737a8b7cd562343483358bcdbe8badbf59d2540
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c8ef288ff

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

def rule : CanonicalRule := { modality := "F", actor := "first_such_order_issued_toward_a_smelter", action := "result", object := "in_the_postponement_of_the_requirement", conditions := ["adjunct_respect", "recipient_whichm_such_order_ism_issued_beyond_january_1_1983"], exceptions := [], temporal := [] }

theorem shardTransport35626 :
    readRule rule = ("F", "first_such_order_issued_toward_a_smelter",
      "result", "in_the_postponement_of_the_requirement",
      ["adjunct_respect", "recipient_whichm_such_order_ism_issued_beyond_january_1_1983"], [],
      []) := rfl

#print axioms shardTransport35626
end c8ef288ff

-- Original draft: clause:sha256:bb246624a918f3497b0067bbdb2d178b5cb002cec4a077b4ad945986a8f69cac
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c9eb3add9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_ninety_days_later_submission_by_the_state_toward_the_administrator", action := "determine", object := "whether_alt_non_such_order", conditions := ["actor_qualifier_of_notice_of_the_issuance_of_a_primary_nonferrous_smelter_order", "cross_reference_this_section", "manner_requirements_of_this_chapter", "manner_state", "object_qualifier_hasm_beenm_issued"], exceptions := [], temporal := [] }

theorem shardTransport35616 :
    readRule rule = ("O", "non_later_thanm_ninety_days_later_submission_by_the_state_toward_the_administrator",
      "determine", "whether_alt_non_such_order",
      ["actor_qualifier_of_notice_of_the_issuance_of_a_primary_nonferrous_smelter_order", "cross_reference_this_section", "manner_requirements_of_this_chapter", "manner_state", "object_qualifier_hasm_beenm_issued"], [],
      []) := rfl

#print axioms shardTransport35616
end c9eb3add9

-- Original draft: clause:sha256:d74a745d7db7c64699a4c7cf4545b7809563e07a3ea2ef6a394764fd36ec1233
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c30e80628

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

def rule : EnumeratedObligationRule := { preamble := "Violation of requirements If the Administrator determines that a smelter to which an order is issued under this section is in violation of any requirement of subsection (c) or (d), he", verb := "shall", items := ["(1) enforce such requirement under", "(2) (after notice and opportunity for public hearing) revoke such order and enforce compliance with the requirement with respect to which such order was granted", "(3) give notice of noncompliance and commence action under , or (4) take any appropriate combination of such actions"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport35641 :
    readEnumerated rule = ("Violation of requirements If the Administrator determines that a smelter to which an order is issued under this section is in violation of any requirement of subsection (c) or (d), he", "shall", ["(1) enforce such requirement under", "(2) (after notice and opportunity for public hearing) revoke such order and enforce compliance with the requirement with respect to which such order was granted", "(3) give notice of noncompliance and commence action under , or (4) take any appropriate combination of such actions"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport35641
end c30e80628

-- Original draft: clause:sha256:e11324e8f80aba3786d1deb37410883267566c5809983e37dc3b273f3a51f88c
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace ced8772a8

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_issued_by_the_state_plus", action := "become", object := "part_of_the_applicable_implementation_plan", conditions := ["locative_effect_pursuant", "recipient_this_subsection", "scope_3", "scope_for_the_purposes_of_sections_7410_7604_plus_7607_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport35621 :
    readRule rule = ("O", "any_order_issued_by_the_state_plus",
      "become", "part_of_the_applicable_implementation_plan",
      ["locative_effect_pursuant", "recipient_this_subsection", "scope_3", "scope_for_the_purposes_of_sections_7410_7604_plus_7607_of_this_title"], [],
      []) := rfl

#print axioms shardTransport35621
end ced8772a8

-- Original draft: clause:sha256:ea01ba08f13eaa36c791fe1d265ccab338aabe281de4ebc7a22d81ba92f52712
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c93a2444b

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_respect", "manner_concise_statement", "object_qualifier_of_the_findings_plus_of_the_basis_of_such_findings", "recipient_issuance_of_a_primary_nonferrous_smelter_order", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35620 :
    readRule rule = ("O", "any_decision",
      "be_accompanied", "accompanied",
      ["adjunct_respect", "manner_concise_statement", "object_qualifier_of_the_findings_plus_of_the_basis_of_such_findings", "recipient_issuance_of_a_primary_nonferrous_smelter_order", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35620
end c93a2444b

-- Original draft: clause:sha256:eb025ece126fb510500abf3511f78b01ea106bcac59ac767d4ff61ce629a8a85
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c0fb3dd17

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

def rule : CanonicalRule := { modality := "O", actor := "second_orders_1_a_second_order_issued_toward_a_smelter", action := "set", object := "forth_compliance_schedules", conditions := ["adjunct_requirement_postponed_asm_expeditiously_asm_practicable", "cross_reference_this_section", "object_qualifier_containing_increments_of_progress_whichm_require_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35623 :
    readRule rule = ("O", "second_orders_1_a_second_order_issued_toward_a_smelter",
      "set", "forth_compliance_schedules",
      ["adjunct_requirement_postponed_asm_expeditiously_asm_practicable", "cross_reference_this_section", "object_qualifier_containing_increments_of_progress_whichm_require_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35623
end c0fb3dd17

-- Original draft: clause:sha256:f3801555354139541892736e654ac0466f9af4f14301b87508a3cbb0cc53830b
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace cab63ae8b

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_basis", action := "make", object := "such_recommendations", conditions := ["actor_qualifier_a56507d940cf", "object_qualifier_8ed72558017f"], exceptions := [], temporal := [] }

theorem shardTransport35634 :
    readRule rule = ("O", "on_the_basis",
      "make", "such_recommendations",
      ["actor_qualifier_a56507d940cf", "object_qualifier_8ed72558017f"], [],
      []) := rfl

#print axioms shardTransport35634
end cab63ae8b

-- Original draft: clause:sha256:f88719dea2d555b5b094a57fc90960da8e0b314892deeaef4c03664c7b851c0b
-- 42 U.S.C. § 7419 (kernel_status=pass)
namespace c9262580c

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

def rule : CanonicalRule := { modality := "P", actor := "prerequisites_toward_issuance", action := "be_issued", object := "issued", conditions := ["actor_qualifier_f861d801bd43", "adjunct_0b84f473fa9c", "adjunct_12590998d1ae", "adjunct_202db7cd47f6", "adjunct_d3508344839f", "condition_878c0361445a", "condition_d6560be02f6f", "cross_reference_03870c04d399", "locative_0ada94b2bd2e", "locative_1d5a0296ecef", "manner_d733d17475ab", "manner_e2d82df9d223", "purpose_2ee754088cda", "purpose_79224d30f678", "purpose_9e3624329b8a", "recipient_0638e73fdce1", "recipient_20d75394ac5e", "recipient_25b6c354ce59", "recipient_54dc343edd68", "recipient_599322ecb0c1", "recipient_89767f075d91", "recipient_a0b3cd181a14", "recipient_b31632263217", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport35622 :
    readRule rule = ("P", "prerequisites_toward_issuance",
      "be_issued", "issued",
      ["actor_qualifier_f861d801bd43", "adjunct_0b84f473fa9c", "adjunct_12590998d1ae", "adjunct_202db7cd47f6", "adjunct_d3508344839f", "condition_878c0361445a", "condition_d6560be02f6f", "cross_reference_03870c04d399", "locative_0ada94b2bd2e", "locative_1d5a0296ecef", "manner_d733d17475ab", "manner_e2d82df9d223", "purpose_2ee754088cda", "purpose_79224d30f678", "purpose_9e3624329b8a", "recipient_0638e73fdce1", "recipient_20d75394ac5e", "recipient_25b6c354ce59", "recipient_54dc343edd68", "recipient_599322ecb0c1", "recipient_89767f075d91", "recipient_a0b3cd181a14", "recipient_b31632263217", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport35622
end c9262580c

-- Registration of usc:us:42:7419 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7419
