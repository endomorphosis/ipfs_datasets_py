-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08680a6dc66e3f362197fd69582b003b29e19b8f72d7a9e7ed65442b5f18a49e
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c23110967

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

def rule : EnumeratedObligationRule := { preamble := "Recommendation Once the National Advisory Council approves the recommendations of the RESPONSE Subcommittee, the National Advisory Council", verb := "shall submit the report to", items := ["(i) the co-chairpersons of the RESPONSE Subcommittee", "(ii) the head of each other agency represented on the RESPONSE Subcommittee", "(iii) the Committee on Homeland Security and Governmental Affairs of the Senate", "(iv) the Committee on Commerce, Science, and Transportation of the Senate", "(v) the Committee on Homeland Security of the House of Representatives", "(vi) the Committee on Transportation and Infrastructure of the House of Representatives"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1046 :
    readEnumerated rule = ("Recommendation Once the National Advisory Council approves the recommendations of the RESPONSE Subcommittee, the National Advisory Council", "shall submit the report to", ["(i) the co-chairpersons of the RESPONSE Subcommittee", "(ii) the head of each other agency represented on the RESPONSE Subcommittee", "(iii) the Committee on Homeland Security and Governmental Affairs of the Senate", "(iv) the Committee on Commerce, Science, and Transportation of the Senate", "(v) the Committee on Homeland Security of the House of Representatives", "(vi) the Committee on Transportation and Infrastructure of the House of Representatives"], ["(C)"], []) := rfl

#print axioms shardTransport1046
end c23110967

-- Original draft: clause:sha256:1866e89d26f328e08d976147fdd262ac14930df481ace273be89052fc5e60595
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace cef121298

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_the_departments", action := "work", object := "with_the_secretary", conditions := ["actor_qualifier_of_health_plus_human_services_plus_transportation_in_b2369a12", "actor_qualifier_whomarker_arem_health_alt_emergency_medical_services_professionals_the_administrator", "object_qualifier_of_health_plus_human_services_plus_the_secretary_of_transportation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "coordination_with_the_departments",
      "work", "with_the_secretary",
      ["actor_qualifier_of_health_plus_human_services_plus_transportation_in_b2369a12", "actor_qualifier_whomarker_arem_health_alt_emergency_medical_services_professionals_the_administrator", "object_qualifier_of_health_plus_human_services_plus_the_secretary_of_transportation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1035
end cef121298

-- Original draft: clause:sha256:1c09235df015f406c0a7e5071b706141e4433104980dc030693782a7ece83ef1
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace cd830bb4c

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_response_subcommittee", action := "terminate", object := "non_later_thanm_90_days", conditions := ["scope_9"], exceptions := [], temporal := ["after_the_submission_of_the_report_required_under_paragraph_7_c"] }

theorem shardTransport1049 :
    readRule rule = ("O", "termination_the_response_subcommittee",
      "terminate", "non_later_thanm_90_days",
      ["scope_9"], [],
      ["after_the_submission_of_the_report_required_under_paragraph_7_c"]) := rfl

#print axioms shardTransport1049
end cd830bb4c

-- Original draft: clause:sha256:2dbd2abae2f6d5554f6394e2a928e33d30f462ccc3d6ad2be806091160d9a965
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c8149de82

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

def rule : ConstitutiveRule := { preamble := "Termination", verb := "shall not apply", complement := "to the National Advisory Council", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1051 :
    readConstitutive rule = ("Termination", "shall not apply", "to the National Advisory Council", ["(2)"], []) := rfl

#print axioms shardTransport1051
end c8149de82

-- Original draft: clause:sha256:2f44df4a99f98dcf8feff3801656458f67db783d972ee5de76571ed11620c95a
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c41498d2c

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

def rule : CanonicalRule := { modality := "O", actor := "initial_meeting_the_initial_meeting", action := "take", object := "place", conditions := ["actor_qualifier_of_the_response_subcommittee", "scope_4"], exceptions := [], temporal := ["after_december_16_2016", "within_90_days"] }

theorem shardTransport1041 :
    readRule rule = ("O", "initial_meeting_the_initial_meeting",
      "take", "place",
      ["actor_qualifier_of_the_response_subcommittee", "scope_4"], [],
      ["after_december_16_2016", "within_90_days"]) := rfl

#print axioms shardTransport1041
end c41498d2c

-- Original draft: clause:sha256:596dae71f0d282a2135a1048e139efabeae7c079581b614145b7f83eb1ba137d
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c173d6544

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairpersons_the_members", action := "serve", object := "asm_the_co_chairpersons_of_the_response_subcommittee", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "co_chairpersons_the_members",
      "serve", "asm_the_co_chairpersons_of_the_response_subcommittee",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1040
end c173d6544

-- Original draft: clause:sha256:6082795b16ff67650ed34694e4d92efa4ac792252d2e51a9520f7fda0e8e70da
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c15a41f9b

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

def rule : CanonicalRule := { modality := "O", actor := "national_advisory_council", action := "incorporate", object := "state_local_plus_tribal_government_plus_private_sector_input", conditions := ["locative_development_plus_revision_of_the_national_preparedness_goal_4d6143e1", "locative_plus_other_related_plans_plus_strategies"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "national_advisory_council",
      "incorporate", "state_local_plus_tribal_government_plus_private_sector_input",
      ["locative_development_plus_revision_of_the_national_preparedness_goal_4d6143e1", "locative_plus_other_related_plans_plus_strategies"], [],
      []) := rfl

#print axioms shardTransport1033
end c15a41f9b

-- Original draft: clause:sha256:6558a47caa0025b34a7f9e58413ffafcec9048f77bf592c6198b8d23667727dd
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c6b87d5a9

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 (1) In general Notwithstanding and subject to paragraph (2), chapter 10 of title 5, including subsections (a), (b), and (d) of , and", verb := "shall apply", complement := "to the National Advisory Council", scope := ["(e)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport1050 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 (1) In general Notwithstanding and subject to paragraph (2), chapter 10 of title 5, including subsections (a), (b), and (d) of , and", "shall apply", "to the National Advisory Council", ["(e)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport1050
end c6b87d5a9

-- Original draft: clause:sha256:66f02a9f377c2b98fef85ae8b8b7f5aa982adabe67b85c36ee86dfacc137f841
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c2ac9f81b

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_response_subcommittee", action := "develop", object := "recommendations", conditions := ["object_qualifier_asm_appropriate", "purpose_emergency_responders_serving_small_communities_near_railroads_including_ed213772", "purpose_hazardous_materials_incidents_involving_railroads", "purpose_improving_emergency_responder_training_plus_resource_allocation", "purpose_plus_v_projected_needs", "purpose_state_plus_local_emergency_responders_including_an_analysis_c874f564", "purpose_state_plus_local_emergency_responders_related", "recipient_rail_hazardous_materials_incidents_including_training", "recipient_relevant_training", "scope_6"], exceptions := [], temporal := ["after_evaluating_the_following_topics_a_the_quality_plus_application_of_training"] }

theorem shardTransport1043 :
    readRule rule = ("O", "recommendations_the_response_subcommittee",
      "develop", "recommendations",
      ["object_qualifier_asm_appropriate", "purpose_emergency_responders_serving_small_communities_near_railroads_including_ed213772", "purpose_hazardous_materials_incidents_involving_railroads", "purpose_improving_emergency_responder_training_plus_resource_allocation", "purpose_plus_v_projected_needs", "purpose_state_plus_local_emergency_responders_including_an_analysis_c874f564", "purpose_state_plus_local_emergency_responders_related", "recipient_rail_hazardous_materials_incidents_including_training", "recipient_relevant_training", "scope_6"], [],
      ["after_evaluating_the_following_topics_a_the_quality_plus_application_of_training"]) := rfl

#print axioms shardTransport1043
end c2ac9f81b

-- Original draft: clause:sha256:70186963a381f87795cdd45cb7da9f8c345a19cb9c7c5021bb6c1c5ca3eb58aa
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c35391eff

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_of_office_a_in_general_exceptm_asm_provided_de463d60", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "terms",
      "be_amount", "3_years",
      ["actor_qualifier_of_office_a_in_general_exceptm_asm_provided_de463d60", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1037
end c35391eff

-- Original draft: clause:sha256:7072e6d8449175afe19cfc9a0f1cc138f1d9fcca4c3dbdac75ec89e4b7ffd734
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c9a448219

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_the_administrator", action := "designate", object := "1_alt_more_officers_of_the_federal_government", conditions := ["recipient_serve_asm_ex_officio_members_of_the_national_advisory_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "ex_officio_members_the_administrator",
      "designate", "1_alt_more_officers_of_the_federal_government",
      ["recipient_serve_asm_ex_officio_members_of_the_national_advisory_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1036
end c9a448219

-- Original draft: clause:sha256:78ace894a328f9d86699ca8d6f1fe62e972f8f83fc720a59d313637b6e2e914e
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace ca9355f62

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

def rule : EnumeratedObligationRule := { preamble := "Interim activity (A) Updates and oversight After the submission of the report by the National Advisory Council under paragraph (7), the Administrator", verb := "shall", items := ["(i) provide annual updates to the congressional committees referred to in paragraph (7)(C) regarding the status of the implementation of the recommendations developed under paragraph (6)", "(ii) coordinate the implementation of the recommendations described in paragraph (6)(G)(i), as appropriate"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport1047 :
    readEnumerated rule = ("Interim activity (A) Updates and oversight After the submission of the report by the National Advisory Council under paragraph (7), the Administrator", "shall", ["(i) provide annual updates to the congressional committees referred to in paragraph (7)(C) regarding the status of the implementation of the recommendations developed under paragraph (6)", "(ii) coordinate the implementation of the recommendations described in paragraph (6)(G)(i), as appropriate"], ["(8)"], []) := rfl

#print axioms shardTransport1047
end ca9355f62

-- Original draft: clause:sha256:989fed901da2781468a8804572ec04a3e29291bae19ab41cc3f8d242d59eadb0
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace cf9250e3e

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_qualified_individuals_asm_the_co_chairpersons", action := "jointly", object := "appoint", conditions := ["adjunct_20d426a91c25", "adjunct_953a6417d3e4", "object_qualifier_13f4b6e0ad8e", "recipient_9502e3d65022", "scope_69e14f62625b"], exceptions := [], temporal := ["after_december_16_2016"] }

theorem shardTransport1039 :
    readRule rule = ("O", "such_other_qualified_individuals_asm_the_co_chairpersons",
      "jointly", "appoint",
      ["adjunct_20d426a91c25", "adjunct_953a6417d3e4", "object_qualifier_13f4b6e0ad8e", "recipient_9502e3d65022", "scope_69e14f62625b"], [],
      ["after_december_16_2016"]) := rfl

#print axioms shardTransport1039
end cf9250e3e

-- Original draft: clause:sha256:acf1a3ecaaae0af81c6ef51f64c1cc56b133a58d58059a79d2362302cd67da04
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace cc455e49a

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_requirements", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_subparagraph_a", "object_qualifier_thatm_ism_2_years", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_submission_of_the_report_required_under_paragraph_7_a"] }

theorem shardTransport1048 :
    readRule rule = ("O", "sunset_the_requirements",
      "terminate", "on_the_date",
      ["actor_qualifier_of_subparagraph_a", "object_qualifier_thatm_ism_2_years", "scope_b"], [],
      ["after_the_date_of_the_submission_of_the_report_required_under_paragraph_7_a"]) := rfl

#print axioms shardTransport1048
end cc455e49a

-- Original draft: clause:sha256:c235ae9cc639e94638f4a49767b1728a45a3533b0b77fde89a9a6777fff0dfbf
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace cbdac867c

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

def rule : CanonicalRule := { modality := "O", actor := "membership_despite_subsection_c_the_response_subcommittee", action := "be_composed", object := "of_the_following_a_the_deputy_administrator", conditions := ["object_qualifier_protection_plus_national_preparedness_of_the_federal_emergency_management_agency_alt_designee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "membership_despite_subsection_c_the_response_subcommittee",
      "be_composed", "of_the_following_a_the_deputy_administrator",
      ["object_qualifier_protection_plus_national_preparedness_of_the_federal_emergency_management_agency_alt_designee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1038
end cbdac867c

-- Original draft: clause:sha256:cb817b2626a9a69ee6c5c0057a1bbf9957e434fb3fd5427414ce5b8282dee0e6
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace cba0d3171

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

def rule : EnumeratedObligationRule := { preamble := "Report (A) In general Not later than 1 year after December 16, 2016 , the RESPONSE Subcommittee", verb := "shall submit a report to the National Advisory Council that", items := ["(i) includes the recommendations developed under paragraph (6)", "(ii) specifies the timeframes for implementing any such recommendations that do not require congressional action", "(iii) identifies any such recommendations that do require congressional action"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport1044 :
    readEnumerated rule = ("Report (A) In general Not later than 1 year after December 16, 2016 , the RESPONSE Subcommittee", "shall submit a report to the National Advisory Council that", ["(i) includes the recommendations developed under paragraph (6)", "(ii) specifies the timeframes for implementing any such recommendations that do not require congressional action", "(iii) identifies any such recommendations that do require congressional action"], ["(7)"], []) := rfl

#print axioms shardTransport1044
end cba0d3171

-- Original draft: clause:sha256:eb8004a91bb3133236a8162625bea8eba786390bfb886983d28dbfa12714d86c
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c8c8eb4eb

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_on_grants_toward_ensure_input", action := "regularly", object := "consult_plus_work", conditions := ["actor_coordination_local_plus_tribal_governments_plus_emergency_response_providers_the_administrator", "adjunct_administration_plus_assessment_of_grant_programs_administered", "adjunct_national_advisory_council", "adjunct_plus_coordination", "adjunct_respect", "adjunct_state", "manner_department_including", "recipient_development_of_program_guidance_plus_the_development_plus_7622d54a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "consultation_on_grants_toward_ensure_input",
      "regularly", "consult_plus_work",
      ["actor_coordination_local_plus_tribal_governments_plus_emergency_response_providers_the_administrator", "adjunct_administration_plus_assessment_of_grant_programs_administered", "adjunct_national_advisory_council", "adjunct_plus_coordination", "adjunct_respect", "adjunct_state", "manner_department_including", "recipient_development_of_program_guidance_plus_the_development_plus_7622d54a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1034
end c8c8eb4eb

-- Original draft: clause:sha256:ed09c917c60752746c5a73b12377dad0a6303ff35ea09f8b263a79358e92b68d
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace c8cacf060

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_1", action := "advise", object := "administrator", conditions := ["adjunct_all_aspects_of_emergency_management", "locative_general_the_national_advisory_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "responsibilities_1",
      "advise", "administrator",
      ["adjunct_all_aspects_of_emergency_management", "locative_general_the_national_advisory_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1032
end c8cacf060

-- Original draft: clause:sha256:ee99805ab8a7fe6bdc2eb0c77d06431f8753ef182adede3d418e4daeb8507de0
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace cbbad0b40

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

def rule : CanonicalRule := { modality := "P", actor := "national_advisory_council", action := "ask", object := "for_additional_clarification_changes_alt_other_information", conditions := ["adjunct_response_subcommittee", "locative_approval_of_the_recommendations", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "national_advisory_council",
      "ask", "for_additional_clarification_changes_alt_other_information",
      ["adjunct_response_subcommittee", "locative_approval_of_the_recommendations", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport1045
end cbbad0b40

-- Original draft: clause:sha256:f7ee04da8fd773520cf06fc21d88007cd9b7415b04189173996036cf1cf6a5f6
-- 6 U.S.C. § 318 (kernel_status=pass)
namespace ca5bbbc98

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_nonmembers_the_response_subcommittee_plus_the_program_offices", action := "consult", object := "with_other_relevant_agencies_plus_groups", conditions := ["adjunct_response_subcommittee", "locative_federally_funded_research_plus_academic_institutions_engaged", "locative_relevant_work_plus_research_whichm_arem_non_represented", "object_qualifier_including_entities_engaged", "purpose_emergency_responder_training_plus_resources", "recipient_consider_new_plus_developing_technologies_plus_methods_thatm_maym_be_beneficial", "recipient_preparedness_plus_response", "recipient_rail_hazardous_materials_incidents", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "consultation_with_nonmembers_the_response_subcommittee_plus_the_program_offices",
      "consult", "with_other_relevant_agencies_plus_groups",
      ["adjunct_response_subcommittee", "locative_federally_funded_research_plus_academic_institutions_engaged", "locative_relevant_work_plus_research_whichm_arem_non_represented", "object_qualifier_including_entities_engaged", "purpose_emergency_responder_training_plus_resources", "recipient_consider_new_plus_developing_technologies_plus_methods_thatm_maym_be_beneficial", "recipient_preparedness_plus_response", "recipient_rail_hazardous_materials_incidents", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1042
end ca5bbbc98

-- Registration of usc:us:6:318 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec318
