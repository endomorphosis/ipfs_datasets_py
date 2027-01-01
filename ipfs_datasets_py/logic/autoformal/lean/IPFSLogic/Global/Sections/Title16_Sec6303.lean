-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d64804d3d1a5c89900f92b66e7b9e5d435c92ef21e3b9d3565d31a9a4176ec5
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace c3ac7ff7c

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

def rule : CanonicalRule := { modality := "O", actor := "project_sustainability_toward_the_maximum_extent_practicable", action := "give", object := "preference", conditions := ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_conservation_projects_thatm_arem_designed", "recipient_ensure_effective_long_term_conservation_of_great_apes_plus_their_habitats", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10393 :
    readRule rule = ("O", "project_sustainability_toward_the_maximum_extent_practicable",
      "give", "preference",
      ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_conservation_projects_thatm_arem_designed", "recipient_ensure_effective_long_term_conservation_of_great_apes_plus_their_habitats", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10393
end c3ac7ff7c

-- Original draft: clause:sha256:26840988433cc3bef4ac6dde8b514faaedda1a38681093fa2136792dc6693454
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace ca5bb34a1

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "approve", object := "project_proposal", conditions := ["adjunct_alt_methods", "adjunct_alt_regulate_the_use_plus_management_of_great_f22433a8", "adjunct_cites_plus_other_applicable_laws_thatm_prohibit_alt_901b15fc", "adjunct_competition", "adjunct_issues_described", "condition_project_will_enhance_programs", "condition_project_will_enhance_programs_for_conservation_of_great_9979213a", "cross_reference_this_section", "locative_paragraph_4_among_government_entities_affected_local_communities_910b9ffa", "locative_private_sector_alt_6_address_root_causes_of_threats", "locative_range_states_including_illegal_bushmeat_trade_diseases_lack_2ae45a18", "manner_assisting_efforts", "purpose_alt_c_the_current_plus_projected_threats", "purpose_approval_the_secretary", "purpose_conservation_of_great_apes", "purpose_conservation_plus_habitat_loss_due", "purpose_monitoring_a_the_condition_plus_health_of_great_aebc4db4", "purpose_same_habitat_3_enhance_compliance", "recipient_1_implement_conservation_programs_2_address_the_conflicts_af7b1185", "recipient_great_apes", "recipient_habitat_current_plus_projected_numbers_alt_current_plus_b39385cc", "recipient_natural_disasters", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10392 :
    readRule rule = ("P", "criteria",
      "approve", "project_proposal",
      ["adjunct_alt_methods", "adjunct_alt_regulate_the_use_plus_management_of_great_f22433a8", "adjunct_cites_plus_other_applicable_laws_thatm_prohibit_alt_901b15fc", "adjunct_competition", "adjunct_issues_described", "condition_project_will_enhance_programs", "condition_project_will_enhance_programs_for_conservation_of_great_9979213a", "cross_reference_this_section", "locative_paragraph_4_among_government_entities_affected_local_communities_910b9ffa", "locative_private_sector_alt_6_address_root_causes_of_threats", "locative_range_states_including_illegal_bushmeat_trade_diseases_lack_2ae45a18", "manner_assisting_efforts", "purpose_alt_c_the_current_plus_projected_threats", "purpose_approval_the_secretary", "purpose_conservation_of_great_apes", "purpose_conservation_plus_habitat_loss_due", "purpose_monitoring_a_the_condition_plus_health_of_great_aebc4db4", "purpose_same_habitat_3_enhance_compliance", "recipient_1_implement_conservation_programs_2_address_the_conflicts_af7b1185", "recipient_great_apes", "recipient_habitat_current_plus_projected_numbers_alt_current_plus_b39385cc", "recipient_natural_disasters", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10392
end ca5bb34a1

-- Original draft: clause:sha256:2930b62d58f346d7096e4ed765e1245e8056f204a80f914b06c28285a4a2d698
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace ce5b61cbc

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to a panel convened under paragraph (1)", scope := ["(5)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport10400 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to a panel convened under paragraph (1)", ["(5)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport10400
end ce5b61cbc

-- Original draft: clause:sha256:4e441c64cd2ec0acfebbaf217673ddc2d549f384a7b81988e6d97e8dccc996dd
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace c4e8ab1f4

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_plans", action := "consider", object := "any_relevant_great_ape_conservation_plan_alt_strategy", conditions := ["actor_qualifier_under_paragraph_1_the_panel_referred_toward_in_thatm_paragraph", "locative_identifying_the_conservation_needs_plus_priorities", "manner_secretary_plus_d_any_other_applicable_conservation_plan_alt_strategy", "object_qualifier_including_scientific_research_plus_findings_relating", "recipient_a_the_conservation_needs", "recipient_plus_priorities_of_great_apes_b_any_regional_7963afc7", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10398 :
    readRule rule = ("O", "conservation_plans",
      "consider", "any_relevant_great_ape_conservation_plan_alt_strategy",
      ["actor_qualifier_under_paragraph_1_the_panel_referred_toward_in_thatm_paragraph", "locative_identifying_the_conservation_needs_plus_priorities", "manner_secretary_plus_d_any_other_applicable_conservation_plan_alt_strategy", "object_qualifier_including_scientific_research_plus_findings_relating", "recipient_a_the_conservation_needs", "recipient_plus_priorities_of_great_apes_b_any_regional_7963afc7", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10398
end c4e8ab1f4

-- Original draft: clause:sha256:5c460af4b26c106aa86cc6bf81f6898533ca8b72811950edf4446f48773c1669
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace ccf67e655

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

def rule : CanonicalRule := { modality := "O", actor := "project_reporting_1", action := "submit", object := "toward_the_secretary_periodic_reports_at_such_intervals", conditions := ["actor_qualifier_792836383197", "adjunct_8b5100c19196", "locative_9fbc86135cb3", "object_qualifier_fb0e26072a87", "purpose_5ae5d15478cc", "recipient_b1773076ef58", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport10395 :
    readRule rule = ("O", "project_reporting_1",
      "submit", "toward_the_secretary_periodic_reports_at_such_intervals",
      ["actor_qualifier_792836383197", "adjunct_8b5100c19196", "locative_9fbc86135cb3", "object_qualifier_fb0e26072a87", "purpose_5ae5d15478cc", "recipient_b1773076ef58", "scope_d3cb462d0950"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport10395
end ccf67e655

-- Original draft: clause:sha256:7529140b70518aec8b04161068d316e2a53b5e2fa4ad31259c39090f22c5c4ef
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace cac7e63e8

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

def rule : EnumeratedObligationRule := { preamble := "Required elements A project proposal", verb := "shall include", items := ["(A) a concise statement of the purposes of the project", "(B) the name of the individual responsible for conducting the project", "(C) a description of the qualifications of the individuals who will conduct the project", "(D) a concise description of— (i) methods for project implementation and outcome assessment", "(ii) staff and community management for the project", "(iii) the logistics of the project", "(E) an estimate of the funds and time required to complete the project", "(F) evidence of support for the project by appropriate governmental entities of the countries in which the project will be conducted, if the Secretary determines that such support is required for the success of the project", "(G) information regarding the source and amount of matching funding available for the project", "(H) any other information that the Secretary considers to be necessary for evaluating the eligibility of the project for funding under this chapter"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport10389 :
    readEnumerated rule = ("Required elements A project proposal", "shall include", ["(A) a concise statement of the purposes of the project", "(B) the name of the individual responsible for conducting the project", "(C) a description of the qualifications of the individuals who will conduct the project", "(D) a concise description of— (i) methods for project implementation and outcome assessment", "(ii) staff and community management for the project", "(iii) the logistics of the project", "(E) an estimate of the funds and time required to complete the project", "(F) evidence of support for the project by appropriate governmental entities of the countries in which the project will be conducted, if the Secretary determines that such support is required for the success of the project", "(G) information regarding the source and amount of matching funding available for the project", "(H) any other information that the Secretary considers to be necessary for evaluating the eligibility of the project for funding under this chapter"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport10389
end cac7e63e8

-- Original draft: clause:sha256:75a8a8542885a5d6e21e9e4e27711996f9623c3ecf8a54706db5714ff06ca1bd
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace c52606849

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "use", object := "amounts_available", conditions := ["condition_availability_of_appropriations_the_secretary", "locative_paragraph_1", "purpose_costs_of_convening_plus_facilitating_any_meeting_of_the_panel_referred", "recipient_pay", "recipient_secretary", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10399 :
    readRule rule = ("P", "funds",
      "use", "amounts_available",
      ["condition_availability_of_appropriations_the_secretary", "locative_paragraph_1", "purpose_costs_of_convening_plus_facilitating_any_meeting_of_the_panel_referred", "recipient_pay", "recipient_secretary", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10399
end c52606849

-- Original draft: clause:sha256:767141bd28dddac0572981765fd184f82b595fb4d4658d4078fd7d46e6173da8
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace ce91d2ee6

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

def rule : EnumeratedObligationRule := { preamble := "Consultation; approval or disapproval Not later than 180 days after receiving a project proposal, and subject to the availability of funds, the Secretary, after consulting with other appropriate Federal officials,", verb := "shall", items := ["(A) consult on the proposal with the government of each country in which the project is to be conducted", "(B) after taking into consideration any comments resulting from the consultation, approve or disapprove the proposal", "(C) provide written notification of the approval or disapproval to the person who submitted the proposal, other appropriate Federal officials, and each country described in subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10391 :
    readEnumerated rule = ("Consultation; approval or disapproval Not later than 180 days after receiving a project proposal, and subject to the availability of funds, the Secretary, after consulting with other appropriate Federal officials,", "shall", ["(A) consult on the proposal with the government of each country in which the project is to be conducted", "(B) after taking into consideration any comments resulting from the consultation, approve or disapprove the proposal", "(C) provide written notification of the approval or disapproval to the person who submitted the proposal, other appropriate Federal officials, and each country described in subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport10391
end ce91d2ee6

-- Original draft: clause:sha256:99dbe5f6e12a0f308a417f9ef961b9e515af928cca2227ba44ba1c4712e965d9
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace ca0c23990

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_grants_1_authorization_the_secretary", action := "award", object := "toward_a_person", conditions := ["cross_reference_this_section", "object_qualifier_whomarker_ism_otherwisem_eligible", "purpose_grant", "purpose_great_apes_plus_the_habitat_of_great_apes", "recipient_5_years", "recipient_carry_out_a_project_thatm_the_person_demonstrates_543c3267", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport10401 :
    readRule rule = ("P", "multiyear_grants_1_authorization_the_secretary",
      "award", "toward_a_person",
      ["cross_reference_this_section", "object_qualifier_whomarker_ism_otherwisem_eligible", "purpose_grant", "purpose_great_apes_plus_the_habitat_of_great_apes", "recipient_5_years", "recipient_carry_out_a_project_thatm_the_person_demonstrates_543c3267", "scope_j"], [],
      []) := rfl

#print axioms shardTransport10401
end ca0c23990

-- Original draft: clause:sha256:9b03bc9d306cb8fccbef88053b0bb31492b5c1f71b65319ba71143061695a4f1
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace c5e463929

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds", action := "give", object := "preference", conditions := ["cross_reference_this_section", "locative_determining_whether", "purpose_whichm_matching_funds_arem_available", "recipient_approve_project_proposals", "recipient_projects", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10394 :
    readRule rule = ("O", "matching_funds",
      "give", "preference",
      ["cross_reference_this_section", "locative_determining_whether", "purpose_whichm_matching_funds_arem_available", "recipient_approve_project_proposals", "recipient_projects", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10394
end c5e463929

-- Original draft: clause:sha256:9e67fc2b8f36577e45a64af49e5c425237e334bdc24b26116664e283a56f41d3
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace cd25cf06f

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

def rule : EnumeratedObligationRule := { preamble := "Project review and approval (1) In general The Secretary", verb := "shall", items := ["(A) not later than 30 days after receiving a project proposal, provide a copy of the proposal to other appropriate Federal officials", "(B) review each project proposal in a timely manner to determine if the proposal meets the criteria specified in subsection (d)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10390 :
    readEnumerated rule = ("Project review and approval (1) In general The Secretary", "shall", ["(A) not later than 30 days after receiving a project proposal, provide a copy of the proposal to other appropriate Federal officials", "(B) review each project proposal in a timely manner to determine if the proposal meets the criteria specified in subsection (d)"], ["(c)"], []) := rfl

#print axioms shardTransport10390
end cd25cf06f

-- Original draft: clause:sha256:a4fdc6e7d07114aed8e13f48cb55b8711302e5297dd44b6b4d3a9104bac69b4f
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace cf9a5feb4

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_secretary", action := "ensure", object := "panel_referred", conditions := ["adjunct_6309b1455f37", "adjunct_acfc7de5c375", "locative_75860ba68b1b", "locative_fb5f5e70b963", "recipient_663ea1bfffe5", "recipient_f456fdba85fb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10397 :
    readRule rule = ("O", "composition_the_secretary",
      "ensure", "panel_referred",
      ["adjunct_6309b1455f37", "adjunct_acfc7de5c375", "locative_75860ba68b1b", "locative_fb5f5e70b963", "recipient_663ea1bfffe5", "recipient_f456fdba85fb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10397
end cf9a5feb4

-- Original draft: clause:sha256:af5f44aaa714530c4b429f1fd619024c52df5fd28d43fd5871071bde8c4f50b3
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace c04964d72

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

def rule : CanonicalRule := { modality := "P", actor := "project_proposals_1_eligible_applicants_a_proposal", action := "be_submitted", object := "submitted", conditions := ["adjunct_demonstrated_expertise_required", "condition_activities_of_the_authority_directly_alt_indirectly_affect_3be6848a", "condition_activities_of_the_authority_directly_alt_indirectly_affect_a_great_ape_population", "manner_a_any_wildlife_management_authority_of_a_country_thatm_hasm", "purpose_conservation_of_great_apes", "purpose_project", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["within_its_boundaries_any_part_of_the_range_of_a_great_ape"] }

theorem shardTransport10388 :
    readRule rule = ("P", "project_proposals_1_eligible_applicants_a_proposal",
      "be_submitted", "submitted",
      ["adjunct_demonstrated_expertise_required", "condition_activities_of_the_authority_directly_alt_indirectly_affect_3be6848a", "condition_activities_of_the_authority_directly_alt_indirectly_affect_a_great_ape_population", "manner_a_any_wildlife_management_authority_of_a_country_thatm_hasm", "purpose_conservation_of_great_apes", "purpose_project", "recipient_secretary", "scope_b"], [],
      ["within_its_boundaries_any_part_of_the_range_of_a_great_ape"]) := rfl

#print axioms shardTransport10388
end c04964d72

-- Original draft: clause:sha256:f538d8745b084ebab8cdc97bbbcb3bc8be66b5a081d12bbdb02f1a91d4415f07
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace ca0f6b532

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_the_public_reports", action := "be_made", object := "available", conditions := ["actor_coordination_plus_any_other_documents_relating_toward_projects_for_a85d56ff", "actor_qualifier_under_paragraph_1", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10396 :
    readRule rule = ("O", "availability_toward_the_public_reports",
      "be_made", "available",
      ["actor_coordination_plus_any_other_documents_relating_toward_projects_for_a85d56ff", "actor_qualifier_under_paragraph_1", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10396
end ca0f6b532

-- Original draft: clause:sha256:f7fd51a5ec322cbc207ac826389b0e4ac758a485c0198884c50cd171608af8e1
-- 16 U.S.C. § 6303 (kernel_status=pass)
namespace c6bb2a523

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "amounts", conditions := ["locative_fund", "manner_secretary", "manner_this_section", "purpose_conservation_of_great_apes", "purpose_projects", "purpose_whichm_project_proposals_arem_approved", "recipient_provide_financial_assistance", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_7b398126"], exceptions := [], temporal := [] }

theorem shardTransport10387 :
    readRule rule = ("O", "secretary",
      "use", "amounts",
      ["locative_fund", "manner_secretary", "manner_this_section", "purpose_conservation_of_great_apes", "purpose_projects", "purpose_whichm_project_proposals_arem_approved", "recipient_provide_financial_assistance", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_7b398126"], [],
      []) := rfl

#print axioms shardTransport10387
end c6bb2a523

-- Registration of usc:us:16:6303 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6303
