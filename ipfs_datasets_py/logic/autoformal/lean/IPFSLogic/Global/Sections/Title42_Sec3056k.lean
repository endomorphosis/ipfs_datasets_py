-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15929e1199885617776a3dad9db1329ff68ecdca6fb35e6d0d29c882e269878b
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c5e84caa3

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_on_expected_levels", action := "reach", object := "agreement", conditions := ["actor_qualifier_18f1ac6a6bad", "adjunct_160f64131045", "adjunct_bfc98817143b", "locative_90337032b354", "manner_0f24464763dd", "purpose_aa58b8533ffb", "purpose_c00a4301e416", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport27876 :
    readRule rule = ("O", "agreement_on_expected_levels",
      "reach", "agreement",
      ["actor_qualifier_18f1ac6a6bad", "adjunct_160f64131045", "adjunct_bfc98817143b", "locative_90337032b354", "manner_0f24464763dd", "purpose_aa58b8533ffb", "purpose_c00a4301e416", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport27876
end c5e84caa3

-- Original draft: clause:sha256:2004c1997b28cbf70ad5627114b1bfc82d65c8c95746bcd1551a0a94ac6cc439
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c28513c8c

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

def rule : CanonicalRule := { modality := "O", actor := "measures_1_establishment_plus_implementation", action := "establish", object := "plus_implement", conditions := ["actor_qualifier_77a4d6b8780c", "adjunct_516960a1ed90", "adjunct_d44cadd79e21", "purpose_8f94a6f0a76b", "purpose_f83f3e1634f6", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport27871 :
    readRule rule = ("O", "measures_1_establishment_plus_implementation",
      "establish", "plus_implement",
      ["actor_qualifier_77a4d6b8780c", "adjunct_516960a1ed90", "adjunct_d44cadd79e21", "purpose_8f94a6f0a76b", "purpose_f83f3e1634f6", "scope_f89bf797c3b1"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport27871
end c28513c8c

-- Original draft: clause:sha256:24f85136304c92c3d55af3cf570d1d473daaf595a33e9bfa1c3948660fb284f0
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace cc89203c0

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_an_agreement_toward_be_evaluated_on_the_core_measures", action := "be_a", object := "requirement", conditions := ["actor_qualifier_of_performance", "manner_this_subchapter", "purpose_application", "purpose_plus_a_condition_of_all_grants_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27882 :
    readRule rule = ("O", "limitation_an_agreement_toward_be_evaluated_on_the_core_measures",
      "be_a", "requirement",
      ["actor_qualifier_of_performance", "manner_this_subchapter", "purpose_application", "purpose_plus_a_condition_of_all_grants_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27882
end cc89203c0

-- Original draft: clause:sha256:279b7759b7554e26fb16d520b976071287132e12f400b22b11f6a7dd76980de1
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c0bd634bd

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "implement", object := "core_measures_of_performance", conditions := ["locative_this_section", "object_qualifier_described", "purpose_implementation_the_secretary", "scope_4"], exceptions := [], temporal := ["within_december_31_2017"] }

theorem shardTransport27890 :
    readRule rule = ("O", "special_rule",
      "implement", "core_measures_of_performance",
      ["locative_this_section", "object_qualifier_described", "purpose_implementation_the_secretary", "scope_4"], [],
      ["within_december_31_2017"]) := rfl

#print axioms shardTransport27890
end c0bd634bd

-- Original draft: clause:sha256:56700018769405082d5c531ad72c8bedb75c6133bd92547b91e8913ae97c3ec5
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c4d092b7e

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

def rule : CanonicalRule := { modality := "O", actor := "expected_levels", action := "reach", object := "agreement", conditions := ["actor_qualifier_160efbaea7ba", "adjunct_5eff0fdbb2b1", "locative_4aedf88cf1a3", "purpose_9bd8d0e6b962", "purpose_e616dab09da9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27873 :
    readRule rule = ("O", "expected_levels",
      "reach", "agreement",
      ["actor_qualifier_160efbaea7ba", "adjunct_5eff0fdbb2b1", "locative_4aedf88cf1a3", "purpose_9bd8d0e6b962", "purpose_e616dab09da9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27873
end c4d092b7e

-- Original draft: clause:sha256:5881d387a49d1f9b384c502afef4551b3f9ecd201f3d71ee1391c3518c93cb13
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace cfb78ee87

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "core_indicators_of_performance", conditions := ["actor_qualifier_of_core_indicators_for_purposes_of_assessing_grantee_performance", "actor_qualifier_under_this_subparagraph_prior_program_year_2017_the_secretary", "locative_effect_at_the_time_of_the_award_plus_fe8130a1", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport27887 :
    readRule rule = ("O", "use",
      "use", "core_indicators_of_performance",
      ["actor_qualifier_of_core_indicators_for_purposes_of_assessing_grantee_performance", "actor_qualifier_under_this_subparagraph_prior_program_year_2017_the_secretary", "locative_effect_at_the_time_of_the_award_plus_fe8130a1", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport27887
end cfb78ee87

-- Original draft: clause:sha256:605be9d705da5d3ccf8cbd4a8bbe013768c6ab728c12f79fae87321d1881b3a7
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace cd4aac858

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_plus_the_secretary", action := "take", object := "into_account_the_expected_levels_proposed", conditions := ["locative_subparagraph_d", "manner_grantee_plus_the_factors_described", "unclassified_prefix_in_reaching_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport27879 :
    readRule rule = ("O", "grantee_plus_the_secretary",
      "take", "into_account_the_expected_levels_proposed",
      ["locative_subparagraph_d", "manner_grantee_plus_the_factors_described", "unclassified_prefix_in_reaching_the_agreement"], [],
      []) := rfl

#print axioms shardTransport27879
end cd4aac858

-- Original draft: clause:sha256:6c88ac4764de04f2572778ab4e4dd68306470385c8db1b5af50b98896bdb6e0f
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace ca5b0b8be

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_plan", action := "detail", object := "steps_the_state_will_take", conditions := ["actor_qualifier_5107c7b27005", "locative_9fb9393fbce7", "recipient_2389867ec147", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport27888 :
    readRule rule = ("O", "content_the_plan",
      "detail", "steps_the_state_will_take",
      ["actor_qualifier_5107c7b27005", "locative_9fb9393fbce7", "recipient_2389867ec147", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport27888
end ca5b0b8be

-- Original draft: clause:sha256:7420c4e8b4ff10aaa1fd8933e00d433c1bc633af85d4f18f4cf22878fd8a99a9
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace cda9eecbd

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

def rule : CanonicalRule := { modality := "O", actor := "core_measures", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_5d8c782b615d", "adjunct_2e007155408d", "adjunct_95758c4f1421", "adjunct_c38e5660d3cb", "recipient_29eeb1c5d030", "recipient_7faf5f32c65a"], exceptions := [], temporal := [] }

theorem shardTransport27872 :
    readRule rule = ("O", "core_measures",
      "be_applicable", "applicable",
      ["actor_qualifier_5d8c782b615d", "adjunct_2e007155408d", "adjunct_95758c4f1421", "adjunct_c38e5660d3cb", "recipient_29eeb1c5d030", "recipient_7faf5f32c65a"], [],
      []) := rfl

#print axioms shardTransport27872
end cda9eecbd

-- Original draft: clause:sha256:749ad7180ac0110713ddc54ec93ceb66f0bce152c5729029e9cca0ade1f61097
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c02330b79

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

def rule : EnumeratedObligationRule := { preamble := "Factors In reaching the agreements described in subparagraph (B), each grantee and the Secretary", verb := "shall", items := ["(i) take into account how the levels involved compare with the expected levels of performance established for other grantees", "(ii) ensure that the levels involved are adjusted, using an objective statistical model based on the model established by the Secretary in accordance with section 3141(a)(3)(A)(viii) of title 29", "(iii) take into account the extent to which the levels involved promote continuous improvement in performance accountability on the core measures and ensure optimal return on the investment of Federal funds"], scope := ["(D)"], crossRefs := ["section 3141(a)(3)(a)(viii)", "title 29"] }

theorem shardTransport27881 :
    readEnumerated rule = ("Factors In reaching the agreements described in subparagraph (B), each grantee and the Secretary", "shall", ["(i) take into account how the levels involved compare with the expected levels of performance established for other grantees", "(ii) ensure that the levels involved are adjusted, using an objective statistical model based on the model established by the Secretary in accordance with section 3141(a)(3)(A)(viii) of title 29", "(iii) take into account the extent to which the levels involved promote continuous improvement in performance accountability on the core measures and ensure optimal return on the investment of Federal funds"], ["(D)"], ["section 3141(a)(3)(a)(viii)", "title 29"]) := rfl

#print axioms shardTransport27881
end c02330b79

-- Original draft: clause:sha256:75131c021c121f22c0622e77ecce31e749d2e90eec751e0e762f7a1dd3dd3220
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace ce247ee77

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_plus_the_secretary", action := "take", object := "into_account_the_expected_levels_proposed", conditions := ["locative_subparagraph_d", "manner_grantee_plus_the_factors_described", "unclassified_prefix_in_reaching_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport27877 :
    readRule rule = ("O", "grantee_plus_the_secretary",
      "take", "into_account_the_expected_levels_proposed",
      ["locative_subparagraph_d", "manner_grantee_plus_the_factors_described", "unclassified_prefix_in_reaching_the_agreement"], [],
      []) := rfl

#print axioms shardTransport27877
end ce247ee77

-- Original draft: clause:sha256:912b7b650f3e959424b00d51bc716d59ad0fe0bc4acb6408334907d019e98a25
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace cea8218dc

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

def rule : ConstitutiveRule := { preamble := "The levels agreed to", verb := "shall be considered", complement := "to be the expected levels of performance for the grantee for such program years", scope := [], crossRefs := [] }

theorem shardTransport27880 :
    readConstitutive rule = ("The levels agreed to", "shall be considered", "to be the expected levels of performance for the grantee for such program years", [], []) := rfl

#print axioms shardTransport27880
end cea8218dc

-- Original draft: clause:sha256:91bab4d117b4c7524ffb66aa046a2724e410bf1065899f6e99c703b1fe5759e7
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace ce8973fe7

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

def rule : ConstitutiveRule := { preamble := "The levels agreed to", verb := "shall be considered", complement := "to be the expected levels of performance for the grantee for such program years", scope := [], crossRefs := [] }

theorem shardTransport27878 :
    readConstitutive rule = ("The levels agreed to", "shall be considered", "to be the expected levels of performance for the grantee for such program years", [], []) := rfl

#print axioms shardTransport27878
end ce8973fe7

-- Original draft: clause:sha256:b6b340785bfce642facaca211e60c6798fd6036050fd9147c4a4e2b7f5253afc
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c27fa4b78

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_plan", action := "detail", object := "steps_the_grantee_will_take", conditions := ["actor_qualifier_5107c7b27005", "locative_9fb9393fbce7", "recipient_2389867ec147", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport27886 :
    readRule rule = ("O", "content_the_plan",
      "detail", "steps_the_grantee_will_take",
      ["actor_qualifier_5107c7b27005", "locative_9fb9393fbce7", "recipient_2389867ec147", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport27886
end c27fa4b78

-- Original draft: clause:sha256:b7f60edb9079019ef879189182087ac9793b94c3d13ea881fd83e4c7a414e62a
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c1bde9e11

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_corrective_efforts_1_initial_determinations_a", action := "determine", object := "cond_a_grantee_under_this_subchapter", conditions := ["condition_grantee_under_this_subchapter_hasm", "cross_reference_a_2_b_including_any_adjustments", "locative_general_asm_soon_asm_practicable", "manner_subsection_a_2_e", "object_qualifier_hasm", "purpose_core_indicators_of_performance", "purpose_program_year_2016_met_the_expected_levels_of_performance_established", "recipient_such_levels_made", "scope_d"], exceptions := [], temporal := ["after_july_1_2016_the_secretary"] }

theorem shardTransport27884 :
    readRule rule = ("O", "technical_assistance_plus_corrective_efforts_1_initial_determinations_a",
      "determine", "cond_a_grantee_under_this_subchapter",
      ["condition_grantee_under_this_subchapter_hasm", "cross_reference_a_2_b_including_any_adjustments", "locative_general_asm_soon_asm_practicable", "manner_subsection_a_2_e", "object_qualifier_hasm", "purpose_core_indicators_of_performance", "purpose_program_year_2016_met_the_expected_levels_of_performance_established", "recipient_such_levels_made", "scope_d"], [],
      ["after_july_1_2016_the_secretary"]) := rfl

#print axioms shardTransport27884
end c1bde9e11

-- Original draft: clause:sha256:cd1efbe25936f48ae52689b21659eecfb0987d7455fd0dac6e35be83c3b49460
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c08897dd9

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_cond_the_secretary_determines", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_thatm_the_grantee_for_program_year_2016_failed_feea9aa9", "condition_secretary_determines_thatm_the_grantee", "recipient_assist_the_grantee", "recipient_meet_the_expected_levels_of_performance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27885 :
    readRule rule = ("O", "technical_assistance_cond_the_secretary_determines",
      "provide", "technical_assistance",
      ["actor_qualifier_thatm_the_grantee_for_program_year_2016_failed_feea9aa9", "condition_secretary_determines_thatm_the_grantee", "recipient_assist_the_grantee", "recipient_meet_the_expected_levels_of_performance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27885
end c08897dd9

-- Original draft: clause:sha256:cd5ea46de4791fa7bcf0e8d4f44dae39da272edb945ae24dde7d9a57c671f74b
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c0e0ff5e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_64066e3074b1", "condition_0407438a5397", "manner_f5edc1580bcc", "purpose_c7351a1fa245", "purpose_e5c87b9dfdc5"], exceptions := [], temporal := [] }

theorem shardTransport27875 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_64066e3074b1", "condition_0407438a5397", "manner_f5edc1580bcc", "purpose_c7351a1fa245", "purpose_e5c87b9dfdc5"], [],
      []) := rfl

#print axioms shardTransport27875
end c0e0ff5e8

-- Original draft: clause:sha256:e5dbdfd0f54cddd66821648aa19438889b8061c48ac487cee0b92565105421ba
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace c2b44c5bd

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

def rule : CanonicalRule := { modality := "O", actor := "competition_cond_the_secretary_determines", action := "provide", object := "conduct", conditions := ["actor_qualifier_thatm_the_state_fails_toward_meet_the_expected_f8297327", "condition_secretary_determines_thatm_the_state_fails_toward_meet_2a6b2f97", "manner_state_of_a_competition", "purpose_first_full_program_year_following_the_secretary_s_determination", "recipient_award_the_funds_allotted", "recipient_state_under", "scope_iii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27889 :
    readRule rule = ("O", "competition_cond_the_secretary_determines",
      "provide", "conduct",
      ["actor_qualifier_thatm_the_state_fails_toward_meet_the_expected_f8297327", "condition_secretary_determines_thatm_the_state_fails_toward_meet_2a6b2f97", "manner_state_of_a_competition", "purpose_first_full_program_year_following_the_secretary_s_determination", "recipient_award_the_funds_allotted", "recipient_state_under", "scope_iii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27889
end c2b44c5bd

-- Original draft: clause:sha256:f88d50693ca5df56dfcb57255159556cea5851f6ef41c3b5dbde76c4bef11617
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace cc74b2700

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

def rule : EnumeratedObligationRule := { preamble := "Indicators of performance (1) Core indicators The core indicators of performance described in subsection (a)(2)(A)", verb := "shall consist of", items := ["(A) hours (in the aggregate) of community service employment", "(B) the percentage of project participants who are in unsubsidized employment during the second quarter after exit from the project", "(C) the percentage of project participants who are in unsubsidized employment during the fourth quarter after exit from the project", "(D) the median earnings of project participants who are in unsubsidized employment during the second quarter after exit from the project", "(E) indicators of effectiveness in serving employers, host agencies, and project participants", "(F) the number of eligible individuals served, including the number of participating individuals described in subsection (a)(3)(B)(ii) or (b)(2) of"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport27883 :
    readEnumerated rule = ("Indicators of performance (1) Core indicators The core indicators of performance described in subsection (a)(2)(A)", "shall consist of", ["(A) hours (in the aggregate) of community service employment", "(B) the percentage of project participants who are in unsubsidized employment during the second quarter after exit from the project", "(C) the percentage of project participants who are in unsubsidized employment during the fourth quarter after exit from the project", "(D) the median earnings of project participants who are in unsubsidized employment during the second quarter after exit from the project", "(E) indicators of effectiveness in serving employers, host agencies, and project participants", "(F) the number of eligible individuals served, including the number of participating individuals described in subsection (a)(3)(B)(ii) or (b)(2) of"], ["(b)"], []) := rfl

#print axioms shardTransport27883
end cc74b2700

-- Original draft: clause:sha256:fa22efa38518aa93132eba64bf2ea6bb247148ed4bf58b5644eeca5a5d2d71b5
-- 42 U.S.C. § 3056k (kernel_status=pass)
namespace cf0a3ff4b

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_awarded", object := "under_the_grant", conditions := [], exceptions := [], temporal := ["until_such_agreement_ism_reached"] }

theorem shardTransport27874 :
    readRule rule = ("F", "funds",
      "be_awarded", "under_the_grant",
      [], [],
      ["until_such_agreement_ism_reached"]) := rfl

#print axioms shardTransport27874
end cf0a3ff4b

-- Registration of usc:us:42:3056k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056k
