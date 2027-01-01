-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047a9c11d6bde9f1e6e273fc9c9505f17362bba01d671799a7093d612b6bd2fd
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c7d6d987b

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_plus_management_accountability_information_systems_1", action := "establish", object := "plus_operate_a_fiscal_plus_management_accountability_information_system_based", conditions := ["actor_coordination_f0425399d756", "actor_qualifier_cf1f6cd6af7e", "adjunct_6d77d770ea10", "adjunct_bd99c42fd7a0", "locative_e59d5d89c0ad", "manner_c8126bb1e10e", "scope_272ab01808c9"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2532 :
    readRule rule = ("O", "fiscal_plus_management_accountability_information_systems_1",
      "establish", "plus_operate_a_fiscal_plus_management_accountability_information_system_based",
      ["actor_coordination_f0425399d756", "actor_qualifier_cf1f6cd6af7e", "adjunct_6d77d770ea10", "adjunct_bd99c42fd7a0", "locative_e59d5d89c0ad", "manner_c8126bb1e10e", "scope_272ab01808c9"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2532
end c7d6d987b

-- Original draft: clause:sha256:05f45e4440d82e2c3da255143b3623a3abf75d22861d3de9fa483988777b4139
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c0cfb0a26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_education", action := "take", object := "into_account_the_factors", conditions := ["condition_in_reaching_the_agreement_the_state_plus_secretary_1da4ad60", "locative_clause_v", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "secretary_of_education",
      "take", "into_account_the_factors",
      ["condition_in_reaching_the_agreement_the_state_plus_secretary_1da4ad60", "locative_clause_v", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport2500
end c0cfb0a26

-- Original draft: clause:sha256:08775a1e97340581de4f6b1824efdba8687d3d431a9e08a8ab75bd3b0952173f
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c8fbe1a29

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

def rule : CanonicalRule := { modality := "O", actor := "indicator", action := "jointly", object := "develop_plus_establish", conditions := ["adjunct_0b84f473fa9c", "adjunct_2df857ea5299", "locative_55df9a60f9e3", "locative_b8fa151b9257", "purpose_3b46f0cc9068", "purpose_763aa3f83c17", "purpose_b3ed8e649da0", "recipient_701fe3b860ed", "recipient_71ee8b4bbbb0", "recipient_d643855285f6", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_consultation", "after_july_22_2014"] }

theorem shardTransport2492 :
    readRule rule = ("O", "indicator",
      "jointly", "develop_plus_establish",
      ["adjunct_0b84f473fa9c", "adjunct_2df857ea5299", "locative_55df9a60f9e3", "locative_b8fa151b9257", "purpose_3b46f0cc9068", "purpose_763aa3f83c17", "purpose_b3ed8e649da0", "recipient_701fe3b860ed", "recipient_71ee8b4bbbb0", "recipient_d643855285f6", "scope_d491b3ac0efa"], [],
      ["after_consultation", "after_july_22_2014"]) := rfl

#print axioms shardTransport2492
end c8fbe1a29

-- Original draft: clause:sha256:097d3941126e33a33990b460ad689199d05a896df8445aad0e045101ccf3d5c2
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c90281a56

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

def rule : CanonicalRule := { modality := "P", actor := "additional_indicators_a_state", action := "identify", object := "in_the_state_plan_additional_performance_accountability_indicators", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "additional_indicators_a_state",
      "identify", "in_the_state_plan_additional_performance_accountability_indicators",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2493
end c90281a56

-- Original draft: clause:sha256:0d8594718546b2bf44cbe319cf13c63af40a6a11311f0ffda1853a3302c42325
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c37840ebb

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

def rule : EnumeratedObligationRule := { preamble := "State performance accountability measures (1) In general For each State, the performance accountability measures for the core programs", verb := "shall consist of", items := ["(A) (i) the primary indicators of performance described in paragraph (2)(A)", "(ii) the additional indicators of performance (if any) identified by the State under paragraph (2)(B)", "(B) a State adjusted level of performance for each indicator described in subparagraph (A)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2489 :
    readEnumerated rule = ("State performance accountability measures (1) In general For each State, the performance accountability measures for the core programs", "shall consist of", ["(A) (i) the primary indicators of performance described in paragraph (2)(A)", "(ii) the additional indicators of performance (if any) identified by the State under paragraph (2)(B)", "(B) a State adjusted level of performance for each indicator described in subparagraph (A)"], ["(b)"], []) := rfl

#print axioms shardTransport2489
end c37840ebb

-- Original draft: clause:sha256:0de645c1f22b480d9557a9a116a7bcbb592e0e57b203e2dac538f7fa0b55bded
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cdea30068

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "comply", object := "with", conditions := ["locative_carrying_out_the_requirements_of_this_act_the_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("O", "confidentiality",
      "comply", "with",
      ["locative_carrying_out_the_requirements_of_this_act_the_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2536
end cdea30068

-- Original draft: clause:sha256:13021b3c9596b19707fbb264662bd99cffab4f1edf908102a14893e370096b51
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cd0697105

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_e77d37b84779", "condition_1229fd63d97d", "condition_c5244c0b759f", "condition_c726bf6e4cf4", "cross_reference_fd4afb91f3d5", "locative_8aec73d77e9c", "locative_cf127bb96981", "manner_606b087f8734", "manner_ea2eaa5b0ab8", "purpose_341cc63799c3", "purpose_70fca9ccec03", "purpose_b5f5e68d5766", "purpose_d3519d338372", "recipient_3398be4f7861", "scope_79398e2d8cad", "temporal_2d0091ba15b5", "temporal_68eef913c91d"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_e77d37b84779", "condition_1229fd63d97d", "condition_c5244c0b759f", "condition_c726bf6e4cf4", "cross_reference_fd4afb91f3d5", "locative_8aec73d77e9c", "locative_cf127bb96981", "manner_606b087f8734", "manner_ea2eaa5b0ab8", "purpose_341cc63799c3", "purpose_70fca9ccec03", "purpose_b5f5e68d5766", "purpose_d3519d338372", "recipient_3398be4f7861", "scope_79398e2d8cad", "temporal_2d0091ba15b5", "temporal_68eef913c91d"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2525
end cd0697105

-- Original draft: clause:sha256:13e1c0582de570609eee27f2b6aeaabea653040c2846cdab2ac1404f771776c5
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c8457041e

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_local_levels", action := "be_revised", object := "revised", conditions := ["actor_qualifier_of_performance_applicable_toward_a_program_year", "locative_local_area", "object_qualifier_of_the_populations_served", "recipient_reflect_the_actual_economic_conditions_experienced_plus_the_characteristics", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["during_such_program_year_using_the_statistical_adjustment_model"] }

theorem shardTransport2512 :
    readRule rule = ("O", "negotiated_local_levels",
      "be_revised", "revised",
      ["actor_qualifier_of_performance_applicable_toward_a_program_year", "locative_local_area", "object_qualifier_of_the_populations_served", "recipient_reflect_the_actual_economic_conditions_experienced_plus_the_characteristics", "unclassified_prefix_in_addition"], [],
      ["during_such_program_year_using_the_statistical_adjustment_model"]) := rfl

#print axioms shardTransport2512
end c8457041e

-- Original draft: clause:sha256:1fa25830bed473ae316eaa51b1ab85188a090a2e269d1eea35433e8d3c31c383
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cbf443e93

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "conduct", object := "ongoing_evaluations_of_activities_carried_out", conditions := ["actor_qualifier_of_state_programs_1_in_general", "actor_qualifier_using_funds_authorized_under_a_core_program_plus_made_available", "adjunct_local_boards", "locative_coordination", "locative_state_plus_the_state_agencies_responsible", "locative_state_under_such_programs", "purpose_administration_of_the_core_programs", "recipient_carry_out_this_section_the_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "evaluation",
      "conduct", "ongoing_evaluations_of_activities_carried_out",
      ["actor_qualifier_of_state_programs_1_in_general", "actor_qualifier_using_funds_authorized_under_a_core_program_plus_made_available", "adjunct_local_boards", "locative_coordination", "locative_state_plus_the_state_agencies_responsible", "locative_state_under_such_programs", "purpose_administration_of_the_core_programs", "recipient_carry_out_this_section_the_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2520
end cbf443e93

-- Original draft: clause:sha256:236a51d278e307a73e9305de719fb83e35caed38d4d9582755796df44039c3ec
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c1aac8fd0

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

def rule : EnumeratedObligationRule := { preamble := "Factors In reaching the agreements described in clause (iv), the State and Secretaries", verb := "shall", items := ["(I) take into account how the levels involved compare with the State adjusted levels of performance established for other States", "(II) ensure that the levels involved are adjusted, using the objective statistical model established by the Secretaries pursuant to clause (viii), based on— (aa) the differences among States in actual economic conditions (including differences in unemployment rates and job losses or gains in particular industries)", "(bb) the characteristics of participants when the participants entered the program involved, including indicators of poor work history, lack of work experience, lack of educational or occupational skills attainment, dislocation from high-wage and high-benefit employment, low levels of literacy or English proficiency, disability status, homelessness, ex-offender status, and welfare dependency", "(III) take into account the extent to which the levels involved promote continuous improvement in performance accountability on the performance accountability measures by such State and ensure optimal return on the investment of Federal funds", "(IV) take into account the extent to which the levels involved will assist the State in meeting the goals described in clause (vi)"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport2502 :
    readEnumerated rule = ("Factors In reaching the agreements described in clause (iv), the State and Secretaries", "shall", ["(I) take into account how the levels involved compare with the State adjusted levels of performance established for other States", "(II) ensure that the levels involved are adjusted, using the objective statistical model established by the Secretaries pursuant to clause (viii), based on— (aa) the differences among States in actual economic conditions (including differences in unemployment rates and job losses or gains in particular industries)", "(bb) the characteristics of participants when the participants entered the program involved, including indicators of poor work history, lack of work experience, lack of educational or occupational skills attainment, dislocation from high-wage and high-benefit employment, low levels of literacy or English proficiency, disability status, homelessness, ex-offender status, and welfare dependency", "(III) take into account the extent to which the levels involved promote continuous improvement in performance accountability on the performance accountability measures by such State and ensure optimal return on the investment of Federal funds", "(IV) take into account the extent to which the levels involved will assist the State in meeting the goals described in clause (vi)"], ["(v)"], []) := rfl

#print axioms shardTransport2502
end c1aac8fd0

-- Original draft: clause:sha256:27c8d6fe3ad4340fb90906d2c248667524bc28a4ed9e948f0bc36cbad69adeed
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c77f51794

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "arrangements_consistent", conditions := ["adjunct_state_law", "locative_carrying_out_the_state_plan_of_the_state_ec35ebb5", "locative_subsection_d", "manner_state", "recipient_any_other_state", "recipient_ensure_thatm_the_wage_records_of_any_state_arem_available", "recipient_extent_thatm_such_wage_records_arem_required"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "arrangements_consistent",
      ["adjunct_state_law", "locative_carrying_out_the_state_plan_of_the_state_ec35ebb5", "locative_subsection_d", "manner_state", "recipient_any_other_state", "recipient_ensure_thatm_the_wage_records_of_any_state_arem_available", "recipient_extent_thatm_such_wage_records_arem_required"], [],
      []) := rfl

#print axioms shardTransport2535
end c77f51794

-- Original draft: clause:sha256:2a0f407f6c7f4586d5007b002713b804581e66b95dbb4593a1008072d4c31716
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c1c11305c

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_toward_congress_the_secretary", action := "make", object := "available_including", conditions := ["actor_qualifier_of_labor_plus_the_secretary_of_education", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "cross_reference_this_subsection", "manner_electronic_means_a_summary_of_the_reports_plus_the_reports_required", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("O", "dissemination_toward_congress_the_secretary",
      "make", "available_including",
      ["actor_qualifier_of_labor_plus_the_secretary_of_education", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "cross_reference_this_subsection", "manner_electronic_means_a_summary_of_the_reports_plus_the_reports_required", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2518
end c1c11305c

-- Original draft: clause:sha256:2d89ad77be5a6730d2e15ffa8f0cfa3af9b80dc463044f114fe1246392a378be
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cf1f1b34e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_decision", action := "become", object := "effective_at_the_time_the_governor_issues_the_decision_pursuant", conditions := ["actor_qualifier_403440528386", "recipient_6a8891b69109", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "effective_date_the_decision",
      "become", "effective_at_the_time_the_governor_issues_the_decision_pursuant",
      ["actor_qualifier_403440528386", "recipient_6a8891b69109", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2529
end cf1f1b34e

-- Original draft: clause:sha256:2fba10a587ce0a3f37cfc6510a1a860e08fc52ca2b0a05865268cd55ded79e5d
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c0d5475ca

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "conduct", object := "evaluations", conditions := ["actor_coordination_local_boards_plus_state_agencies", "adjunct_the_workforce_development_system", "locative_order", "purpose_continuously_improving_core_program_activities", "recipient_achieve_high_level_performance", "recipient_promote_establish_implement_plus_utilize_methods"], exceptions := [], temporal := ["within_plus_high_level_outcomes"] }

theorem shardTransport2521 :
    readRule rule = ("O", "state",
      "conduct", "evaluations",
      ["actor_coordination_local_boards_plus_state_agencies", "adjunct_the_workforce_development_system", "locative_order", "purpose_continuously_improving_core_program_activities", "recipient_achieve_high_level_performance", "recipient_promote_establish_implement_plus_utilize_methods"], [],
      ["within_plus_high_level_outcomes"]) := rfl

#print axioms shardTransport2521
end c0d5475ca

-- Original draft: clause:sha256:312f7d0501eb3177368f47fc783ab7198871bdd5ad48d908319724af7fd6c311
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace ca8f47a48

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

def rule : CanonicalRule := { modality := "O", actor := "third_plus_fourth_year_the_state_plus_the_secretary", action := "reach", object := "agreement_prior", conditions := ["actor_qualifier_4c5d5183363f", "adjunct_bfc98817143b", "locative_712a3a6b84a3", "locative_e241ff6facee", "manner_ffa5b09cf479", "purpose_1fd589e4b19d", "purpose_c9ab7acf5886", "purpose_f9ae22c1b967", "recipient_3865d554f016", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "third_plus_fourth_year_the_state_plus_the_secretary",
      "reach", "agreement_prior",
      ["actor_qualifier_4c5d5183363f", "adjunct_bfc98817143b", "locative_712a3a6b84a3", "locative_e241ff6facee", "manner_ffa5b09cf479", "purpose_1fd589e4b19d", "purpose_c9ab7acf5886", "purpose_f9ae22c1b967", "recipient_3865d554f016", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2499
end ca8f47a48

-- Original draft: clause:sha256:321c2ee3264c6b7a70d5537ff9c3c8d510594669030973fc6529b15432c10fbf
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c66061ad0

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

def rule : CanonicalRule := { modality := "O", actor := "such_decision", action := "remain", object := "effective", conditions := ["recipient_subparagraph_b_ii"], exceptions := ["exception_secretary_of_labor_rescinds_alt_revises_such_plan_0c157880", "exception_secretary_of_labor_rescinds_alt_revises_such_plan_pursuant"], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "such_decision",
      "remain", "effective",
      ["recipient_subparagraph_b_ii"], ["exception_secretary_of_labor_rescinds_alt_revises_such_plan_0c157880", "exception_secretary_of_labor_rescinds_alt_revises_such_plan_pursuant"],
      []) := rfl

#print axioms shardTransport2530
end c66061ad0

-- Original draft: clause:sha256:353b8d08c2c1c4dd009083ee53c3998572aae87432fe0b375584509aad269fab
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c06ae236c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "coordinate", object := "evaluations", conditions := ["adjunct_0b84f473fa9c", "adjunct_fb10b8fd1bc4", "cross_reference_4e795f43ba28", "manner_3c3f9114c0c3", "manner_4c3bea8558f3", "manner_cdedc1197768", "purpose_10c22bcf4c76", "recipient_b65a70462151"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "state",
      "coordinate", "evaluations",
      ["adjunct_0b84f473fa9c", "adjunct_fb10b8fd1bc4", "cross_reference_4e795f43ba28", "manner_3c3f9114c0c3", "manner_4c3bea8558f3", "manner_cdedc1197768", "purpose_10c22bcf4c76", "recipient_b65a70462151"], [],
      []) := rfl

#print axioms shardTransport2522
end c06ae236c

-- Original draft: clause:sha256:51f08ec8062adb9f21d513772bdb302ac19467d15fef6d3d802268c240482617
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c1ed57063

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_the_secretary", action := "take", object := "into_account_the_levels_identified", conditions := ["actor_qualifier_of_labor_in_conjunction_with_the_secretary_of_education", "locative_clause_v", "locative_state_plan_under_clause_iii_plus_the_factors_described", "unclassified_prefix_in_reaching_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "state_plus_the_secretary",
      "take", "into_account_the_levels_identified",
      ["actor_qualifier_of_labor_in_conjunction_with_the_secretary_of_education", "locative_clause_v", "locative_state_plan_under_clause_iii_plus_the_factors_described", "unclassified_prefix_in_reaching_the_agreement"], [],
      []) := rfl

#print axioms shardTransport2497
end c1ed57063

-- Original draft: clause:sha256:52a7657d31db0344155894b116c20c8c023d8fd89cf0ef7f1aff11fb1f984ff9
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace ce5573d0f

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

def rule : CanonicalRule := { modality := "O", actor := "statistical_adjustment_model_the_secretary", action := "develop", object := "plus_disseminate_an_objective_statistical_model", conditions := ["actor_qualifier_described_in_paragraph_4_b", "actor_qualifier_of_labor_plus_the_secretary_of_education_later_consultation_with_the_representatives", "locative_state_adjusted_levels_of_performance", "object_qualifier_thatm_will_be_used", "purpose_actual_economic_conditions_plus_characteristics_of_participants_under_clauses_v_plus_vii", "recipient_make_the_adjustments", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "statistical_adjustment_model_the_secretary",
      "develop", "plus_disseminate_an_objective_statistical_model",
      ["actor_qualifier_described_in_paragraph_4_b", "actor_qualifier_of_labor_plus_the_secretary_of_education_later_consultation_with_the_representatives", "locative_state_adjusted_levels_of_performance", "object_qualifier_thatm_will_be_used", "purpose_actual_economic_conditions_plus_characteristics_of_participants_under_clauses_v_plus_vii", "recipient_make_the_adjustments", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport2505
end ce5573d0f

-- Original draft: clause:sha256:5a51f93cbbf81b2f803802eb1946ea8648923462e1b6216aacf390891c39b829
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c8ab6cc67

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

def rule : CanonicalRule := { modality := "O", actor := "definitions", action := "issue", object := "definitions", conditions := ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_indicators_of_performance_a", "adjunct_representatives", "locative_general", "locative_order", "locative_paragraph_2", "purpose_indicators_described", "recipient_ensure_nationwide_comparability_of_performance_data_the_secretary_b618d2b9", "scope_4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2508 :
    readRule rule = ("O", "definitions",
      "issue", "definitions",
      ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_indicators_of_performance_a", "adjunct_representatives", "locative_general", "locative_order", "locative_paragraph_2", "purpose_indicators_described", "recipient_ensure_nationwide_comparability_of_performance_data_the_secretary_b618d2b9", "scope_4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2508
end c8ab6cc67

-- Original draft: clause:sha256:5ac5c2d625df98674b1efdc99a82266c2b071dfcf76853db08d56ac1597d9723
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c69ad78e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "final_decision", conditions := ["unclassified_prefix_in_such_case"], exceptions := [], temporal := ["after_the_receipt_of_the_appeal", "within_30_days"] }

theorem shardTransport2528 :
    readRule rule = ("O", "secretary",
      "make", "final_decision",
      ["unclassified_prefix_in_such_case"], [],
      ["after_the_receipt_of_the_appeal", "within_30_days"]) := rfl

#print axioms shardTransport2528
end c69ad78e0

-- Original draft: clause:sha256:5d2e0044dab07ba21bb4545c95625e936d7fb8026aab0cbe67a6a83940d55e34
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c5abe7ae1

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "prepare", object := "plus_make_available", conditions := ["adjunct_reports_a_set_of_recommendations", "locative_plus_adjustments", "purpose_improvements", "purpose_performance_contract_strategies_used_under_part_b", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "secretaries",
      "prepare", "plus_make_available",
      ["adjunct_reports_a_set_of_recommendations", "locative_plus_adjustments", "purpose_improvements", "purpose_performance_contract_strategies_used_under_part_b", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport2519
end c5abe7ae1

-- Original draft: clause:sha256:5f3efcbc4b8cd062b287715ddcca0723f8248d5c5156bda6d141458184c07379
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c5a2ddd45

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_on_state_adjusted_levels", action := "reach", object := "agreement", conditions := ["actor_qualifier_9ae5a9969065", "adjunct_a5cae1cd6339", "adjunct_bfc98817143b", "adjunct_eb296c367852", "locative_712a3a6b84a3", "locative_890367307975", "locative_e241ff6facee", "manner_ffa5b09cf479", "purpose_1fd589e4b19d", "purpose_aa58b8533ffb", "purpose_f9ae22c1b967", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "agreement_on_state_adjusted_levels",
      "reach", "agreement",
      ["actor_qualifier_9ae5a9969065", "adjunct_a5cae1cd6339", "adjunct_bfc98817143b", "adjunct_eb296c367852", "locative_712a3a6b84a3", "locative_890367307975", "locative_e241ff6facee", "manner_ffa5b09cf479", "purpose_1fd589e4b19d", "purpose_aa58b8533ffb", "purpose_f9ae22c1b967", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport2496
end c5a2ddd45

-- Original draft: clause:sha256:624b9cf0f36f01166064719607a999ac3aa0071abedd9f507e42cec4b9766abb
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c4e3a7fb2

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "use", object := "designs", conditions := ["object_qualifier_thatm_employ_the_most_rigorous_analytical_plus_statistical_a19e5332"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "evaluations",
      "use", "designs",
      ["object_qualifier_thatm_employ_the_most_rigorous_analytical_plus_statistical_a19e5332"], [],
      []) := rfl

#print axioms shardTransport2523
end c4e3a7fb2

-- Original draft: clause:sha256:64dc253732a9ba5a178261bcc33ac51381ed5502939cd561f72ed2e997c09934
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c5e06ac4a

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

def rule : CanonicalRule := { modality := "O", actor := "such_goals", action := "be_long_term", object := "goals", conditions := ["locative_325c68e57fe2", "locative_3ae12de348b0", "manner_720b977b7d59", "purpose_4a825ce3d2d4", "recipient_4bc30259202e"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "such_goals",
      "be_long_term", "goals",
      ["locative_325c68e57fe2", "locative_3ae12de348b0", "manner_720b977b7d59", "purpose_4a825ce3d2d4", "recipient_4bc30259202e"], [],
      []) := rfl

#print axioms shardTransport2504
end c5e06ac4a

-- Original draft: clause:sha256:66febd0a02717775a75309d8af665d1b5d81b6e5501857f270552b38d5cf798e
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cdd308a54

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_factors", action := "make", object := "adjustments", conditions := ["actor_coordination_local_board_the_chief_elected_official_plus_the_governor", "locative_local_area_using_the_statistical_adjustment_model_developed_pursuant", "locative_negotiating_the_local_levels_of_performance", "purpose_expected_economic_conditions_plus_the_expected_characteristics_of_participants", "recipient_be_served", "recipient_subsection_b_3_a_viii", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "adjustment_factors",
      "make", "adjustments",
      ["actor_coordination_local_board_the_chief_elected_official_plus_the_governor", "locative_local_area_using_the_statistical_adjustment_model_developed_pursuant", "locative_negotiating_the_local_levels_of_performance", "purpose_expected_economic_conditions_plus_the_expected_characteristics_of_participants", "recipient_be_served", "recipient_subsection_b_3_a_viii", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2511
end cdd308a54

-- Original draft: clause:sha256:6c14811e16c4d603d4273051abd11679e2751eb6cd79a8545bd9a45d9ecb272c
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cdb2984e7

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

def rule : ConstitutiveRule := { preamble := "The levels agreed to", verb := "shall be considered", complement := "to be the State adjusted levels of performance for the State for such program years and shall be incorporated into the State plan prior to the approval of such plan", scope := [], crossRefs := [] }

theorem shardTransport2498 :
    readConstitutive rule = ("The levels agreed to", "shall be considered", "to be the State adjusted levels of performance for the State for such program years and shall be incorporated into the State plan prior to the approval of such plan", [], []) := rfl

#print axioms shardTransport2498
end cdb2984e7

-- Original draft: clause:sha256:6dc66896c9fa910fa9d85786b48165fbf2d8a9c28000ff71dd71d5f7b0647676
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c81e79e81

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

def rule : EnumeratedObligationRule := { preamble := "Primary indicators for eligible youth The primary indicators of performance for the youth program authorized under subpart 2 of part B", verb := "shall consist of", items := ["(I) the percentage of program participants who are in education or training activities, or in unsubsidized employment, during the second quarter after exit from the program", "(II) the percentage of program participants who are in education or training activities, or in unsubsidized employment, during the fourth quarter after exit from the program", "(III) the primary indicators of performance described in subclauses (III) through (VI) of subparagraph (A)(i)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2490 :
    readEnumerated rule = ("Primary indicators for eligible youth The primary indicators of performance for the youth program authorized under subpart 2 of part B", "shall consist of", ["(I) the percentage of program participants who are in education or training activities, or in unsubsidized employment, during the second quarter after exit from the program", "(II) the percentage of program participants who are in education or training activities, or in unsubsidized employment, during the fourth quarter after exit from the program", "(III) the primary indicators of performance described in subclauses (III) through (VI) of subparagraph (A)(i)"], ["(ii)"], []) := rfl

#print axioms shardTransport2490
end c81e79e81

-- Original draft: clause:sha256:7edf0a60311e32cbf85a71409b80f3309b9bb3784dec39f4a6223e82292b6ea4
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace ced520f5f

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

def rule : CanonicalRule := { modality := "O", actor := "indicator_relating_toward_credential", action := "be_included", object := "in_the_percentage_counted", conditions := ["adjunct_0b84f473fa9c", "adjunct_d4c371246f05", "condition_291dbf9f1caf", "locative_9c8027f087cf", "locative_d101b6b58343", "object_qualifier_19a8fa0f895c", "purpose_fdf7a478b292", "recipient_58cf4f218767", "recipient_6d6f70c7f661", "recipient_6e6e83653fa2", "scope_212f47543151"], exceptions := [], temporal := ["after_exit", "within_1_year"] }

theorem shardTransport2491 :
    readRule rule = ("O", "indicator_relating_toward_credential",
      "be_included", "in_the_percentage_counted",
      ["adjunct_0b84f473fa9c", "adjunct_d4c371246f05", "condition_291dbf9f1caf", "locative_9c8027f087cf", "locative_d101b6b58343", "object_qualifier_19a8fa0f895c", "purpose_fdf7a478b292", "recipient_58cf4f218767", "recipient_6d6f70c7f661", "recipient_6e6e83653fa2", "scope_212f47543151"], [],
      ["after_exit", "within_1_year"]) := rfl

#print axioms shardTransport2491
end ced520f5f

-- Original draft: clause:sha256:80708c238d16fe784cf6e8d5e1d0c6d6b681c5b9c9bd3258d6580156b586dd28
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c90080a29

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

def rule : CanonicalRule := { modality := "O", actor := "local_level", action := "negotiate", object := "plus_reach_agreement", conditions := ["actor_coordination_chief_elected_official_plus_the_governor", "actor_qualifier_of_performance_the_local_board", "adjunct_local_levels_of_performance_based", "adjunct_state_adjusted_levels_of_performance_established", "cross_reference_b_3_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("O", "local_level",
      "negotiate", "plus_reach_agreement",
      ["actor_coordination_chief_elected_official_plus_the_governor", "actor_qualifier_of_performance_the_local_board", "adjunct_local_levels_of_performance_based", "adjunct_state_adjusted_levels_of_performance_established", "cross_reference_b_3_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2510
end c90080a29

-- Original draft: clause:sha256:83af292e66f1d1dd57bda0ef180cfd8903b3feb091a8c893f86f930af5c2158e
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c5641f46a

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

def rule : CanonicalRule := { modality := "P", actor := "levels", action := "identify", object := "in_the_state_plan_state_levels_of_performance", conditions := ["actor_qualifier_19c62f5228d2", "purpose_fa9c60959ff2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("P", "levels",
      "identify", "in_the_state_plan_state_levels_of_performance",
      ["actor_qualifier_19c62f5228d2", "purpose_fa9c60959ff2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2506
end c5641f46a

-- Original draft: clause:sha256:8610881b91dccbb8adb6467fb8189f9160f7345614783cd0e88c10c13b9f6d07
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cdd5a4927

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

def rule : CanonicalRule := { modality := "O", actor := "data_validation", action := "establish", object := "procedures_consistent", conditions := ["actor_qualifier_7b93b7e3b2c9", "adjunct_7a9e6f07c545", "adjunct_eb296c367852", "locative_890367307975", "locative_a7be9dcfaf6c", "locative_db8084b8b48e", "manner_ed53ddd6bfaa", "recipient_c0af158bf846", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("O", "data_validation",
      "establish", "procedures_consistent",
      ["actor_qualifier_7b93b7e3b2c9", "adjunct_7a9e6f07c545", "adjunct_eb296c367852", "locative_890367307975", "locative_a7be9dcfaf6c", "locative_db8084b8b48e", "manner_ed53ddd6bfaa", "recipient_c0af158bf846", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2516
end cdd5a4927

-- Original draft: clause:sha256:892fea548667f11ead0d9658870550c03ad6f7784325f8660567dd2d8d16cd92
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c9a85fe67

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

def rule : EnumeratedObligationRule := { preamble := "Local performance accountability measures for part B (1) In general For each local area in a State designated under , the local performance accountability measures for each of the programs described in subclauses (I) through (III) of subsection (b)(3)(A)(ii)", verb := "shall consist of", items := ["(A) (i) the primary indicators of performance described in subsection (b)(2)(A) that are applicable to such programs", "(ii) additional indicators of performance, if any, identified by the State for such programs under subsection (b)(2)(B)", "(B) the local level of performance for each indicator described in subparagraph (A)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2509 :
    readEnumerated rule = ("Local performance accountability measures for part B (1) In general For each local area in a State designated under , the local performance accountability measures for each of the programs described in subclauses (I) through (III) of subsection (b)(3)(A)(ii)", "shall consist of", ["(A) (i) the primary indicators of performance described in subsection (b)(2)(A) that are applicable to such programs", "(ii) additional indicators of performance, if any, identified by the State for such programs under subsection (b)(2)(B)", "(B) the local level of performance for each indicator described in subparagraph (A)"], ["(c)"], []) := rfl

#print axioms shardTransport2509
end c9a85fe67

-- Original draft: clause:sha256:8d821fd503af94e94e720556e101e03f69239eec0bd6d1b9285f96b18415c4f2
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cd9d4208e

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "establish", object := "performance_goals", conditions := ["adjunct_secretary_of_education", "adjunct_states_plus_other_appropriate_parties", "adjunct_states_under_clause_iv_the_secretary_of_labor", "locative_conjunction", "locative_consultation", "locative_order", "manner_government_performance_plus_results_act_of_1993_plus_the_amendments_made", "manner_thatm_act_plus", "purpose_core_programs", "recipient_facilitate_the_process_of_reaching_agreements", "recipient_promote_enhanced_performance_outcomes_plus", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "goals",
      "establish", "performance_goals",
      ["adjunct_secretary_of_education", "adjunct_states_plus_other_appropriate_parties", "adjunct_states_under_clause_iv_the_secretary_of_labor", "locative_conjunction", "locative_consultation", "locative_order", "manner_government_performance_plus_results_act_of_1993_plus_the_amendments_made", "manner_thatm_act_plus", "purpose_core_programs", "recipient_facilitate_the_process_of_reaching_agreements", "recipient_promote_enhanced_performance_outcomes_plus", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport2503
end cd9d4208e

-- Original draft: clause:sha256:986aefd7adda873dae057ab6d56e4a56e43d8696e1fa5cda74afe004f967a14e
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c616f0060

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_described_in_subsection_b_2_a_for_a_d3e6993d", "condition_state_fails", "condition_state_fails_toward_meet_the_state_adjusted_levels_of_performance_relating", "locative_development_of_a_performance_improvement_plan", "locative_subsection_b_2_a", "object_qualifier_including_assistance", "purpose_any_program_year", "purpose_program", "purpose_state_failure", "recipient_indicators", "recipient_indicators_described", "recipient_meet_state_performance_accountability_measures_1_states_a_technical_assistance", "recipient_meet_the_state_adjusted_levels_of_performance_relating", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "sanctions",
      "provide", "technical_assistance",
      ["actor_qualifier_described_in_subsection_b_2_a_for_a_d3e6993d", "condition_state_fails", "condition_state_fails_toward_meet_the_state_adjusted_levels_of_performance_relating", "locative_development_of_a_performance_improvement_plan", "locative_subsection_b_2_a", "object_qualifier_including_assistance", "purpose_any_program_year", "purpose_program", "purpose_state_failure", "recipient_indicators", "recipient_indicators_described", "recipient_meet_state_performance_accountability_measures_1_states_a_technical_assistance", "recipient_meet_the_state_adjusted_levels_of_performance_relating", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2524
end c616f0060

-- Original draft: clause:sha256:99134865343accee26da3c3fedf492e4da9ac0e945c3318d6549d35d8aed11db
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c8c7d9b13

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

def rule : CanonicalRule := { modality := "O", actor := "local_area_plus_eligible_training_provider_performance_reports_the_state", action := "make", object := "available_including", conditions := ["locative_easily_understandable_format_the_performance_reports", "locative_paragraph_3_plus_the_performance_reports", "locative_paragraph_4", "manner_electronic_means", "purpose_eligible_providers_of_training_services_containing_the_information_described", "purpose_local_areas_containing_the_information_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("O", "local_area_plus_eligible_training_provider_performance_reports_the_state",
      "make", "available_including",
      ["locative_easily_understandable_format_the_performance_reports", "locative_paragraph_3_plus_the_performance_reports", "locative_paragraph_4", "manner_electronic_means", "purpose_eligible_providers_of_training_services_containing_the_information_described", "purpose_local_areas_containing_the_information_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2517
end c8c7d9b13

-- Original draft: clause:sha256:9cd3990e48840a648a5bdca0bc6268decc5363102665597d8e944621bc19ae96
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c91020beb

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

def rule : EnumeratedObligationRule := { preamble := "Contents of local area performance reports The performance reports for a local area", verb := "shall include, subject to paragraph (6)(C)", items := ["(A) the information specified in subparagraphs (A) through (L) of paragraph (2), for each of the programs described in subclauses (I) through (III) of subsection (b)(3)(A)(ii)", "(B) the percentage of the local area’s allocation under sections 3163(b) and 3173(b) of this title that the local area spent on administrative costs", "(C) other information that facilitates comparisons of programs with programs in other local areas (or planning regions, as appropriate)"], scope := ["(3)"], crossRefs := ["this title"] }

theorem shardTransport2515 :
    readEnumerated rule = ("Contents of local area performance reports The performance reports for a local area", "shall include, subject to paragraph (6)(C)", ["(A) the information specified in subparagraphs (A) through (L) of paragraph (2), for each of the programs described in subclauses (I) through (III) of subsection (b)(3)(A)(ii)", "(B) the percentage of the local area’s allocation under sections 3163(b) and 3173(b) of this title that the local area spent on administrative costs", "(C) other information that facilitates comparisons of programs with programs in other local areas (or planning regions, as appropriate)"], ["(3)"], ["this title"]) := rfl

#print axioms shardTransport2515
end c91020beb

-- Original draft: clause:sha256:a21a07f9da0b5f710badf301573f8815c6b8f6dc0f2e40ba97a735e553125c50
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c64e907b5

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

def rule : ConstitutiveRule := { preamble := "The levels agreed to", verb := "shall be considered", complement := "to be the State adjusted levels of performance for the State for such program years and shall be incorporated into the State plan as a modification to the plan", scope := [], crossRefs := [] }

theorem shardTransport2501 :
    readConstitutive rule = ("The levels agreed to", "shall be considered", "to be the State adjusted levels of performance for the State for such program years and shall be incorporated into the State plan as a modification to the plan", [], []) := rfl

#print axioms shardTransport2501
end c64e907b5

-- Original draft: clause:sha256:ae9afe7225cd21c0db2a28e281cef4a395570f5ffd183871f995e7f101df6ee0
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cf2bf2f8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_need", conditions := ["actor_qualifier_of_labor_in_conjunction_with_the_secretary_of_education", "condition_in_developing_such_templates", "purpose_workers_jobseekers_employers_local_elected_officials_state_officials_9f3a4672", "recipient_maximize_the_value_of_the_templates"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_need",
      ["actor_qualifier_of_labor_in_conjunction_with_the_secretary_of_education", "condition_in_developing_such_templates", "purpose_workers_jobseekers_employers_local_elected_officials_state_officials_9f3a4672", "recipient_maximize_the_value_of_the_templates"], [],
      []) := rfl

#print axioms shardTransport2513
end cf2bf2f8c

-- Original draft: clause:sha256:b51d09af18059dfb3cb794e13ec0d434eb57254a1c8e51481649bb18b4f646fe
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c73f14c36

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

def rule : ConstitutiveRule := { preamble := "Such levels", verb := "shall be considered", complement := "to be State adjusted levels of performance for purposes of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport2507 :
    readConstitutive rule = ("Such levels", "shall be considered", "to be State adjusted levels of performance for purposes of this section", [], ["this section"]) := rfl

#print axioms shardTransport2507
end c73f14c36

-- Original draft: clause:sha256:b9aa30a5d52685823af936b2f5896957e366f5e6f8958a0c8d2e7e6702efe262
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c34f425fa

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "promote", object := "efficient_collection_plus_use_of_fiscal_plus_management_information", conditions := ["locative_subsection_d", "purpose_preparing_the_annual_report_described", "purpose_reporting_plus_monitoring_the_use_of_funds_authorized_efbb49cc"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "such_guidelines",
      "promote", "efficient_collection_plus_use_of_fiscal_plus_management_information",
      ["locative_subsection_d", "purpose_preparing_the_annual_report_described", "purpose_reporting_plus_monitoring_the_use_of_funds_authorized_efbb49cc"], [],
      []) := rfl

#print axioms shardTransport2533
end c34f425fa

-- Original draft: clause:sha256:b9f046a574caa9883b82f3f3a86d44912ce347b5f96085c5335a2191753e8f20
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c5ccc5d13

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

def rule : ConstitutiveRule := { preamble := "Appeal by local area (i) Appeal to Governor The local board and chief elected official for a local area that", verb := "is subject to", complement := "a reorganization plan under subparagraph (A) may, not later than 30 days after receiving notice of the reorganization plan, appeal to the Governor to rescind or revise such plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2526 :
    readConstitutive rule = ("Appeal by local area (i) Appeal to Governor The local board and chief elected official for a local area that", "is subject to", "a reorganization plan under subparagraph (A) may, not later than 30 days after receiving notice of the reorganization plan, appeal to the Governor to rescind or revise such plan", ["(B)"], []) := rfl

#print axioms shardTransport2526
end c5ccc5d13

-- Original draft: clause:sha256:c0e60d8c770b3129c809636ab9850680958ce403babd8598c9296e5828240228
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c638897f6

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

def rule : CanonicalRule := { modality := "P", actor := "establishing_pay_for_performance_contract_strategy_incentives", action := "establish", object := "incentives", conditions := ["actor_qualifier_using_non_federal_funds_the_governor", "locative_alt_activities_described", "locative_in", "locative_local_areas_served", "manner_local_boards", "purpose_delivery_of_training_services_described", "purpose_local_boards", "purpose_performance_contract_strategies", "recipient_implement_pay", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("P", "establishing_pay_for_performance_contract_strategy_incentives",
      "establish", "incentives",
      ["actor_qualifier_using_non_federal_funds_the_governor", "locative_alt_activities_described", "locative_in", "locative_local_areas_served", "manner_local_boards", "purpose_delivery_of_training_services_described", "purpose_local_boards", "purpose_performance_contract_strategies", "recipient_implement_pay", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2531
end c638897f6

-- Original draft: clause:sha256:c2f9f4e863aaa258c56cf106085500dd4eba46ac9c1b85222fda8504c5ae296d
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c4ac0c36a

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

def rule : CanonicalRule := { modality := "O", actor := "levels", action := "be_established", object := "in_accordance_with_this_subparagraph_levels_of_performance", conditions := ["actor_qualifier_8b5d52c81c3a", "locative_712a3a6b84a3", "locative_96fd30811df9", "purpose_1fd589e4b19d", "purpose_4dac48ced1e6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "levels",
      "be_established", "in_accordance_with_this_subparagraph_levels_of_performance",
      ["actor_qualifier_8b5d52c81c3a", "locative_712a3a6b84a3", "locative_96fd30811df9", "purpose_1fd589e4b19d", "purpose_4dac48ced1e6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2494
end c4ac0c36a

-- Original draft: clause:sha256:ced000536426d2c265733392c27e1a19a634300aae3e86966ef3414dfb957373
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c580230a1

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "in_the_state_plan_expected_levels_of_performance", conditions := ["locative_0fd1f597461b", "locative_712a3a6b84a3", "manner_ffa5b09cf479", "purpose_1fd589e4b19d", "purpose_641041027b6c", "purpose_96d49ef905fb", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "identification",
      "identify", "in_the_state_plan_expected_levels_of_performance",
      ["locative_0fd1f597461b", "locative_712a3a6b84a3", "manner_ffa5b09cf479", "purpose_1fd589e4b19d", "purpose_641041027b6c", "purpose_96d49ef905fb", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2495
end c580230a1

-- Original draft: clause:sha256:f63298fcdf7720867d8f1ec52e139a7c6050d4aa678cbf89dd6cd11821677fe8
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace c7bb6cb85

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

def rule : EnumeratedObligationRule := { preamble := "Contents of State performance reports The performance report for a State", verb := "shall include, subject to paragraph (5)(C)", items := ["(A) information specifying the levels of performance achieved with respect to the primary indicators of performance described in subsection (b)(2)(A) for each of the programs described in subsection (b)(3)(A)(ii) and the State adjusted levels of performance with respect to such indicators for each program", "(B) information specifying the levels of performance achieved with respect to the primary indicators of performance described in subsection (b)(2)(A) for each of the programs described in subsection (b)(3)(A)(ii) with respect to individuals with barriers to employment, disaggregated by each subpopulation of such individuals, and by race, ethnicity, sex, and age", "(C) the total number of participants served by each of the programs described in subsection (b)(3)(A)(ii)", "(D) the number of participants who received career and training services, respectively, during the most recent program year and the 3 preceding program years, and the amount of funds spent on each type of service", "(E) the number of participants who exited from career and training services, respectively, during the most recent program year and the 3 preceding program years", "(F) the average cost per participant of those participants who received career and training services, respectively, during the most recent program year and the 3 preceding program years", "(G) the percentage of participants in a program authorized under this part who received training services and obtained unsubsidized employment in a field related to the training received", "(H) the number of individuals with barriers to employment served by each of the programs described in subsection (b)(3)(A)(ii), disaggregated by each subpopulation of such individuals", "(I) the number of participants who are enrolled in more than 1 of the programs described in subsection (b)(3)(A)(ii)", "(J) the percentage of the State’s annual allotment under that the State spent on administrative costs", "(K) in the case of a State in which local areas are implementing pay-for-performance contract strategies for programs— (i) the performance of service providers entering into contracts for such strategies, measured against the levels of performance specified in the contracts for such strategies", "(ii) an evaluation of the design of the programs and performance of the strategies, and, where possible, the level of satisfaction with the strategies among employers and participants benefitting from the strategies", "(L) other information that facilitates comparisons of programs with programs in other States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2514 :
    readEnumerated rule = ("Contents of State performance reports The performance report for a State", "shall include, subject to paragraph (5)(C)", ["(A) information specifying the levels of performance achieved with respect to the primary indicators of performance described in subsection (b)(2)(A) for each of the programs described in subsection (b)(3)(A)(ii) and the State adjusted levels of performance with respect to such indicators for each program", "(B) information specifying the levels of performance achieved with respect to the primary indicators of performance described in subsection (b)(2)(A) for each of the programs described in subsection (b)(3)(A)(ii) with respect to individuals with barriers to employment, disaggregated by each subpopulation of such individuals, and by race, ethnicity, sex, and age", "(C) the total number of participants served by each of the programs described in subsection (b)(3)(A)(ii)", "(D) the number of participants who received career and training services, respectively, during the most recent program year and the 3 preceding program years, and the amount of funds spent on each type of service", "(E) the number of participants who exited from career and training services, respectively, during the most recent program year and the 3 preceding program years", "(F) the average cost per participant of those participants who received career and training services, respectively, during the most recent program year and the 3 preceding program years", "(G) the percentage of participants in a program authorized under this part who received training services and obtained unsubsidized employment in a field related to the training received", "(H) the number of individuals with barriers to employment served by each of the programs described in subsection (b)(3)(A)(ii), disaggregated by each subpopulation of such individuals", "(I) the number of participants who are enrolled in more than 1 of the programs described in subsection (b)(3)(A)(ii)", "(J) the percentage of the State’s annual allotment under that the State spent on administrative costs", "(K) in the case of a State in which local areas are implementing pay-for-performance contract strategies for programs— (i) the performance of service providers entering into contracts for such strategies, measured against the levels of performance specified in the contracts for such strategies", "(ii) an evaluation of the design of the programs and performance of the strategies, and, where possible, the level of satisfaction with the strategies among employers and participants benefitting from the strategies", "(L) other information that facilitates comparisons of programs with programs in other States"], ["(2)"], []) := rfl

#print axioms shardTransport2514
end c7bb6cb85

-- Original draft: clause:sha256:f6368a7803ee0917757cebf5e02f9f9d144a6039ca607d83eca5331378a0e51d
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cf9704583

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

def rule : CanonicalRule := { modality := "O", actor := "wage_records", action := "utilize", object := "quarterly_wage_records_consistent", conditions := ["adjunct_state_law", "adjunct_state_plus_local_performance_accountability_measures_a_state", "locative_measuring_the_progress_of_the_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("O", "wage_records",
      "utilize", "quarterly_wage_records_consistent",
      ["adjunct_state_law", "adjunct_state_plus_local_performance_accountability_measures_a_state", "locative_measuring_the_progress_of_the_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2534
end cf9704583

-- Original draft: clause:sha256:fd86814b259ffd4a759bb561ef0075c89738b4c4b4295cd9dc26196b8403c9df
-- 29 U.S.C. § 3141 (kernel_status=pass)
namespace cb24918c9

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "make", object := "final_decision", conditions := ["unclassified_prefix_in_such_case"], exceptions := [], temporal := ["after_the_receipt_of_the_appeal", "within_30_days"] }

theorem shardTransport2527 :
    readRule rule = ("O", "governor",
      "make", "final_decision",
      ["unclassified_prefix_in_such_case"], [],
      ["after_the_receipt_of_the_appeal", "within_30_days"]) := rfl

#print axioms shardTransport2527
end cb24918c9

-- Registration of usc:us:29:3141 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3141
