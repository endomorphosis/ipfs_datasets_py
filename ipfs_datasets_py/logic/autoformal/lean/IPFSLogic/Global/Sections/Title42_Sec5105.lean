-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5ec393fbac3098c519d5b9fb45d49bd9d43826013ba16c33546b33fc15c95f
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace cf33120e1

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

def rule : EnumeratedObligationRule := { preamble := "2 Study on shaken baby syndrome The Secretary", verb := "shall conduct a study that", items := ["(A) identifies data collected on shaken baby syndrome", "(B) determines the feasibility of collecting uniform, accurate data from all States regarding— (i) incidence rates of shaken baby syndrome", "(ii) characteristics of perpetrators of shaken baby syndrome, including age, gender, relation to victim, access to prevention materials and resources, and history of substance abuse, domestic violence, and mental illness", "(iii) characteristics of victims of shaken baby syndrome, including gender, date of birth, date of injury, date of death (if applicable), and short- and long-term injuries sustained"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport30253 :
    readEnumerated rule = ("2 Study on shaken baby syndrome The Secretary", "shall conduct a study that", ["(A) identifies data collected on shaken baby syndrome", "(B) determines the feasibility of collecting uniform, accurate data from all States regarding— (i) incidence rates of shaken baby syndrome", "(ii) characteristics of perpetrators of shaken baby syndrome, including age, gender, relation to victim, access to prevention materials and resources, and history of substance abuse, domestic violence, and mental illness", "(iii) characteristics of victims of shaken baby syndrome, including gender, date of birth, date of injury, date of death (if applicable), and short- and long-term injuries sustained"], ["(4)"], []) := rfl

#print axioms shardTransport30253
end cf33120e1

-- Original draft: clause:sha256:21519231e40de1ff0721d15eeafe4a42f1de0f377bb6973dad2ef8f5a7595c4f
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c1cd8dbde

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

def rule : CanonicalRule := { modality := "P", actor := "such_research_program", action := "focus", object := "on_a_the_nature_plus_scope", conditions := ["adjunct_0b84f473fa9c", "adjunct_67a885f1e32f", "adjunct_abd61ec4ba84", "adjunct_b1b64b20ba73", "adjunct_b1fc48f17a83", "adjunct_ccb0fd7992e1", "adjunct_d6793d477abf", "adjunct_f2f1762950d9", "adjunct_f87b315df055", "basis_a7f67a97132e", "condition_f7ce23788cca", "locative_0127e66ae72b", "locative_114c9501ad8a", "locative_300705b85711", "locative_443e90abf6cc", "locative_4fd16ab90ca5", "locative_5e2437202baf", "locative_63be856a06e4", "locative_6bef214e8ea0", "locative_735195cfe0d6", "locative_8fbd4e412bed", "locative_b59ec46e0d0e", "locative_ce8b69205e4e", "locative_dcfba3b0c706", "locative_f5404b7eae5e", "manner_241b12026ff0", "manner_7c84679a4002", "manner_7cfff89cf5da", "manner_7fb886e7d077", "manner_966eef34cfac", "manner_bd8a35498d6b", "object_qualifier_0f5efdb57b69", "object_qualifier_3bb32bfc90d3", "object_qualifier_8df142e855d5", "object_qualifier_d4f7d523dc8e", "purpose_5d4f5338189e", "purpose_710fa32745fb", "purpose_8e5fef7b2275", "purpose_8e7ca8e1235d", "purpose_b5ba57cee054", "purpose_c55ecf6ff48d", "purpose_e947fd4fee19", "recipient_0858c9e3b8e1", "recipient_1976803786ba", "recipient_1ef7bbf390ba", "recipient_254810c4fccf", "recipient_27ffd66929f7", "recipient_2e93a0c64991", "recipient_32b77cb5f80c", "recipient_463ee24e1efd", "recipient_48878f5bfcb0", "recipient_4ce97732b89d", "recipient_5b9a0cf00621", "recipient_64cf41c0f358", "recipient_77c7490a8f9f", "recipient_9a874f870e45", "recipient_a61a8cfcd174", "recipient_a8a983cb5eff", "recipient_aa9b373ae95f", "recipient_aad9e4883a95", "recipient_b796a4131cb0", "recipient_c1e052be3f02", "recipient_c51ec0d35886", "recipient_cd301258e4af", "recipient_dc82c74600ad", "recipient_de61f9fd5a8a", "recipient_f9a49206aa0a"], exceptions := [], temporal := ["within_the_context_of_divorce_custody_alt_other_family_court_proceedings_plus_the_interaction_between_this_venue_plus_the_child_protective_services_system"] }

theorem shardTransport30250 :
    readRule rule = ("P", "such_research_program",
      "focus", "on_a_the_nature_plus_scope",
      ["adjunct_0b84f473fa9c", "adjunct_67a885f1e32f", "adjunct_abd61ec4ba84", "adjunct_b1b64b20ba73", "adjunct_b1fc48f17a83", "adjunct_ccb0fd7992e1", "adjunct_d6793d477abf", "adjunct_f2f1762950d9", "adjunct_f87b315df055", "basis_a7f67a97132e", "condition_f7ce23788cca", "locative_0127e66ae72b", "locative_114c9501ad8a", "locative_300705b85711", "locative_443e90abf6cc", "locative_4fd16ab90ca5", "locative_5e2437202baf", "locative_63be856a06e4", "locative_6bef214e8ea0", "locative_735195cfe0d6", "locative_8fbd4e412bed", "locative_b59ec46e0d0e", "locative_ce8b69205e4e", "locative_dcfba3b0c706", "locative_f5404b7eae5e", "manner_241b12026ff0", "manner_7c84679a4002", "manner_7cfff89cf5da", "manner_7fb886e7d077", "manner_966eef34cfac", "manner_bd8a35498d6b", "object_qualifier_0f5efdb57b69", "object_qualifier_3bb32bfc90d3", "object_qualifier_8df142e855d5", "object_qualifier_d4f7d523dc8e", "purpose_5d4f5338189e", "purpose_710fa32745fb", "purpose_8e5fef7b2275", "purpose_8e7ca8e1235d", "purpose_b5ba57cee054", "purpose_c55ecf6ff48d", "purpose_e947fd4fee19", "recipient_0858c9e3b8e1", "recipient_1976803786ba", "recipient_1ef7bbf390ba", "recipient_254810c4fccf", "recipient_27ffd66929f7", "recipient_2e93a0c64991", "recipient_32b77cb5f80c", "recipient_463ee24e1efd", "recipient_48878f5bfcb0", "recipient_4ce97732b89d", "recipient_5b9a0cf00621", "recipient_64cf41c0f358", "recipient_77c7490a8f9f", "recipient_9a874f870e45", "recipient_a61a8cfcd174", "recipient_a8a983cb5eff", "recipient_aa9b373ae95f", "recipient_aad9e4883a95", "recipient_b796a4131cb0", "recipient_c1e052be3f02", "recipient_c51ec0d35886", "recipient_cd301258e4af", "recipient_dc82c74600ad", "recipient_de61f9fd5a8a", "recipient_f9a49206aa0a"], [],
      ["within_the_context_of_divorce_custody_alt_other_family_court_proceedings_plus_the_interaction_between_this_venue_plus_the_child_protective_services_system"]) := rfl

#print axioms shardTransport30250
end c1cd8dbde

-- Original draft: clause:sha256:2264850fd8eb01aa197d555bd9dcd4b4d794d196279e3f35e588a7d0cbfd2d81
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c1d99ba6f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_grants_alt_enter_into_contracts_1", action := "be_carried", object := "out_either_directly_alt", conditions := ["adjunct_grant_alt_contract", "cross_reference_this_section", "locative_general_the_functions_of_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30256 :
    readRule rule = ("P", "authority_toward_make_grants_alt_enter_into_contracts_1",
      "be_carried", "out_either_directly_alt",
      ["adjunct_grant_alt_contract", "cross_reference_this_section", "locative_general_the_functions_of_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30256
end c1d99ba6f

-- Original draft: clause:sha256:2ac1f4abc318f4168a1858096403a736fa5ac533d3f956af0935385dd63a2db7
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace cbeea5a3d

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

def rule : CanonicalRule := { modality := "P", actor := "risk_plus_safety_assessment_tools_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_development_of_research_based_strategies", "purpose_projects_thatm_provide", "purpose_risk_plus_safety_assessments_relating", "recipient_child_abuse_plus_neglect", "recipient_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30266 :
    readRule rule = ("P", "risk_plus_safety_assessment_tools_the_secretary",
      "award", "grants",
      ["cross_reference_this_subsection", "purpose_development_of_research_based_strategies", "purpose_projects_thatm_provide", "purpose_risk_plus_safety_assessments_relating", "recipient_child_abuse_plus_neglect", "recipient_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30266
end cbeea5a3d

-- Original draft: clause:sha256:35c81e7eb7441f711ddce2330d392773d052a55afcb50641cb78fd37db6acd75
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c8ca333d4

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "append", object := "toward_the_approved_application_a_detailed_explanation", conditions := ["actor_qualifier_ced18c620df7", "adjunct_6626fb48dd28", "adjunct_99eae35e3417", "adjunct_b8d31e852725", "locative_350923f15fb2", "locative_4b43345b46a4", "locative_582967534d0f", "object_qualifier_96516824752f", "purpose_b33b5fd65f81", "purpose_bc1c1f91b299", "purpose_d5cc35eb2c7c", "recipient_821dc8855d86", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport30264 :
    readRule rule = ("O", "explanation",
      "append", "toward_the_approved_application_a_detailed_explanation",
      ["actor_qualifier_ced18c620df7", "adjunct_6626fb48dd28", "adjunct_99eae35e3417", "adjunct_b8d31e852725", "locative_350923f15fb2", "locative_4b43345b46a4", "locative_582967534d0f", "object_qualifier_96516824752f", "purpose_b33b5fd65f81", "purpose_bc1c1f91b299", "purpose_d5cc35eb2c7c", "recipient_821dc8855d86", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport30264
end c8ca333d4

-- Original draft: clause:sha256:3e30e238494fac63021d34da514bfadc60411dfaefeed32d2a280630f9a19867
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace caeadff8e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "grants_plus_contracts", conditions := ["actor_qualifier_of_approval_a_meritorious_projects_the_secretary", "adjunct_among_the_projects_whichm_the_peer_review_panels_8ba45cc5", "cross_reference_this_section", "recipient_havem_merit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30263 :
    readRule rule = ("O", "notice",
      "provide", "grants_plus_contracts",
      ["actor_qualifier_of_approval_a_meritorious_projects_the_secretary", "adjunct_among_the_projects_whichm_the_peer_review_panels_8ba45cc5", "cross_reference_this_section", "recipient_havem_merit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30263
end caeadff8e

-- Original draft: clause:sha256:688fc183b191fa0f08e2527c98414c53e1f434425fb44c6632304960d9d91ff1
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace cc4d31dba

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

def rule : CanonicalRule := { modality := "O", actor := "duration_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_periods_of_non_more_thanm_5_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30257 :
    readRule rule = ("O", "duration_grants",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_periods_of_non_more_thanm_5_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30257
end cc4d31dba

-- Original draft: clause:sha256:6c99d37c7f61cfc7e151cee100c066b265d607e0016d67633f2ba08f16a85f66
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c37a64389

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

def rule : CanonicalRule := { modality := "O", actor := "research_the_secretary", action := "conduct", object := "research", conditions := ["adjunct_1e2bb9f90aa7", "adjunct_50a8c1a0325d", "adjunct_510140ed6ee0", "adjunct_63ba3c86b72c", "locative_443e90abf6cc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport30251 :
    readRule rule = ("O", "research_the_secretary",
      "conduct", "research",
      ["adjunct_1e2bb9f90aa7", "adjunct_50a8c1a0325d", "adjunct_510140ed6ee0", "adjunct_63ba3c86b72c", "locative_443e90abf6cc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport30251
end c37a64389

-- Original draft: clause:sha256:8615c06642c8c7a0e34da3f82f99c31cb39c5a6a846fefe931b46fb80659bdfc
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c489d6f34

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

def rule : CanonicalRule := { modality := "P", actor := "education_identification", action := "award", object := "grants", conditions := ["actor_coordination_prevention_plus_treatment_the_secretary", "adjunct_child_care_plus_early_childhood_education_plus_care_19acd4c4", "cross_reference_this_subsection", "locative_cooperation", "purpose_projects_thatm_provide_educational_identification_prevention_plus_treatment_services", "recipient_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30265 :
    readRule rule = ("P", "education_identification",
      "award", "grants",
      ["actor_coordination_prevention_plus_treatment_the_secretary", "adjunct_child_care_plus_early_childhood_education_plus_care_19acd4c4", "cross_reference_this_subsection", "locative_cooperation", "purpose_projects_thatm_provide_educational_identification_prevention_plus_treatment_services", "recipient_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30265
end c489d6f34

-- Original draft: clause:sha256:86c4c3b021abe6c848b33b7702d8b0226495b98f6d6bad5223f2f4979c005c70
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace cda0a4e7d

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

def rule : EnumeratedObligationRule := { preamble := "Review of applications for assistance Each peer review panel established under paragraph (1)(A) that reviews any application for a grant", verb := "shall", items := ["(A) determine and evaluate the merit of each project described in such application", "(B) rank such application with respect to all other applications it reviews in the same priority area for the fiscal year involved, according to the relative merit of all of the projects that are described in such application and for which financial assistance is requested", "(C) make recommendations to the Secretary concerning whether the application for the project shall be approved"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport30261 :
    readEnumerated rule = ("Review of applications for assistance Each peer review panel established under paragraph (1)(A) that reviews any application for a grant", "shall", ["(A) determine and evaluate the merit of each project described in such application", "(B) rank such application with respect to all other applications it reviews in the same priority area for the fiscal year involved, according to the relative merit of all of the projects that are described in such application and for which financial assistance is requested", "(C) make recommendations to the Secretary concerning whether the application for the project shall be approved"], ["(2)"], []) := rfl

#print axioms shardTransport30261
end cda0a4e7d

-- Original draft: clause:sha256:91cff06cefdc92c06780827e06eb1c6d156af729ab3112f891fa821e0f920661
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c4bd90ccc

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

def rule : CanonicalRule := { modality := "P", actor := "training_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_innovative_training", "purpose_mandated_child_abuse_plus_neglect_reporters", "purpose_projects_thatm_involve_research_based_strategies", "recipient_entities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30267 :
    readRule rule = ("P", "training_the_secretary",
      "award", "grants",
      ["cross_reference_this_subsection", "purpose_innovative_training", "purpose_mandated_child_abuse_plus_neglect_reporters", "purpose_projects_thatm_involve_research_based_strategies", "recipient_entities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30267
end c4bd90ccc

-- Original draft: clause:sha256:9318680429d846fb44d68de4dc0d70e247e1e51346c423f87b569436b120c11b
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c8f80b0bc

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "appoint", object := "toward_the_peer_review_panels_members", conditions := ["adjunct_e7d1ffdd78ca", "condition_f905b19542ed", "locative_a67080dd2f1d", "locative_e1e09952cdb0", "manner_f732f8d431b4", "object_qualifier_9edf74301fda", "purpose_f24ce68a4bb8", "recipient_059c00af1f30", "recipient_3b1936d2a2cf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport30259 :
    readRule rule = ("O", "members",
      "appoint", "toward_the_peer_review_panels_members",
      ["adjunct_e7d1ffdd78ca", "condition_f905b19542ed", "locative_a67080dd2f1d", "locative_e1e09952cdb0", "manner_f732f8d431b4", "object_qualifier_9edf74301fda", "purpose_f24ce68a4bb8", "recipient_059c00af1f30", "recipient_3b1936d2a2cf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport30259
end c8f80b0bc

-- Original draft: clause:sha256:a08467bf40e01db15fd771b880aaa0828930271be6f2e7c4fe984671de7a3940
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace cf9cf8600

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["basis_competitive_review", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport30262 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["basis_competitive_review", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport30262
end cf9cf8600

-- Original draft: clause:sha256:a5a3689e399b2baa4cb9808759d555671bba44dbc6aea629e0fbe27a3acf0a0f
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c910739c1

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_guidelines_the_secretary", action := "ensure", object := "peer_review_panel_utilizes_scientifically_valid_review_criteria_plus_scoring_guidelines", conditions := ["locative_review_of_the_applications", "purpose_grants_plus_contracts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30260 :
    readRule rule = ("O", "criteria_plus_guidelines_the_secretary",
      "ensure", "peer_review_panel_utilizes_scientifically_valid_review_criteria_plus_scoring_guidelines",
      ["locative_review_of_the_applications", "purpose_grants_plus_contracts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30260
end c910739c1

-- Original draft: clause:sha256:a8ffa2e6f2dfb7db4acf08ded778916618066605c85168ace3b48476adc05680
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c01dd6171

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_a", action := "establish", object := "research_priorities", conditions := ["locative_general_the_secretary", "purpose_making_grants_alt_contracts", "purpose_purposes_of_carrying_out_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30252 :
    readRule rule = ("O", "priorities_a",
      "establish", "research_priorities",
      ["locative_general_the_secretary", "purpose_making_grants_alt_contracts", "purpose_purposes_of_carrying_out_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30252
end c01dd6171

-- Original draft: clause:sha256:a912b050aff399e039c5fb61bd1d2ea674b72ec9acf2edf90d4f9edd4d306178
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c92d21a45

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "special_consideration", conditions := ["actor_qualifier_making_grants_for_purposes_of_conducting_research_under_subsection_a_the_secretary", "locative_in", "purpose_long_term_projects", "purpose_long_term_studies", "recipient_applications", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30258 :
    readRule rule = ("O", "preference",
      "give", "special_consideration",
      ["actor_qualifier_making_grants_for_purposes_of_conducting_research_under_subsection_a_the_secretary", "locative_in", "purpose_long_term_projects", "purpose_long_term_studies", "recipient_applications", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30258
end c92d21a45

-- Original draft: clause:sha256:bd26a1031f9e52f91d2a96cf1a3f74f3ea9e1e1df73a107336a44cc2f07bd75c
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace cf7fab6af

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

def rule : CanonicalRule := { modality := "P", actor := "dissemination_the_secretary", action := "provide", object := "plus_disseminate_information_relating", conditions := ["adjunct_children_whomarker_havem_beenm_subjected", "locative_appropriate_methods_of_interacting", "locative_prevention_identification_plus_treatment_of_child_abuse_plus_3461e9ea", "locative_training_law_enforcement_legal_judicial_medical_mental_health_3ffb247d", "recipient_a_individuals_whomarker_arem_engaged_alt_whomarker_intend", "recipient_alt_whommarker_the_personnel_suspect_havem_beenm_subjected", "recipient_assist", "recipient_child_abuse_alt_neglect", "recipient_engage", "recipient_various_training_resources_available_at_the_state_plus_local_level", "scope_3", "verb_particle_for"], exceptions := [], temporal := ["during_investigative_administrative_plus_judicial_proceedings"] }

theorem shardTransport30255 :
    readRule rule = ("P", "dissemination_the_secretary",
      "provide", "plus_disseminate_information_relating",
      ["adjunct_children_whomarker_havem_beenm_subjected", "locative_appropriate_methods_of_interacting", "locative_prevention_identification_plus_treatment_of_child_abuse_plus_3461e9ea", "locative_training_law_enforcement_legal_judicial_medical_mental_health_3ffb247d", "recipient_a_individuals_whomarker_arem_engaged_alt_whomarker_intend", "recipient_alt_whommarker_the_personnel_suspect_havem_beenm_subjected", "recipient_assist", "recipient_child_abuse_alt_neglect", "recipient_engage", "recipient_various_training_resources_available_at_the_state_plus_local_level", "scope_3", "verb_particle_for"], [],
      ["during_investigative_administrative_plus_judicial_proceedings"]) := rfl

#print axioms shardTransport30255
end cf7fab6af

-- Original draft: clause:sha256:cda3c02bf5e30130fa62396e3a7969cc6aba33b50a1ed2496b7c55fd9fa43d88
-- 42 U.S.C. § 5105 (kernel_status=pass)
namespace c398cb936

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_technical_assistance_1_in_general_the_secretary", "adjunct_children", "adjunct_disabilities_plus_providers_of_mental_health_substance_abuse_1d6dde9d", "locative_planning_improving_developing_plus_carrying_out_programs_plus_7112281b", "recipient_assist_such_agencies_plus_organizations", "recipient_prevention_assessment_identification_plus_treatment_of_child_abuse_plus_neglect", "recipient_state_plus_local_public_plus_private_agencies_plus_4bdecae0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30254 :
    readRule rule = ("O", "provision",
      "provide", "technical_assistance",
      ["actor_qualifier_of_technical_assistance_1_in_general_the_secretary", "adjunct_children", "adjunct_disabilities_plus_providers_of_mental_health_substance_abuse_1d6dde9d", "locative_planning_improving_developing_plus_carrying_out_programs_plus_7112281b", "recipient_assist_such_agencies_plus_organizations", "recipient_prevention_assessment_identification_plus_treatment_of_child_abuse_plus_neglect", "recipient_state_plus_local_public_plus_private_agencies_plus_4bdecae0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30254
end c398cb936

-- Registration of usc:us:42:5105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5105
