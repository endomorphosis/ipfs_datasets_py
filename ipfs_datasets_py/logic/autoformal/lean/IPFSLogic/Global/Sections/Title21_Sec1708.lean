-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a074fc48b12b52be5351544119c0637f021392d72cdb6713a3b51bba9f81e3f
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c8e177f43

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "alt_appoint_an_appointee", conditions := ["locative_position_at_level_15_of_the_general_schedule_alt_equivalent", "locative_senior_executive_service_alt_an_appointee", "scope_for_purposes_of_carrying_out_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "director",
      "designate", "alt_appoint_an_appointee",
      ["locative_position_at_level_15_of_the_general_schedule_alt_equivalent", "locative_senior_executive_service_alt_an_appointee", "scope_for_purposes_of_carrying_out_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport337
end c8e177f43

-- Original draft: clause:sha256:2297912bad36fd07d4e8e5936f6c0b0a9ae9d3d703addccf350eacb87dc51679
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace cba7644b4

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

def rule : EnumeratedObligationRule := { preamble := "Emerging Threats Committee (1) In general The Emerging Threats Committee", verb := "shall", items := ["(A) monitor evolving and emerging drug threats in the United States", "(B) identify and discuss evolving and emerging drug trends in the United States using the criteria required to be established under paragraph (6)", "(C) assist in the formulation of and oversee implementation of any plan described in subsection (d)", "(D) provide such other advice to the Coordinator and Director concerning strategy and policies for emerging drug threats and trends as the Committee determines to be appropriate", "(E) disseminate and facilitate the sharing with Federal, State, local, and Tribal officials and other entities as determined by the Director of pertinent information and data relating to— (i) recent trends in drug supply and demand", "(ii) fatal and nonfatal overdoses", "(iii) demand for and availability of evidence-based substance use disorder treatment, including the extent of the unmet treatment need, and treatment admission trends", "(iv) recent trends in drug interdiction, supply, and demand from State, local, and Tribal law enforcement agencies", "(v) other subject matter as determined necessary by the Director"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport338 :
    readEnumerated rule = ("Emerging Threats Committee (1) In general The Emerging Threats Committee", "shall", ["(A) monitor evolving and emerging drug threats in the United States", "(B) identify and discuss evolving and emerging drug trends in the United States using the criteria required to be established under paragraph (6)", "(C) assist in the formulation of and oversee implementation of any plan described in subsection (d)", "(D) provide such other advice to the Coordinator and Director concerning strategy and policies for emerging drug threats and trends as the Committee determines to be appropriate", "(E) disseminate and facilitate the sharing with Federal, State, local, and Tribal officials and other entities as determined by the Director of pertinent information and data relating to— (i) recent trends in drug supply and demand", "(ii) fatal and nonfatal overdoses", "(iii) demand for and availability of evidence-based substance use disorder treatment, including the extent of the unmet treatment need, and treatment admission trends", "(iv) recent trends in drug interdiction, supply, and demand from State, local, and Tribal law enforcement agencies", "(v) other subject matter as determined necessary by the Director"], ["(b)"], []) := rfl

#print axioms shardTransport338
end cba7644b4

-- Original draft: clause:sha256:296a9eb04849428029945928ed714163f1733a32aeb538cc35864ae0d93b342f
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c8ae18ae3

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

def rule : CanonicalRule := { modality := "O", actor := "timing_concurrently_with_the_annual_submissions_under_the_director", action := "update", object := "plan_plus_report", conditions := ["adjunct_implementation_of_the_plan", "cross_reference_c_3", "recipient_terminate_the_emerging_drug_threat_designation", "scope_2"], exceptions := [], temporal := ["until_the_director_issues_the_public_statement_required"] }

theorem shardTransport346 :
    readRule rule = ("O", "timing_concurrently_with_the_annual_submissions_under_the_director",
      "update", "plan_plus_report",
      ["adjunct_implementation_of_the_plan", "cross_reference_c_3", "recipient_terminate_the_emerging_drug_threat_designation", "scope_2"], [],
      ["until_the_director_issues_the_public_statement_required"]) := rfl

#print axioms shardTransport346
end c8ae18ae3

-- Original draft: clause:sha256:2afd3da435ab5a37d771e6fa5c2742a4b5cba4886edcc7695491dec4a7e2c440
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c487ee5cb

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation of effectiveness of national media campaign In using amounts for the evaluation of the effectiveness of the national media campaign under subparagraph (A)(v), the Director", verb := "shall", items := ["(I) designate an independent entity to evaluate by April 20 of each year the effectiveness of the national media campaign based on data from— (aa) the Monitoring the Future Study published by the Department of Health and Human Services", "(bb) the National Survey on Drug Use and Health", "(cc) other relevant studies or publications, as determined by the Director, including tracking and evaluation data collected according to marketing and advertising industry standards", "(II) ensure that the effectiveness of the national media campaign is evaluated in a manner that enables consideration of whether the national media campaign has contributed to changes in attitude or behaviors among the target audience with respect to substance use and such other measures of evaluation as the Director determines are appropriate"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport353 :
    readEnumerated rule = ("Evaluation of effectiveness of national media campaign In using amounts for the evaluation of the effectiveness of the national media campaign under subparagraph (A)(v), the Director", "shall", ["(I) designate an independent entity to evaluate by April 20 of each year the effectiveness of the national media campaign based on data from— (aa) the Monitoring the Future Study published by the Department of Health and Human Services", "(bb) the National Survey on Drug Use and Health", "(cc) other relevant studies or publications, as determined by the Director, including tracking and evaluation data collected according to marketing and advertising industry standards", "(II) ensure that the effectiveness of the national media campaign is evaluated in a manner that enables consideration of whether the national media campaign has contributed to changes in attitude or behaviors among the target audience with respect to substance use and such other measures of evaluation as the Director determines are appropriate"], ["(iv)"], []) := rfl

#print axioms shardTransport353
end c487ee5cb

-- Original draft: clause:sha256:2d69a82be3a8f352bde61eee536fdf6ab7d37f9ea0654e40eeb4785990911541
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace cd4e577d2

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "award", object := "contracts_enter", conditions := ["actor_coordination_agreement_plus_other_authority_the_director", "locative_interagency_agreements_manage_individual_projects_plus_conduct_other_activities", "locative_support_of_the_development_implementation_plus_assessment_of_d355e03f", "locative_support_of_the_identification_of_emerging_drug_threats_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("P", "contract",
      "award", "contracts_enter",
      ["actor_coordination_agreement_plus_other_authority_the_director", "locative_interagency_agreements_manage_individual_projects_plus_conduct_other_activities", "locative_support_of_the_development_implementation_plus_assessment_of_d355e03f", "locative_support_of_the_identification_of_emerging_drug_threats_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport341
end cd4e577d2

-- Original draft: clause:sha256:33e3d53ca7de38b8889c9f50a00253ab45bf5999405bd560e657100f558485bb
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace cd352f623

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_members", action := "meet", object := "in_person_plus_non", conditions := ["actor_qualifier_of_the_emerging_threats_committee", "adjunct_any_delegate_alt_representative_non_less_frequently_thanm_once_per_calendar_year", "scope_4"], exceptions := [], temporal := ["before_june_1"] }

theorem shardTransport340 :
    readRule rule = ("O", "meetings_the_members",
      "meet", "in_person_plus_non",
      ["actor_qualifier_of_the_emerging_threats_committee", "adjunct_any_delegate_alt_representative_non_less_frequently_thanm_once_per_calendar_year", "scope_4"], [],
      ["before_june_1"]) := rfl

#print axioms shardTransport340
end cd352f623

-- Original draft: clause:sha256:34706a0f56f5fde4e6cf2735045f81d610376e2c32e3f74898f50d0572f9f991
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c4010b453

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_plus_functions_under_the_program_a", action := "determine", object := "overall_purposes_plus_strategy_of_the_national_media_campaign", conditions := ["locative_general_the_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "responsibilities_plus_functions_under_the_program_a",
      "determine", "overall_purposes_plus_strategy_of_the_national_media_campaign",
      ["locative_general_the_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport355
end c4010b453

-- Original draft: clause:sha256:3856ec95818a50e1a94c51b5f40909520e5e631fe4b8ceb131d7d7b7b8fefc69
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c249ca9cc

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

def rule : EnumeratedObligationRule := { preamble := "Coordinator’s responsibilities The Coordinator", verb := "shall", items := ["(i) direct the implementation of the plan among the agencies identified in the plan, State, local, and Tribal governments, and other relevant entities", "(ii) facilitate information-sharing between agencies identified in the plan, State, local, and Tribal governments, and other relevant entities", "(iii) monitor implementation of the plan by coordinating the development and implementation of collection and reporting systems to support performance measurement and adherence to the plan by agencies identified in the plan, where appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport348 :
    readEnumerated rule = ("Coordinator’s responsibilities The Coordinator", "shall", ["(i) direct the implementation of the plan among the agencies identified in the plan, State, local, and Tribal governments, and other relevant entities", "(ii) facilitate information-sharing between agencies identified in the plan, State, local, and Tribal governments, and other relevant entities", "(iii) monitor implementation of the plan by coordinating the development and implementation of collection and reporting systems to support performance measurement and adherence to the plan by agencies identified in the plan, where appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport348
end c249ca9cc

-- Original draft: clause:sha256:3858c0e9d961508196d747a574fd2a67a595dbda3ecbfde2bc09b4874c8d8ceb
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace cb215eb23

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress The Director", verb := "shall submit on an annual basis a report to Congress that describes", items := ["(A) the strategy of the national media campaign and whether specific objectives of the national media campaign were accomplished", "(B) steps taken to ensure that the national media campaign operates in an effective and efficient manner consistent with the overall strategy and focus of the national media campaign", "(C) plans to purchase advertising time and space", "(D) policies and practices implemented to ensure that Federal funds are used responsibly to purchase advertising time and space and eliminate the potential for waste, fraud, and abuse", "(E) all contracts entered into with a corporation, partnership, or individual working on behalf of the national media campaign", "(F) the results of any financial audit of the national media campaign", "(G) a description of any evidence used to develop the national media campaign", "(H) specific policies and steps implemented to ensure compliance with this section", "(I) a detailed accounting of the amount of funds obligated during the previous fiscal year for carrying out the national media campaign, including each recipient of funds, the purpose of each expenditure, the amount of each expenditure, any available outcome information, and any other information necessary to provide a complete accounting of the funds expended", "(J) a review and evaluation of the effectiveness of the national media campaign strategy for the past year"], scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport359 :
    readEnumerated rule = ("Report to Congress The Director", "shall submit on an annual basis a report to Congress that describes", ["(A) the strategy of the national media campaign and whether specific objectives of the national media campaign were accomplished", "(B) steps taken to ensure that the national media campaign operates in an effective and efficient manner consistent with the overall strategy and focus of the national media campaign", "(C) plans to purchase advertising time and space", "(D) policies and practices implemented to ensure that Federal funds are used responsibly to purchase advertising time and space and eliminate the potential for waste, fraud, and abuse", "(E) all contracts entered into with a corporation, partnership, or individual working on behalf of the national media campaign", "(F) the results of any financial audit of the national media campaign", "(G) a description of any evidence used to develop the national media campaign", "(H) specific policies and steps implemented to ensure compliance with this section", "(I) a detailed accounting of the amount of funds obligated during the previous fiscal year for carrying out the national media campaign, including each recipient of funds, the purpose of each expenditure, the amount of each expenditure, any available outcome information, and any other information necessary to provide a complete accounting of the funds expended", "(J) a review and evaluation of the effectiveness of the national media campaign strategy for the past year"], ["(8)"], ["this section"]) := rfl

#print axioms shardTransport359
end cb215eb23

-- Original draft: clause:sha256:3ae63730b8aad5d0f33cb859ae2ffedb9c619dfdebd7abc92a029273a459c9e2
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c4c348c9b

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

def rule : EnumeratedObligationRule := { preamble := "Director (i) In general The Director", verb := "shall approve", items := ["(I) the strategy of the national media campaign", "(II) all advertising and promotional material used in the national media campaign", "(III) the plan for the purchase of advertising time and space for the national media campaign"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport356 :
    readEnumerated rule = ("Director (i) In general The Director", "shall approve", ["(I) the strategy of the national media campaign", "(II) all advertising and promotional material used in the national media campaign", "(III) the plan for the purchase of advertising time and space for the national media campaign"], ["(B)"], []) := rfl

#print axioms shardTransport356
end c4c348c9b

-- Original draft: clause:sha256:45bd0a9b64c8a324355ce53ebded774dcbc5d9f09feb869249c1a63c3be7ff39
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace cc00f1b9c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "this_requirement", conditions := ["condition_advertisements_respond", "condition_advertisements_respond_toward_emergent_plus_time_sensitive_campaign_7ec4e157", "cross_reference_this_subsection", "locative_fiscal_year", "locative_fiscal_year_plus_none_more_thanm_10_percent_df9f2245", "locative_national_media_campaign", "purpose_advertisements_using_none_more_thanm_10_percent_of_30c0df06", "recipient_emergent_plus_time_sensitive_campaign_needs_alt_the_83cf4892"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("P", "director",
      "waive", "this_requirement",
      ["condition_advertisements_respond", "condition_advertisements_respond_toward_emergent_plus_time_sensitive_campaign_7ec4e157", "cross_reference_this_subsection", "locative_fiscal_year", "locative_fiscal_year_plus_none_more_thanm_10_percent_df9f2245", "locative_national_media_campaign", "purpose_advertisements_using_none_more_thanm_10_percent_of_30c0df06", "recipient_emergent_plus_time_sensitive_campaign_needs_alt_the_83cf4892"], [],
      []) := rfl

#print axioms shardTransport352
end cc00f1b9c

-- Original draft: clause:sha256:4d7c47bf844415fedf32a3e89e152ad56f61ee7b50d0b64086830f17d4278b6e
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c5e006723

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

def rule : EnumeratedObligationRule := { preamble := "Contents of an emerging threat response plan The Director", verb := "shall include in the plan required under this subsection", items := ["(A) a comprehensive strategic assessment of the emerging drug threat, including the current availability of, demand for, and effectiveness of evidence-based prevention, treatment, and enforcement programs and efforts to respond to the emerging drug threat", "(B) comprehensive, research-based, short- and long-term, quantifiable goals for addressing the emerging drug threat, including for reducing the supply of the drug designated as the emerging drug threat and for expanding the availability and effectiveness of evidence-based substance use disorder treatment and prevention programs to reduce the demand for the emerging drug threat", "(C) performance measures pertaining to the plan’s goals, including quantifiable and measurable objectives and specific targets", "(D) the level of funding needed to implement the plan, including whether funding is available to be reprogrammed or transferred to support implementation of the plan or whether additional appropriations are necessary to implement the plan", "(E) an implementation strategy for the media campaign under subsection (f), including goals as described under subparagraph (B) of this paragraph and performance measures, objectives, and targets, as described under subparagraph (C) of this paragraph", "(F) any other information necessary to inform the public of the status, progress, or response to an emerging drug threat"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport347 :
    readEnumerated rule = ("Contents of an emerging threat response plan The Director", "shall include in the plan required under this subsection", ["(A) a comprehensive strategic assessment of the emerging drug threat, including the current availability of, demand for, and effectiveness of evidence-based prevention, treatment, and enforcement programs and efforts to respond to the emerging drug threat", "(B) comprehensive, research-based, short- and long-term, quantifiable goals for addressing the emerging drug threat, including for reducing the supply of the drug designated as the emerging drug threat and for expanding the availability and effectiveness of evidence-based substance use disorder treatment and prevention programs to reduce the demand for the emerging drug threat", "(C) performance measures pertaining to the plan’s goals, including quantifiable and measurable objectives and specific targets", "(D) the level of funding needed to implement the plan, including whether funding is available to be reprogrammed or transferred to support implementation of the plan or whether additional appropriations are necessary to implement the plan", "(E) an implementation strategy for the media campaign under subsection (f), including goals as described under subparagraph (B) of this paragraph and performance measures, objectives, and targets, as described under subparagraph (C) of this paragraph", "(F) any other information necessary to inform the public of the status, progress, or response to an emerging drug threat"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport347
end c5e006723

-- Original draft: clause:sha256:54a4ed82ad9572617b50bece0c70fc38008a9a622969f7b58b2aa6c6d7444379
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c1e37e147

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

def rule : CanonicalRule := { modality := "O", actor := "testing_plus_evaluation", action := "test", object := "all_advertisements_prior", conditions := ["actor_qualifier_of_advertising_in", "actor_qualifier_using_amounts_for_testing_plus_evaluation_of_advertising_4f378c30", "adjunct_target_audience_plus_meet_industry_accepted_standards", "locative_national_media_campaign", "recipient_ensure_thatm_the_advertisements_arem_effective", "recipient_use", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "testing_plus_evaluation",
      "test", "all_advertisements_prior",
      ["actor_qualifier_of_advertising_in", "actor_qualifier_using_amounts_for_testing_plus_evaluation_of_advertising_4f378c30", "adjunct_target_audience_plus_meet_industry_accepted_standards", "locative_national_media_campaign", "recipient_ensure_thatm_the_advertisements_arem_effective", "recipient_use", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport351
end c1e37e147

-- Original draft: clause:sha256:73158fad5a1bc2f233eff5a98ea570ad49196b1c8a0c602db59ceea200c47f3a
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c8694f405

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

def rule : CanonicalRule := { modality := "O", actor := "emerging_plus_continuing_threats_coordinator_the_director", action := "designate", object := "alt_appoint_a_united_states_emerging_plus_continuing_threats_coordinator", conditions := ["locative_this_section_plus_such_other_duties_asm_maym_be_determined", "manner_director", "recipient_perform_the_duties_of_thatm_position_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "emerging_plus_continuing_threats_coordinator_the_director",
      "designate", "alt_appoint_a_united_states_emerging_plus_continuing_threats_coordinator",
      ["locative_this_section_plus_such_other_duties_asm_maym_be_determined", "manner_director", "recipient_perform_the_duties_of_thatm_position_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport336
end c8694f405

-- Original draft: clause:sha256:7d5f86efedf39236c204a0c2271171b70e84e4eea65f30263fd5d73adec444e2
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c275de88b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "whether_a_media_campaign_wouldm_be_appropriate", conditions := ["actor_qualifier_of_media_campaign_upon_designation_of_an_emerging_drug_threat_the_director", "recipient_address_thatm_threat", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "evaluation",
      "evaluate", "whether_a_media_campaign_wouldm_be_appropriate",
      ["actor_qualifier_of_media_campaign_upon_designation_of_an_emerging_drug_threat_the_director", "recipient_address_thatm_threat", "scope_e"], [],
      []) := rfl

#print axioms shardTransport349
end c275de88b

-- Original draft: clause:sha256:839c53012aa79df89a193a1b8359582124063c9c66dbe1e8d84689e9a7e640f3
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace ca7022c16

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_director", action := "designate", object := "one_of_the_members_of_the_emerging_threats_committee", conditions := ["recipient_serve_asm_chairperson", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "chairperson_the_director",
      "designate", "one_of_the_members_of_the_emerging_threats_committee",
      ["recipient_serve_asm_chairperson", "scope_2"], [],
      []) := rfl

#print axioms shardTransport339
end ca7022c16

-- Original draft: clause:sha256:9e47a67bf6f9d81fd86517ad785769d639474933a1809ad315c5a4c3e83d3a93
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace cae4b7085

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "recommendations", conditions := ["object_qualifier_of_the_committee_plus_other_criteria_the_director_considers", "recipient_be_appropriate", "unclassified_prefix_in_developing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "director",
      "consider", "recommendations",
      ["object_qualifier_of_the_committee_plus_other_criteria_the_director_considers", "recipient_be_appropriate", "unclassified_prefix_in_developing_such_standards"], [],
      []) := rfl

#print axioms shardTransport343
end cae4b7085

-- Original draft: clause:sha256:a4d9d924b4e529bc5b272ae37e358c069dd14ac1bc133dd2e661a723a55028cb
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c27858713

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_a", action := "be_matched", object := "matched", conditions := ["actor_qualifier_made_available_under_paragraph_2_for_media_time_plus_space", "adjunct_with", "locative_general_amounts", "locative_kind_contributions_of_the_same_value", "manner_equal_amount_of_non_federal_funds", "purpose_national_media_campaign_alt_be_matched", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "matching_requirement_a",
      "be_matched", "matched",
      ["actor_qualifier_made_available_under_paragraph_2_for_media_time_plus_space", "adjunct_with", "locative_general_amounts", "locative_kind_contributions_of_the_same_value", "manner_equal_amount_of_non_federal_funds", "purpose_national_media_campaign_alt_be_matched", "scope_6"], [],
      []) := rfl

#print axioms shardTransport357
end c27858713

-- Original draft: clause:sha256:b92b60b9707ae7efe25b731cb80c0879a4a7ccdf58324987d99d54e62030067f
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c924fea32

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

def rule : CanonicalRule := { modality := "O", actor := "public_statement_required_the_director", action := "notify", object := "appropriate_congressional_committees_of_the_availability_of_such_statement", conditions := ["condition_designation_alt_termination_of_such_designation_hasm_beenm_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "public_statement_required_the_director",
      "notify", "appropriate_congressional_committees_of_the_availability_of_such_statement",
      ["condition_designation_alt_termination_of_such_designation_hasm_beenm_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport345
end c924fea32

-- Original draft: clause:sha256:cebd8d5e9fdc4fce8cf1f591e3c866997f8093f46e463f748f1c70549fcfeb42
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c9e54ffb5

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

def rule : CanonicalRule := { modality := "O", actor := "financial_plus_performance_accountability_the_director", action := "cause", object := "toward_be_performed_a_audits_plus_reviews", conditions := ["object_qualifier_of_costs_of_the_national_media_campaign_pursuant", "recipient_determine_whether_the_costs_of_the_national_media_6ed4e45e", "recipient_plus_b_an_audit", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "financial_plus_performance_accountability_the_director",
      "cause", "toward_be_performed_a_audits_plus_reviews",
      ["object_qualifier_of_costs_of_the_national_media_campaign_pursuant", "recipient_determine_whether_the_costs_of_the_national_media_6ed4e45e", "recipient_plus_b_an_audit", "scope_7"], [],
      []) := rfl

#print axioms shardTransport358
end c9e54ffb5

-- Original draft: clause:sha256:e00e53c52706a9bfb29dea9af5f4360e396af72dcc1ce5e4a23ea561bd23a347
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c08bc0aea

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Office to carry out this section", amount := "25,000,000", unitSuffix := "for each of fiscal years 2018 through 2023", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport360 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Office to carry out this section", "25,000,000", "for each of fiscal years 2018 through 2023", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport360
end c08bc0aea

-- Original draft: clause:sha256:e7ed20a5fa0313ba5fab07283359195518236ebdf5c93d957cebc3ce22cde413
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c23a6ae58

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

def rule : CanonicalRule := { modality := "O", actor := "advertising", action := "ensure", object := "sufficient_funds", conditions := ["locative_carrying_out_this_subsection_the_director", "object_qualifier_arem_allocated", "recipient_meet_the_stated_goals_of_the_national_media_campaign", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "advertising",
      "ensure", "sufficient_funds",
      ["locative_carrying_out_this_subsection_the_director", "object_qualifier_arem_allocated", "recipient_meet_the_stated_goals_of_the_national_media_campaign", "scope_3"], [],
      []) := rfl

#print axioms shardTransport354
end c23a6ae58

-- Original draft: clause:sha256:ee4aa35053c20051fba4ea01c3b475aaa13e8e716e11768b20fe5785c8f46341
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c01cb1d8e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_c9da5144363b", "actor_qualifier_e19e5a4bc16d", "condition_f905b19542ed", "object_qualifier_57f9db86fa26", "object_qualifier_97c55fa2959e", "purpose_8f4a3039017b", "purpose_d11361604d74", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_c9da5144363b", "actor_qualifier_e19e5a4bc16d", "condition_f905b19542ed", "object_qualifier_57f9db86fa26", "object_qualifier_97c55fa2959e", "purpose_8f4a3039017b", "purpose_d11361604d74", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport350
end c01cb1d8e

-- Original draft: clause:sha256:fb14e989356c523d925bf2e87dcc51ebf7266473f6d07da5d5116e14a2d7b7ea
-- 21 U.S.C. § 1708 (kernel_status=pass)
namespace c76ab4153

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

def rule : CanonicalRule := { modality := "P", actor := "designation_1", action := "designate", object := "emerging_drug_threat", conditions := ["actor_coordination_in_consultation_with_the_coordinator_the_committee_plus_6923380a", "locative_general_the_director", "locative_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("P", "designation_1",
      "designate", "emerging_drug_threat",
      ["actor_coordination_in_consultation_with_the_coordinator_the_committee_plus_6923380a", "locative_general_the_director", "locative_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport342
end c76ab4153

-- Registration of usc:us:21:1708 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1708
