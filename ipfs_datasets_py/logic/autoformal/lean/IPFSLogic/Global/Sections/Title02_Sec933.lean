-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf652e9a33e4b5688485d95ec1bad10e516e15a1fffbe30cdcff3c01d7d1cb9
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c0b278a44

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

def rule : CanonicalRule := { modality := "O", actor := "cbo", action := "adjust", object := "estimates", conditions := ["cross_reference_a_plus_estimated", "cross_reference_b", "purpose_legislation_designated"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "cbo",
      "adjust", "estimates",
      ["cross_reference_a_plus_estimated", "cross_reference_b", "purpose_legislation_designated"], [],
      []) := rfl

#print axioms shardTransport2716
end c0b278a44

-- Original draft: clause:sha256:1599582b7e0d1faa3c27007bcd158afa08cad91fefcd1e1ebb53f4377b4e6e51
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c38a9667d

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

def rule : ConstitutiveRule := { preamble := "Emergency legislation (1) Designation in statute If a provision of direct spending or revenue legislation in a PAYGO Act is enacted as an emergency requirement that the Congress so designates in statute pursuant to this section, the amounts of new budget authority, outlays, and revenue in all fiscal years resulting from that provision", verb := "shall be treated", complement := "as an emergency requirement for the purposes of this Act", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2731 :
    readConstitutive rule = ("Emergency legislation (1) Designation in statute If a provision of direct spending or revenue legislation in a PAYGO Act is enacted as an emergency requirement that the Congress so designates in statute pursuant to this section, the amounts of new budget authority, outlays, and revenue in all fiscal years resulting from that provision", "shall be treated", "as an emergency requirement for the purposes of this Act", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2731
end c38a9667d

-- Original draft: clause:sha256:180415227f113acd803e09b20c562a14dfe1e1411a2aba51ed01b37dbac8f71f
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c01cea70e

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

def rule : CanonicalRule := { modality := "O", actor := "omb_estimate", action := "use", object := "same_economic_plus_technical_assumptions", conditions := ["locative_most_recent_budget_submitted", "manner_president_under", "object_qualifier_asm_used"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "omb_estimate",
      "use", "same_economic_plus_technical_assumptions",
      ["locative_most_recent_budget_submitted", "manner_president_under", "object_qualifier_asm_used"], [],
      []) := rfl

#print axioms shardTransport2728
end c01cea70e

-- Original draft: clause:sha256:1e4c3f9af84ca550ba6844fdcc3fd0c495249b510644e8fe322b72d491510cf8
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c24908736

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

def rule : CanonicalRule := { modality := "O", actor := "affirmative_vote", action := "be_required", object := "required", conditions := ["actor_qualifier_of_three_fifths_of_the_members_of_the_0a55dddd", "adjunct_point_of_order_raised", "cross_reference_this_subsection", "recipient_sustain_an_appeal_of_the_ruling_of_the_chair"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "affirmative_vote",
      "be_required", "required",
      ["actor_qualifier_of_three_fifths_of_the_members_of_the_0a55dddd", "adjunct_point_of_order_raised", "cross_reference_this_subsection", "recipient_sustain_an_appeal_of_the_ruling_of_the_chair"], [],
      []) := rfl

#print axioms shardTransport2733
end c24908736

-- Original draft: clause:sha256:1f709b9ca84ce1c7cf1133799c9987ff21246e49b70bfe63bf401ae37cb430fc
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c788e5b02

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_availability", action := "be_counted", object := "on_the_paygo_scorecards_established_pursuant", conditions := ["actor_qualifier_of_excess_savings_a_prohibition", "adjunct_use_of_excess_saving", "cross_reference_this_subsection", "purpose_current_policy_of_any_provision_estimated", "purpose_ineligible_policies", "recipient_extent_the_adjustment", "recipient_subsections_d_4_plus_d_5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("F", "limitation_on_availability",
      "be_counted", "on_the_paygo_scorecards_established_pursuant",
      ["actor_qualifier_of_excess_savings_a_prohibition", "adjunct_use_of_excess_saving", "cross_reference_this_subsection", "purpose_current_policy_of_any_provision_estimated", "purpose_ineligible_policies", "recipient_extent_the_adjustment", "recipient_subsections_d_4_plus_d_5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2721
end c788e5b02

-- Original draft: clause:sha256:2d9c2525aca1acdaf1b4a464692f04c04735c0e445013a388ba9e9b07227df5f
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace cc3fb5ea9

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

def rule : CanonicalRule := { modality := "O", actor := "baseline_any_estimate", action := "be_prepared", object := "using_baseline_estimates_supplied", conditions := ["actor_qualifier_made_pursuant_toward_subparagraph_a", "adjunct_with", "manner_congressional_budget_office_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "baseline_any_estimate",
      "be_prepared", "using_baseline_estimates_supplied",
      ["actor_qualifier_made_pursuant_toward_subparagraph_a", "adjunct_with", "manner_congressional_budget_office_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2719
end cc3fb5ea9

-- Original draft: clause:sha256:3f38ab05557857fb1ab65fb003380199df572d10957f149d1cb56f1f76477cb0
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c159ae096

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "put", object := "question_of_consideration", conditions := ["adjunct_respect_thereto", "condition_paygo_act_includes_a_provision_expressly_designated_asm_ac1e7302", "condition_paygo_act_includes_a_provision_expressly_designated_asm_an_emergency", "locative_house_of_representatives", "purpose_purposes_of_this_chapter_the_chair", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "designation",
      "put", "question_of_consideration",
      ["adjunct_respect_thereto", "condition_paygo_act_includes_a_provision_expressly_designated_asm_ac1e7302", "condition_paygo_act_includes_a_provision_expressly_designated_asm_an_emergency", "locative_house_of_representatives", "purpose_purposes_of_this_chapter_the_chair", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2732
end c159ae096

-- Original draft: clause:sha256:41e0f504b95d4f01a33606d2bdccacd6cf821dcc206f0435047c877014aac5a5
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace ca78e562b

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

def rule : CanonicalRule := { modality := "O", actor := "timely_submission", action := "establish", object := "budgetary_effects_of_the_paygo_act", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_1_a_alt_1_b_asm_applicable", "actor_qualifier_of_such_a_statement_in_conjunction_with_the_appropriate_designation", "purpose_purposes_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "timely_submission",
      "establish", "budgetary_effects_of_the_paygo_act",
      ["actor_qualifier_made_pursuant_toward_paragraph_1_a_alt_1_b_asm_applicable", "actor_qualifier_of_such_a_statement_in_conjunction_with_the_appropriate_designation", "purpose_purposes_of_this_act"], [],
      []) := rfl

#print axioms shardTransport2709
end ca78e562b

-- Original draft: clause:sha256:46cdfcb31bc861053db76104f845d78d81b8cd7f971356f3ccbeaa9ea8b44c73
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace cb324d237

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

def rule : CanonicalRule := { modality := "O", actor := "averaging_used_toward_measure_compliance_over_5_year_plus_10_year_periods_omb", action := "cumulate", object := "budgetary_effects", conditions := ["cross_reference_3586dac9d1ea", "locative_1beabd6cf882", "locative_8e96c1218a26", "locative_b62db09e3132", "locative_c80f6473e596", "locative_ca4c9eb1c23f", "manner_0a0e0bb2d0c0", "manner_620e689e2b07", "object_qualifier_688dccc28c8f", "purpose_b623c07f8ede", "purpose_c13cb440f7a1", "recipient_663ea1bfffe5", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "averaging_used_toward_measure_compliance_over_5_year_plus_10_year_periods_omb",
      "cumulate", "budgetary_effects",
      ["cross_reference_3586dac9d1ea", "locative_1beabd6cf882", "locative_8e96c1218a26", "locative_b62db09e3132", "locative_c80f6473e596", "locative_ca4c9eb1c23f", "manner_0a0e0bb2d0c0", "manner_620e689e2b07", "object_qualifier_688dccc28c8f", "purpose_b623c07f8ede", "purpose_c13cb440f7a1", "recipient_663ea1bfffe5", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2730
end cb324d237

-- Original draft: clause:sha256:5eead7d9b85bb765ab112e6a404d23c21ab29a50e383bf76457c98e1f990d54f
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c118538b4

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

def rule : CanonicalRule := { modality := "F", actor := "further_amendment", action := "be_in", object := "order", conditions := ["adjunct_such_conference_report", "manner_operation_of_this_subsection", "unclassified_prefix_in_any_case_in_whichm_such_point_of_b6fba61c"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("F", "further_amendment",
      "be_in", "order",
      ["adjunct_such_conference_report", "manner_operation_of_this_subsection", "unclassified_prefix_in_any_case_in_whichm_such_point_of_b6fba61c"], [],
      []) := rfl

#print axioms shardTransport2736
end c118538b4

-- Original draft: clause:sha256:63238cf76f2db5483e5abd3a0d98b8a61a97bc2632192042226533570cb99f9f
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c41cd286a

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

def rule : CanonicalRule := { modality := "O", actor := "omb_paygo_estimates_cond_a_paygo_act_does_non_contain_a_valid_reference_toward_its_budgetary_effects_consistent_with_subsection_a_omb", action := "estimate", object := "budgetary_effects_of", conditions := ["condition_paygo_act_does_non_contain_a_valid_reference_997aa06c", "object_qualifier_thatm_legislation_upon_its_enactment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "omb_paygo_estimates_cond_a_paygo_act_does_non_contain_a_valid_reference_toward_its_budgetary_effects_consistent_with_subsection_a_omb",
      "estimate", "budgetary_effects_of",
      ["condition_paygo_act_does_non_contain_a_valid_reference_997aa06c", "object_qualifier_thatm_legislation_upon_its_enactment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2726
end c41cd286a

-- Original draft: clause:sha256:64fa0fb0cd5455a8af2ddb4c8c83a400b9d5d1979de651b04f0273510036ea00
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace cb4a950d1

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_c_current_policy_adjustments", action := "request", object := "cbo_adjust_the_estimate_of_budgetary_effects_of", conditions := ["actor_qualifier_thatm_meets_the_criteria_in_subsection_c_d_7669550f", "adjunct_budget_of_the_house_plus_senate_asm_applicable", "locative_general", "object_qualifier_thatm_legislation_pursuant", "purpose_any_provision_of_legislation", "purpose_certain_legislation_1", "purpose_purposes_of_this_chapter", "recipient_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "omitted_c_current_policy_adjustments",
      "request", "cbo_adjust_the_estimate_of_budgetary_effects_of",
      ["actor_qualifier_thatm_meets_the_criteria_in_subsection_c_d_7669550f", "adjunct_budget_of_the_house_plus_senate_asm_applicable", "locative_general", "object_qualifier_thatm_legislation_pursuant", "purpose_any_provision_of_legislation", "purpose_certain_legislation_1", "purpose_purposes_of_this_chapter", "recipient_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2714
end cb4a950d1

-- Original draft: clause:sha256:6634fb7f7e596c2fa1c0acd296ab41df1648380940fa3b30591a9bf3bca62819
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace cc92ac18f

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

def rule : CanonicalRule := { modality := "O", actor := "omb", action := "adjust", object := "estimates", conditions := ["cross_reference_d_3", "purpose_legislation_estimated"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "omb",
      "adjust", "estimates",
      ["cross_reference_d_3", "purpose_legislation_estimated"], [],
      []) := rfl

#print axioms shardTransport2717
end cc92ac18f

-- Original draft: clause:sha256:6d0d7dd0564c55085cad0bfa39020a8eb5fa15735226d5622dea5f18c09d6b08
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c99db43c4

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

def rule : CanonicalRule := { modality := "P", actor := "single_piece", action := "contain", object := "provisions", conditions := ["actor_qualifier_of_legislation", "locative_more_thanm_one_of_the_subsections_referred", "locative_preceding_sentence", "object_qualifier_thatm_meet_criteria", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("P", "single_piece",
      "contain", "provisions",
      ["actor_qualifier_of_legislation", "locative_more_thanm_one_of_the_subsections_referred", "locative_preceding_sentence", "object_qualifier_thatm_meet_criteria", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2715
end c99db43c4

-- Original draft: clause:sha256:7d2f5868dfb42b6360688a783dea93e254f7321f488e2cdae788040fa6e99f43
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c0b669782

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_latest_statement", action := "be_valid", object := "valid", conditions := ["actor_qualifier_submitted_by_the_chairman_of_the_budget_committee_562aaed5", "condition_only", "condition_paygo_act", "manner_either_house", "object_qualifier_ism_non_further_amended", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("O", "effect_the_latest_statement",
      "be_valid", "valid",
      ["actor_qualifier_submitted_by_the_chairman_of_the_budget_committee_562aaed5", "condition_only", "condition_paygo_act", "manner_either_house", "object_qualifier_ism_non_further_amended", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2711
end c0b669782

-- Original draft: clause:sha256:8a3ec27e32de99b17280ad4c269f7c740598f50bba901d292ec051d0fd073ba0
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c68af2708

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

def rule : CanonicalRule := { modality := "O", actor := "estimates", action := "use", object := "budgetary_effects_included", conditions := ["actor_qualifier_making_the_calculations_for_the_paygo_scorecards_omb", "locative_applicable_legislation_pursuant", "locative_in", "locative_legislation", "locative_paragraph_3", "manner_reference", "recipient_subsection_a", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "estimates",
      "use", "budgetary_effects_included",
      ["actor_qualifier_making_the_calculations_for_the_paygo_scorecards_omb", "locative_applicable_legislation_pursuant", "locative_in", "locative_legislation", "locative_paragraph_3", "manner_reference", "recipient_subsection_a", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2725
end c68af2708

-- Original draft: clause:sha256:9282ec460ac113e5e39608dc8e5b4c5620c7ffe70f813f1dc66de8df74524d1b
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace cc0690021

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

def rule : CanonicalRule := { modality := "O", actor := "look_back_toward_capture_current_year_effects", action := "treat", object := "budgetary_effects_of_paygo_legislation_enacted", conditions := ["locative_ecba04c3a749", "purpose_c76fc63c4b63", "scope_82386a7ffd73", "temporal_375e43bb5ed7", "temporal_ced464f41c58"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "look_back_toward_capture_current_year_effects",
      "treat", "budgetary_effects_of_paygo_legislation_enacted",
      ["locative_ecba04c3a749", "purpose_c76fc63c4b63", "scope_82386a7ffd73", "temporal_375e43bb5ed7", "temporal_ced464f41c58"], [],
      []) := rfl

#print axioms shardTransport2729
end cc0690021

-- Original draft: clause:sha256:a07712898954247a154614689e3c2c9f0cd376acfdf2e4997b1369846887fa07
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c43b14a1a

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_excess_savings_across_budget_areas_for_provisions_d42996b9", "actor_qualifier_under_subsections_c_through_f_of", "condition_only", "locative_thatm_same_subsection", "object_qualifier_thatm_qualify", "purpose_current_policy_adjustment", "purpose_current_policy_of_any_provision_exceeds_the_estimated_8a63c4d3", "recipient_extent_the_adjustment", "recipient_offset_the_costs_of_other_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "prohibition_on_use",
      "be_available", "available",
      ["actor_qualifier_of_excess_savings_across_budget_areas_for_provisions_d42996b9", "actor_qualifier_under_subsections_c_through_f_of", "condition_only", "locative_thatm_same_subsection", "object_qualifier_thatm_qualify", "purpose_current_policy_adjustment", "purpose_current_policy_of_any_provision_exceeds_the_estimated_8a63c4d3", "recipient_extent_the_adjustment", "recipient_offset_the_costs_of_other_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2722
end c43b14a1a

-- Original draft: clause:sha256:abc99989f7168ccf93c4b2e1fbc3d692a2efc81e40b4a3128da502dc049db24a
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c5b1f003e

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

def rule : CanonicalRule := { modality := "O", actor := "omb_paygo_scorecards_1", action := "maintain", object := "plus_make_publicly_available_a_continuously_updated_document", conditions := ["locative_general_omb", "locative_statute_asm_emergency_requirements", "locative_subsection_e_plus_the_averaging_requirement", "locative_subsection_f_plus_a_separate_addendum_displaying_the_7b97b3d8", "object_qualifier_containing_two_paygo_scorecards_displaying_the_budgetary_effects_51e32365", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "omb_paygo_scorecards_1",
      "maintain", "plus_make_publicly_available_a_continuously_updated_document",
      ["locative_general_omb", "locative_statute_asm_emergency_requirements", "locative_subsection_e_plus_the_averaging_requirement", "locative_subsection_f_plus_a_separate_addendum_displaying_the_7b97b3d8", "object_qualifier_containing_two_paygo_scorecards_displaying_the_budgetary_effects_51e32365", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2724
end c5b1f003e

-- Original draft: clause:sha256:adc272add11a2cb0f7d4a838f53344ceafa3e4d1c5d4ef9c0e5d7e02dee846bb
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c97be5b53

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

def rule : CanonicalRule := { modality := "O", actor := "timely_submission", action := "establish", object := "budgetary_effects_of_the_paygo_act", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_1_c", "actor_qualifier_of_such_a_statement_in_conjunction_with_the_appropriate_designation", "purpose_purposes_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "timely_submission",
      "establish", "budgetary_effects_of_the_paygo_act",
      ["actor_qualifier_made_pursuant_toward_paragraph_1_c", "actor_qualifier_of_such_a_statement_in_conjunction_with_the_appropriate_designation", "purpose_purposes_of_this_act"], [],
      []) := rfl

#print axioms shardTransport2712
end c97be5b53

-- Original draft: clause:sha256:c50a78b36c8464a8b1b37cf0b331f855feebfe45e1668e04865102e035c81695
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c54547742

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "read", object := "statement", conditions := ["locative_congressional_record_the_legislative_clerk", "locative_senate", "locative_senate_upon_submission_of_a_statement_titled_budgetary_effects_of_paygo_legislation", "manner_chairman_of_the_senate_budget_committee", "purpose_printing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "procedure",
      "read", "statement",
      ["locative_congressional_record_the_legislative_clerk", "locative_senate", "locative_senate_upon_submission_of_a_statement_titled_budgetary_effects_of_paygo_legislation", "manner_chairman_of_the_senate_budget_committee", "purpose_printing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2713
end c54547742

-- Original draft: clause:sha256:d2bb84490ddaa32c13944fb18212722d5ef7821f61af1f14d9177ea076b6f10f
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace ccda29bba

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_a_estimates_cbo_alt_omb_asm_applicable", action := "exclude", object := "from_the_estimate_of_budgetary_effects_any_budgetary_effects", conditions := ["adjunct_all_other_excluded_budgetary_effects_of_any_other_b1ab062f", "condition_combined", "condition_combined_with_all_other_excluded_budgetary_effects_of_58f0cf51", "locative_subsection_c_d_e_alt_f_of", "object_qualifier_of_a_provision", "object_qualifier_thatm_meets_the_criteria", "purpose_applicable_10_year_period", "recipient_extent_thatm_those_budgetary_effects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "adjustments_a_estimates_cbo_alt_omb_asm_applicable",
      "exclude", "from_the_estimate_of_budgetary_effects_any_budgetary_effects",
      ["adjunct_all_other_excluded_budgetary_effects_of_any_other_b1ab062f", "condition_combined", "condition_combined_with_all_other_excluded_budgetary_effects_of_58f0cf51", "locative_subsection_c_d_e_alt_f_of", "object_qualifier_of_a_provision", "object_qualifier_thatm_meets_the_criteria", "purpose_applicable_10_year_period", "recipient_extent_thatm_those_budgetary_effects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2718
end ccda29bba

-- Original draft: clause:sha256:d7c1ed2049c21ff2759db13aa8c6f05c81131b6604fe972be0738beb7ced4a75
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace ce90b0032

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_raised", object := "raised", conditions := ["actor_qualifier_of_the_point_of_order_a_point_of_order_under_subparagraph_a", "locative_in", "manner_senator", "object_qualifier_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("P", "form",
      "be_raised", "raised",
      ["actor_qualifier_of_the_point_of_order_a_point_of_order_under_subparagraph_a", "locative_in", "manner_senator", "object_qualifier_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2734
end ce90b0032

-- Original draft: clause:sha256:ec359c62aa57443543231486b447b911e93bcebc84fd5804676bfc52a912523d
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace ccc3a771f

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

def rule : CanonicalRule := { modality := "O", actor := "further_guidance_on_estimating_budgetary_effects_estimates_of_budgetary_effects_under_this_subsection", action := "be", object := "consistent_with_the_guidance_provided_at", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "further_guidance_on_estimating_budgetary_effects_estimates_of_budgetary_effects_under_this_subsection",
      "be", "consistent_with_the_guidance_provided_at",
      [], [],
      []) := rfl

#print axioms shardTransport2723
end ccc3a771f

-- Original draft: clause:sha256:f736d2da20eb9cbac9bec2ea8d37c6dc49b8c945cd6679ab1f25f6e76e6b2ded
-- 2 U.S.C. § 933 (kernel_status=pass)
namespace c9065d1f8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_motion_in_the_senate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("O", "any_such_motion_in_the_senate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport2735
end c9065d1f8

-- Registration of usc:us:2:933 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec933
