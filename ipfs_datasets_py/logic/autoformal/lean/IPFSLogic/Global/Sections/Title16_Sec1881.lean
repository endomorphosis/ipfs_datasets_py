-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059811765bdb0cc49aeb11cc790fb83fd5906ac94393c5f75cbde004c7f217ca
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace cf9e84656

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

def rule : CanonicalRule := { modality := "O", actor := "state_programs_the_secretary", action := "exempt", object := "from_registration_under_the_program_recreational_fishermen_plus_charter_fishing_vessels_licensed", conditions := ["adjunct_state_program_ism_suitable", "condition_secretary_determines_thatm_information", "locative_completing_marine_recreational_fisheries_statistical_surveys", "locative_completing_marine_recreational_fisheries_statistical_surveys_alt_evaluating_a9d3ef2e", "object_qualifier_permitted_alt_registered_under_the_laws_of_a_state", "purpose_marine_recreational_fisheries", "purpose_secretary_s_use_alt_ism_used", "recipient_assist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "state_programs_the_secretary",
      "exempt", "from_registration_under_the_program_recreational_fishermen_plus_charter_fishing_vessels_licensed",
      ["adjunct_state_program_ism_suitable", "condition_secretary_determines_thatm_information", "locative_completing_marine_recreational_fisheries_statistical_surveys", "locative_completing_marine_recreational_fisheries_statistical_surveys_alt_evaluating_a9d3ef2e", "object_qualifier_permitted_alt_registered_under_the_laws_of_a_state", "purpose_marine_recreational_fisheries", "purpose_secretary_s_use_alt_ism_used", "recipient_assist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2544
end cf9e84656

-- Original draft: clause:sha256:21f01daa318be22af031443b913f29d105d87b8bc0b11360349f69db8c57d5d2
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c8b04cfc2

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

def rule : ConstitutiveRule := { preamble := "The proposal", verb := "shall include", complement := "— (1) a description of the arrangements of the Secretary for consultation and cooperation with the department in which the Coast Guard is operating, the States, the Councils, Marine Fisheries Commissions, the fishing industry and other interested parties; and (2) any proposed regulations or legislation necessary to implement the proposal", scope := [], crossRefs := [] }

theorem shardTransport2541 :
    readConstitutive rule = ("The proposal", "shall include", "— (1) a description of the arrangements of the Secretary for consultation and cooperation with the department in which the Coast Guard is operating, the States, the Councils, Marine Fisheries Commissions, the fishing industry and other interested parties; and (2) any proposed regulations or legislation necessary to implement the proposal", [], []) := rfl

#print axioms shardTransport2541
end c8b04cfc2

-- Original draft: clause:sha256:27e88244c6dcf2d2b467a8c721fa911479e7bf3c81c3dd3680018a3029f1a5b7
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c3525ecf9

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

def rule : CanonicalRule := { modality := "O", actor := "nrc_report_recommendations_the_program", action := "take", object := "into_consideration_plus", conditions := ["locative_its_report_review_of_recreational_fisheries_survey_methods_8210e945", "purpose_ongoing_technical_evaluation_plus_modification_asm_needed", "purpose_social_plus_economic_analyses_plus_ii_providing", "recipient_extent_feasible_implement_the_recommendations_of_the_national_research_council", "recipient_improve_the_effectiveness_plus_appropriateness_of_sampling_plus_estimation_procedures_its_applicability", "recipient_meet_emerging_management_needs", "recipient_various_kinds_of_management_decisions_plus_its_usefulness", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("O", "nrc_report_recommendations_the_program",
      "take", "into_consideration_plus",
      ["locative_its_report_review_of_recreational_fisheries_survey_methods_8210e945", "purpose_ongoing_technical_evaluation_plus_modification_asm_needed", "purpose_social_plus_economic_analyses_plus_ii_providing", "recipient_extent_feasible_implement_the_recommendations_of_the_national_research_council", "recipient_improve_the_effectiveness_plus_appropriateness_of_sampling_plus_estimation_procedures_its_applicability", "recipient_meet_emerging_management_needs", "recipient_various_kinds_of_management_decisions_plus_its_usefulness", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2546
end c3525ecf9

-- Original draft: clause:sha256:28f981390c544576f1a8e1cb32910f6002d5aabce4c6ac744e3cddf3e20e415c
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace ccee66a39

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_any_funds_awarded_through_such_grants", "recipient_entities_submitting_such_data", "recipient_support_data_collection_quality_assurance_plus_outreach", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_any_funds_awarded_through_such_grants", "recipient_entities_submitting_such_data", "recipient_support_data_collection_quality_assurance_plus_outreach", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2552
end ccee66a39

-- Original draft: clause:sha256:3ada71341aaf028598b13147359e5b6fe3cc88646fda3bbb57b3e6003765a7dd
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c7eb8bf46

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_transmittal_inside_60_days_later_the_end", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_comment_period_plus_later_consideration_of_comments_received", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives_a_recommended_proposal", "cross_reference_a_4_plus_3_recommendations", "cross_reference_e_the_secretary", "purpose_any_such_additional_legislation_asm_the_secretary_considers_necessary_alt_desirable", "purpose_implementation_of_a_national_fishing_vessel_registration_system_095bdc49", "purpose_proposed_cooperative_agreements_required", "recipient_implement_the_proposed_system", "scope_f"], exceptions := [], temporal := ["after_comment_plus_consultation_2_a_proposed_implementation_schedule_including_a_schedule"] }

theorem shardTransport2542 :
    readRule rule = ("O", "congressional_transmittal_inside_60_days_later_the_end",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_the_comment_period_plus_later_consideration_of_comments_received", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives_a_recommended_proposal", "cross_reference_a_4_plus_3_recommendations", "cross_reference_e_the_secretary", "purpose_any_such_additional_legislation_asm_the_secretary_considers_necessary_alt_desirable", "purpose_implementation_of_a_national_fishing_vessel_registration_system_095bdc49", "purpose_proposed_cooperative_agreements_required", "recipient_implement_the_proposed_system", "scope_f"], [],
      ["after_comment_plus_consultation_2_a_proposed_implementation_schedule_including_a_schedule"]) := rfl

#print axioms shardTransport2542
end c7eb8bf46

-- Original draft: clause:sha256:54f1808ab26d7d26e4ac1e3288012575fb812c0796490e3e60e207ff94778ee3
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c167e68b6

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

def rule : CanonicalRule := { modality := "P", actor := "fishing_vessel_registration_the_proposed_registration_system_should", action := "require", object := "plus_3_identification", conditions := ["actor_coordination_e12a200be660", "adjunct_04f5072211e8", "adjunct_0b84f473fa9c", "adjunct_d95c6a9c38f3", "adjunct_e9301060a15e", "locative_93769ebdd270", "manner_9f8d97099849", "purpose_ab46c1041f26", "recipient_8b69005711bb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("P", "fishing_vessel_registration_the_proposed_registration_system_should",
      "require", "plus_3_identification",
      ["actor_coordination_e12a200be660", "adjunct_04f5072211e8", "adjunct_0b84f473fa9c", "adjunct_d95c6a9c38f3", "adjunct_e9301060a15e", "locative_93769ebdd270", "manner_9f8d97099849", "purpose_ab46c1041f26", "recipient_8b69005711bb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2539
end c167e68b6

-- Original draft: clause:sha256:7b3a552aa4e3675b50f1831d392d0eeef531b8f3da45a07c3ebcf65c6b60d32d
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c12a62ce0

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

def rule : CanonicalRule := { modality := "O", actor := "recreational_fisheries_1_federal_program_the_secretary", action := "establish", object := "plus_implement_a_regionally_based_registry_program", conditions := ["locative_472e25f07a29", "purpose_6f2bb2dd84bc", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("O", "recreational_fisheries_1_federal_program_the_secretary",
      "establish", "plus_implement_a_regionally_based_registry_program",
      ["locative_472e25f07a29", "purpose_6f2bb2dd84bc", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2543
end c12a62ce0

-- Original draft: clause:sha256:8333b7c8a83243b1889869633a2ccc1bcf001f5180ff8c9ef24bbfeb99a73871
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c71d6c237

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

def rule : EnumeratedObligationRule := { preamble := "Methodology Unless the Secretary determines that alternate methods will achieve this goal more efficiently and effectively, the program", verb := "shall, to the extent possible, include", items := ["(i) an adequate number of intercepts to accurately estimate recreational catch and effort", "(ii) use of surveys that target anglers registered or licensed at the State or Federal level to collect participation and effort data", "(iii) collection and analysis of vessel trip report data from charter fishing vessels", "(iv) development of a weather corrective factor that can be applied to recreational catch and effort estimates", "(v) an independent committee composed of recreational fishermen, academics, persons with expertise in stock assessments and survey design, and appropriate personnel from the National Marine Fisheries Service to review the collection estimates, geographic, and other variables related to dockside intercepts and to identify deficiencies in recreational data collection, and possible correction measures"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2547 :
    readEnumerated rule = ("Methodology Unless the Secretary determines that alternate methods will achieve this goal more efficiently and effectively, the program", "shall, to the extent possible, include", ["(i) an adequate number of intercepts to accurately estimate recreational catch and effort", "(ii) use of surveys that target anglers registered or licensed at the State or Federal level to collect participation and effort data", "(iii) collection and analysis of vessel trip report data from charter fishing vessels", "(iv) development of a weather corrective factor that can be applied to recreational catch and effort estimates", "(v) an independent committee composed of recreational fishermen, academics, persons with expertise in stock assessments and survey design, and appropriate personnel from the National Marine Fisheries Service to review the collection estimates, geographic, and other variables related to dockside intercepts and to identify deficiencies in recreational data collection, and possible correction measures"], ["(C)"], []) := rfl

#print axioms shardTransport2547
end c71d6c237

-- Original draft: clause:sha256:87336281a5e655d4c39966aa02b776a90780076e160272b2522721c01c82088c
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c7a062d2b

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_secretary", action := "complete", object := "program_under_this_paragraph_plus_implement_the_improved_marine_recreational_fishery_statistics_survey", conditions := ["scope_d"], exceptions := [], temporal := ["within_january_1_2009"] }

theorem shardTransport2548 :
    readRule rule = ("O", "deadline_the_secretary",
      "complete", "program_under_this_paragraph_plus_implement_the_improved_marine_recreational_fishery_statistics_survey",
      ["scope_d"], [],
      ["within_january_1_2009"]) := rfl

#print axioms shardTransport2548
end c7a062d2b

-- Original draft: clause:sha256:99b8f6cf3aa0ea71fc549c3ed56afd0f8624630fd614c0f3bc99820c18ac70e1
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c69b7e338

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

def rule : CanonicalRule := { modality := "O", actor := "federal_state_partnerships_a_establishment_the_secretary", action := "establish", object := "partnership", conditions := ["adjunct_state", "purpose_implementing_the_state_program_established_under_paragraph_2", "recipient_develop_best_practices", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "federal_state_partnerships_a_establishment_the_secretary",
      "establish", "partnership",
      ["adjunct_state", "purpose_implementing_the_state_program_established_under_paragraph_2", "recipient_develop_best_practices", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2549
end c69b7e338

-- Original draft: clause:sha256:a28497867cafa5b7bda6c6ec66018408808f5bd2ae0ac57abb1d14e95b283f8a
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c31771e93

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_a_improvement", action := "establish", object := "program", conditions := ["actor_coordination_9fb72c2f25d0", "actor_qualifier_3a881a5dcc1a", "adjunct_251916522cd9", "manner_282ab3f936ee", "purpose_b3a2af6bf503", "recipient_57ec47e417cd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "data_collection_a_improvement",
      "establish", "program",
      ["actor_coordination_9fb72c2f25d0", "actor_qualifier_3a881a5dcc1a", "adjunct_251916522cd9", "manner_282ab3f936ee", "purpose_b3a2af6bf503", "recipient_57ec47e417cd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2545
end c31771e93

-- Original draft: clause:sha256:d9a582e3be6c132eff7ca946c697c75a8ccedc7301a9bd2e53610e367b999254
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace cad11ef4f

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_inside_one_year_later_october_11_1996_the_secretary", action := "publish", object := "in_the_federal_register", conditions := ["adjunct_c", "purpose_60_day_public_comment_period_a_proposal_thatm_wouldm_provide", "purpose_implementation_of_a_standardized_fishing_vessel_registration_plus_7fa306e8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("O", "public_comment_inside_one_year_later_october_11_1996_the_secretary",
      "publish", "in_the_federal_register",
      ["adjunct_c", "purpose_60_day_public_comment_period_a_proposal_thatm_wouldm_provide", "purpose_implementation_of_a_standardized_fishing_vessel_registration_plus_7fa306e8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2540
end cad11ef4f

-- Original draft: clause:sha256:dda29fe586f5000bff795efb37729ae1e440350f25c96b322e0ca0630132aa36
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c5ac516b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "such_grants_based", conditions := ["adjunct_ability_of_the_grant", "recipient_improve_the_quality_plus_accuracy_of_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "secretary",
      "prioritize", "such_grants_based",
      ["adjunct_ability_of_the_grant", "recipient_improve_the_quality_plus_accuracy_of_such_programs"], [],
      []) := rfl

#print axioms shardTransport2553
end c5ac516b6

-- Original draft: clause:sha256:e22d648d89b06181728701e17b35a81263cb851251aa97178132fcdca7923140
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c3b82c41c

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_the_secretary", action := "submit", object := "toward_the_appropriate_committees_of_congress_plus_publish_biennial_reports", conditions := ["adjunct_92328abe4d99", "locative_cf08978921d1", "manner_8ae19fdf45c5", "manner_ed53ddd6bfaa", "object_qualifier_47031f1cacd5", "purpose_97b570f6fbe4", "purpose_ca3884aa8bab", "recipient_bae7dc3cb325", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "biennial_report_the_secretary",
      "submit", "toward_the_appropriate_committees_of_congress_plus_publish_biennial_reports",
      ["adjunct_92328abe4d99", "locative_cf08978921d1", "manner_8ae19fdf45c5", "manner_ed53ddd6bfaa", "object_qualifier_47031f1cacd5", "purpose_97b570f6fbe4", "purpose_ca3884aa8bab", "recipient_bae7dc3cb325", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2551
end c3b82c41c

-- Original draft: clause:sha256:e67c25a3971c1ba971ffd807114b92fcc20024d264bb87a461ca35ee67a98606
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c5c0c9d7a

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "develop", object := "guidance", conditions := ["adjunct_states_thatm_details_best_practices", "locative_cooperation", "purpose_administering_state_programs_pursuant", "recipient_paragraph_2_plus_provide_such_guidance", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "guidance_the_secretary",
      "develop", "guidance",
      ["adjunct_states_thatm_details_best_practices", "locative_cooperation", "purpose_administering_state_programs_pursuant", "recipient_paragraph_2_plus_provide_such_guidance", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2550
end c5c0c9d7a

-- Original draft: clause:sha256:ef591275aafa3a15fae6fd99e50b0c4169ca4b752f90c2d4a4787c20c5edada8
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c227585fa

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

def rule : EnumeratedObligationRule := { preamble := "Action by Secretary The Secretary", verb := "shall", items := ["(1) within 90 days after December 31, 2018 , enter into an agreement with the National Academy of Sciences to evaluate, in the form of a report— (A) how the design of the Marine Recreational Information Program, for the purposes of stock assessment and the determination of stock management reference points, can be improved to better meet the needs of in-season management of annual catch limits under", "(B) what actions the Secretary, Councils, and States could take to improve the accuracy and timeliness of data collection and analysis to improve the Marine Recreational Information Program and facilitate in-season management", "(2) within 6 months after receiving the report under paragraph (1), submit to Congress recommendations regarding— (A) changes to be made to the Marine Recreational Information Program to make the program better meet the needs of in-season management of annual catch limits and other requirements under such section", "(B) alternative management approaches that could be applied to recreational fisheries for which the Marine Recreational Information Program is not meeting the needs of in-season management of annual catch limits, consistent with other requirements of this chapter, until such time as the changes in subparagraph (A) are implemented"], scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport2555 :
    readEnumerated rule = ("Action by Secretary The Secretary", "shall", ["(1) within 90 days after December 31, 2018 , enter into an agreement with the National Academy of Sciences to evaluate, in the form of a report— (A) how the design of the Marine Recreational Information Program, for the purposes of stock assessment and the determination of stock management reference points, can be improved to better meet the needs of in-season management of annual catch limits under", "(B) what actions the Secretary, Councils, and States could take to improve the accuracy and timeliness of data collection and analysis to improve the Marine Recreational Information Program and facilitate in-season management", "(2) within 6 months after receiving the report under paragraph (1), submit to Congress recommendations regarding— (A) changes to be made to the Marine Recreational Information Program to make the program better meet the needs of in-season management of annual catch limits and other requirements under such section", "(B) alternative management approaches that could be applied to recreational fisheries for which the Marine Recreational Information Program is not meeting the needs of in-season management of annual catch limits, consistent with other requirements of this chapter, until such time as the changes in subparagraph (A) are implemented"], ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport2555
end c227585fa

-- Original draft: clause:sha256:fe0fdbd97a18666feaa53d866b147b570fff89f31e70fa469cdf422a38090568
-- 16 U.S.C. § 1881 (kernel_status=pass)
namespace c000396a6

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_24_months_later_establishment", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_program_the_secretary", "recipient_congress_thatm_describes_the_progress_made_toward_achieving_86bbaa5c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "report_inside_24_months_later_establishment",
      "submit", "report",
      ["actor_qualifier_of_the_program_the_secretary", "recipient_congress_thatm_describes_the_progress_made_toward_achieving_86bbaa5c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2554
end c000396a6

-- Registration of usc:us:16:1881 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1881
