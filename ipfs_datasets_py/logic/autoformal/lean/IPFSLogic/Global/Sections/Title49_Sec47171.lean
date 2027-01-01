-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018f1d7321b71f3b5792324c519a242219f79482ce56ff0d2afd2c759b24e9df
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c8ef9fd89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "plus_consider_comments", conditions := ["adjunct_interested_persons_plus_governmental_entities", "manner_national_environmental_policy_act_of_1969_et_seq_09951b96", "scope_l", "scope_solicitation_plus_consideration_of_comments", "unclassified_prefix_in_applying_subsections_j_plus_k"], exceptions := [], temporal := [] }

theorem shardTransport7014 :
    readRule rule = ("O", "secretary",
      "solicit", "plus_consider_comments",
      ["adjunct_interested_persons_plus_governmental_entities", "manner_national_environmental_policy_act_of_1969_et_seq_09951b96", "scope_l", "scope_solicitation_plus_consideration_of_comments", "unclassified_prefix_in_applying_subsections_j_plus_k"], [],
      []) := rfl

#print axioms shardTransport7014
end c8ef9fd89

-- Original draft: clause:sha256:0589830d3836eaa9551bd9e2c04615c73d2c30419c2b398d5607ec3daa8f5512
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c7f6b0028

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary and participating agencies", verb := "shall", items := ["(aa) implement the requirements of this section consistent with any dispute resolution process established in an applicable law, regulation, or legally binding agreement to the maximum extent permitted by law", "(bb) seek to resolve issues or disputes at the earliest possible time at the project level through agency employees who have day-to-day involvement in the project"], scope := ["(II)", "Responsibilities .—"], crossRefs := ["this section"] }

theorem shardTransport7021 :
    readEnumerated rule = ("The Secretary and participating agencies", "shall", ["(aa) implement the requirements of this section consistent with any dispute resolution process established in an applicable law, regulation, or legally binding agreement to the maximum extent permitted by law", "(bb) seek to resolve issues or disputes at the earliest possible time at the project level through agency employees who have day-to-day involvement in the project"], ["(II)", "Responsibilities .—"], ["this section"]) := rfl

#print axioms shardTransport7021
end c7f6b0028

-- Original draft: clause:sha256:05e0f9a4c87461a5de8c6c7bbc9d62f5d098c47f717eb853391bd6758e6dfaf8
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c878832ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "inside_30_days", conditions := ["adjunct_0b84f473fa9c", "adjunct_2fd1376b0baf", "adjunct_7b8b9d613697", "adjunct_db0f332b132c", "condition_707d0d3ea4fe", "condition_b9f9d5e88e9d", "cross_reference_03870c04d399", "cross_reference_57b1065c7a2b", "locative_2c2146d7a0df", "object_qualifier_a9dd70fc5e6b", "purpose_801a345cd406", "recipient_369424dc03c7", "recipient_9acdd72de69b", "scope_272ab01808c9", "scope_9370800cd663", "scope_b5c2bc765f5b", "scope_fd0ad9026eee", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport7008 :
    readRule rule = ("O", "secretary",
      "notify", "inside_30_days",
      ["adjunct_0b84f473fa9c", "adjunct_2fd1376b0baf", "adjunct_7b8b9d613697", "adjunct_db0f332b132c", "condition_707d0d3ea4fe", "condition_b9f9d5e88e9d", "cross_reference_03870c04d399", "cross_reference_57b1065c7a2b", "locative_2c2146d7a0df", "object_qualifier_a9dd70fc5e6b", "purpose_801a345cd406", "recipient_369424dc03c7", "recipient_9acdd72de69b", "scope_272ab01808c9", "scope_9370800cd663", "scope_b5c2bc765f5b", "scope_fd0ad9026eee", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport7008
end c878832ac

-- Original draft: clause:sha256:0758118c3e3418510ecb1935a26b7ee577f014f93555b66d78620252ae208214
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c1e37801b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "environmental_document_sufficient", conditions := ["manner_823024c6aba6", "purpose_4bfbabfbe4ee", "purpose_90b287d0bfac", "purpose_a9d09201749c", "recipient_207462a2b36a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_fb52c65d0559"], exceptions := [], temporal := [] }

theorem shardTransport7036 :
    readRule rule = ("O", "secretary",
      "develop", "environmental_document_sufficient",
      ["manner_823024c6aba6", "purpose_4bfbabfbe4ee", "purpose_90b287d0bfac", "purpose_a9d09201749c", "recipient_207462a2b36a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_fb52c65d0559"], [],
      []) := rfl

#print axioms shardTransport7036
end c1e37801b

-- Original draft: clause:sha256:0aea5524fa720b947e9e203798c512727cbb46b433fe0483d6f6fe1e08a394d4
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c7d6cdd7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "all_airport_sponsors", conditions := ["adjunct_more_thanm_1_federal_agency", "adjunct_technical_assistance", "locative_drafting_purpose_plus_need_statements_plus_necessary_supporting_documentation", "purpose_projects_involving_federal_approvals", "scope_3", "scope_assistance"], exceptions := [], temporal := [] }

theorem shardTransport7011 :
    readRule rule = ("O", "secretary",
      "provide", "all_airport_sponsors",
      ["adjunct_more_thanm_1_federal_agency", "adjunct_technical_assistance", "locative_drafting_purpose_plus_need_statements_plus_necessary_supporting_documentation", "purpose_projects_involving_federal_approvals", "scope_3", "scope_assistance"], [],
      []) := rfl

#print axioms shardTransport7011
end c7d6cdd7b

-- Original draft: clause:sha256:18b744c8702544b681d75ebb6e07e24a752df0e96ed5abf6529c3ab57d3f560c
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cb12b7515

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_plan", action := "be_incorporated", object := "into_a_memorandum_of_understanding", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7016 :
    readRule rule = ("P", "coordination_plan",
      "be_incorporated", "into_a_memorandum_of_understanding",
      [], [],
      []) := rfl

#print axioms shardTransport7016
end cb12b7515

-- Original draft: clause:sha256:1c8202c40e65ef051c3a36ce8b8b856b78d04351da090bf00446447065572453
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cf6c59804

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "aviation_safety_project", conditions := ["purpose_priority_environmental_review", "scope_2", "scope_a", "scope_in_general", "scope_project_designation_criteria"], exceptions := [], temporal := [] }

theorem shardTransport6994 :
    readRule rule = ("P", "secretary",
      "designate", "aviation_safety_project",
      ["purpose_priority_environmental_review", "scope_2", "scope_a", "scope_in_general", "scope_project_designation_criteria"], [],
      []) := rfl

#print axioms shardTransport6994
end cf6c59804

-- Original draft: clause:sha256:1dc6f883e9a7884d171670ce99593ae38d463f77272458cc738375870206abbd
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace ce3069410

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["environmental impact statement"], verb := "means", body := "a detailed statement required under section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", scope := ["(B)", "Environmental impact statement .—"], crossRefs := ["section 102(2)(c)"] }

theorem shardTransport7052 :
    readDefinition rule = (["environmental impact statement"], "means", "a detailed statement required under section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", ["(B)", "Environmental impact statement .—"], ["section 102(2)(c)"]) := rfl

#print axioms shardTransport7052
end ce3069410

-- Original draft: clause:sha256:240fe1966bd92cbd5c4987013f9b9e269709308494d031dc6355bb3e8d43a243
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cbab6e0b4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["NEPA process"], verb := "means", body := "the entirety of the development and documentation of the analysis required under the National Environmental Policy Act of 1969 ( et seq.), including the assessment and analysis of any impacts, alternatives, and mitigation of a proposed action, and any interagency participation and public involvement required to be carried out before the Secretary undertakes a proposed action", scope := ["(C)", "NEPA process .—"], crossRefs := [] }

theorem shardTransport7053 :
    readDefinition rule = (["NEPA process"], "means", "the entirety of the development and documentation of the analysis required under the National Environmental Policy Act of 1969 ( et seq.), including the assessment and analysis of any impacts, alternatives, and mitigation of a proposed action, and any interagency participation and public involvement required to be carried out before the Secretary undertakes a proposed action", ["(C)", "NEPA process .—"], []) := rfl

#print axioms shardTransport7053
end cbab6e0b4

-- Original draft: clause:sha256:24388747070f5a238207752d5190cb7a985b9af9e68ece2eff007eaa6185546d
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c8cf9e198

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "interagency_environmental_impact_statement_team", conditions := ["cross_reference_this_section", "purpose_project", "recipient_expedite_plus_coordinate_the_coordinated_environmental_review_process", "scope_1", "scope_g", "scope_in_general", "scope_use_of_interagency_environmental_impact_statement_teams"], exceptions := [], temporal := [] }

theorem shardTransport7001 :
    readRule rule = ("P", "secretary",
      "utilize", "interagency_environmental_impact_statement_team",
      ["cross_reference_this_section", "purpose_project", "recipient_expedite_plus_coordinate_the_coordinated_environmental_review_process", "scope_1", "scope_g", "scope_in_general", "scope_use_of_interagency_environmental_impact_statement_teams"], [],
      []) := rfl

#print axioms shardTransport7001
end c8cf9e198

-- Original draft: clause:sha256:247fdf1dd3798cb2b14ad480b138f279c65f3d094d223593d91abf66c639871f
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c9ac998c2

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

def rule : CanonicalRule := { modality := "F", actor := "environmental_impact_statement", action := "exceed", object := "300_pages_non", conditions := ["object_qualifier_including_any_citations_alt_appendices", "purpose_proposed_agency_action_of_extraordinary_complexity", "scope_b", "scope_extraordinary_complexity"], exceptions := [], temporal := [] }

theorem shardTransport7044 :
    readRule rule = ("F", "environmental_impact_statement",
      "exceed", "300_pages_non",
      ["object_qualifier_including_any_citations_alt_appendices", "purpose_proposed_agency_action_of_extraordinary_complexity", "scope_b", "scope_extraordinary_complexity"], [],
      []) := rfl

#print axioms shardTransport7044
end c9ac998c2

-- Original draft: clause:sha256:24b1aa56f459bc06ec934d76f5990e74e6df62f3923886e02a929bcc5f4ced80
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace ccdeba4c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "reasonable_alternatives", conditions := ["cross_reference_b", "recipient_project_described_alt_designated", "scope_alternatives_analysis", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport7012 :
    readRule rule = ("O", "secretary",
      "determine", "reasonable_alternatives",
      ["cross_reference_b", "recipient_project_described_alt_designated", "scope_alternatives_analysis", "scope_k"], [],
      []) := rfl

#print axioms shardTransport7012
end ccdeba4c2

-- Original draft: clause:sha256:26a2701e8c3b0c747f0d84472ca822e950435ace54d6e1be133d64c844bec212
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c8aa7fa6e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "write", object := "on_errata_sheets_attached", conditions := ["condition_appropriate_indicate_the_circumstances_thatm_wouldm_trigger_agency_reappraisal_alt_further_response", "condition_condition_thatm_the_errata_sheets_a_cite_the_0620cb5f", "condition_secretary_modifies_the_statement", "cross_reference_b", "locative_response", "purpose_project_described_alt_designated", "recipient_comments_thatm_arem_minor_plus_arem_confined", "recipient_factual_corrections_alt_explanations_of_why_the_comments_b7cb4ff8", "recipient_statement_instead_of_rewriting_the_draft_statement", "scope_1", "scope_environmental_impact_statement", "scope_in_general", "scope_o", "unclassified_prefix_in_preparing_a_final_environmental_impact_statement_under_16638a40"], exceptions := [], temporal := [] }

theorem shardTransport7041 :
    readRule rule = ("P", "secretary",
      "write", "on_errata_sheets_attached",
      ["condition_appropriate_indicate_the_circumstances_thatm_wouldm_trigger_agency_reappraisal_alt_further_response", "condition_condition_thatm_the_errata_sheets_a_cite_the_0620cb5f", "condition_secretary_modifies_the_statement", "cross_reference_b", "locative_response", "purpose_project_described_alt_designated", "recipient_comments_thatm_arem_minor_plus_arem_confined", "recipient_factual_corrections_alt_explanations_of_why_the_comments_b7cb4ff8", "recipient_statement_instead_of_rewriting_the_draft_statement", "scope_1", "scope_environmental_impact_statement", "scope_in_general", "scope_o", "unclassified_prefix_in_preparing_a_final_environmental_impact_statement_under_16638a40"], [],
      []) := rfl

#print axioms shardTransport7041
end c8aa7fa6e

-- Original draft: clause:sha256:26daebab80ac5450db8e4579ff99d605ad61055f30612b3a38e0d029e309c604
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c6be9bcd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "following_deadlines", conditions := ["adjunct_389434fb9cb2", "locative_06d45f92a5a8", "manner_3862d4b0c323", "manner_9f646412d684", "manner_f46ad5628faa", "purpose_784a65f4ae96", "purpose_7bbc942511fa", "purpose_b8891e8f9af6", "purpose_e4a239cfc31d", "scope_0e77e68ba547", "scope_b3d42c4d4357"], exceptions := ["exception_4572fac4a7b4", "exception_cb5f945752ce"], temporal := ["after_publication", "during_the_environmental_review_process"] }

theorem shardTransport7033 :
    readRule rule = ("O", "secretary",
      "establish", "following_deadlines",
      ["adjunct_389434fb9cb2", "locative_06d45f92a5a8", "manner_3862d4b0c323", "manner_9f646412d684", "manner_f46ad5628faa", "purpose_784a65f4ae96", "purpose_7bbc942511fa", "purpose_b8891e8f9af6", "purpose_e4a239cfc31d", "scope_0e77e68ba547", "scope_b3d42c4d4357"], ["exception_4572fac4a7b4", "exception_cb5f945752ce"],
      ["after_publication", "during_the_environmental_review_process"]) := rfl

#print axioms shardTransport7033
end c6be9bcd0

-- Original draft: clause:sha256:271dd3c82f62cfcf26cf7fd2290ffd1c73830f6bfd1edaebfe4cf717ff3c54c5
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cb061dfc5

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_environmental_impact_statement_team", action := "assist", object := "federal_aviation_administration", conditions := ["locative_preparation_of_the_environmental_impact_statement", "scope_2", "scope_responsibility_of_interagency_environmental_impact_statement_team", "unclassified_prefix_under_a_coordinated_environmental_review_process_being_implemented_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7002 :
    readRule rule = ("O", "interagency_environmental_impact_statement_team",
      "assist", "federal_aviation_administration",
      ["locative_preparation_of_the_environmental_impact_statement", "scope_2", "scope_responsibility_of_interagency_environmental_impact_statement_team", "unclassified_prefix_under_a_coordinated_environmental_review_process_being_implemented_under_this_section"], [],
      []) := rfl

#print axioms shardTransport7002
end cb061dfc5

-- Original draft: clause:sha256:2a142f825f4ac0293eddd603cbc6fd385490a5ee86f6655fe1e7cc544d281961
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c4f32467a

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

def rule : EnumeratedObligationRule := { preamble := "Each cooperating and participating agency", verb := "shall", items := ["(aa) identify, as early as practicable, any issues of concern regarding any potential environmental impacts of the project, including any issues that could substantially delay or prevent an agency from completing any environmental review or authorization required for the project", "(bb) communicate any issues described in item (aa) to the project sponsor"], scope := ["(IV)", "Cooperating and participating agency responsibilities .—"], crossRefs := [] }

theorem shardTransport7024 :
    readEnumerated rule = ("Each cooperating and participating agency", "shall", ["(aa) identify, as early as practicable, any issues of concern regarding any potential environmental impacts of the project, including any issues that could substantially delay or prevent an agency from completing any environmental review or authorization required for the project", "(bb) communicate any issues described in item (aa) to the project sponsor"], ["(IV)", "Cooperating and participating agency responsibilities .—"], []) := rfl

#print axioms shardTransport7024
end c4f32467a

-- Original draft: clause:sha256:2a76b87a68fe61e9c84c9e45e20d4c1828a733908ba93f83008f011d321c60b0
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c4fac47e5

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_based", object := "on_existing_data_sources", conditions := ["actor_qualifier_described_in_item_aa", "object_qualifier_including_geographic_information_systems_mapping", "scope_bb", "scope_sources_of_information"], exceptions := [], temporal := [] }

theorem shardTransport7023 :
    readRule rule = ("P", "information",
      "be_based", "on_existing_data_sources",
      ["actor_qualifier_described_in_item_aa", "object_qualifier_including_geographic_information_systems_mapping", "scope_bb", "scope_sources_of_information"], [],
      []) := rfl

#print axioms shardTransport7023
end c4fac47e5

-- Original draft: clause:sha256:2da1b27c4d72775028e09ff28956dd3b331c981fb58e8cb3d67a17da8063d0c5
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c98ca8779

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "identify", object := "agencies", conditions := ["condition_cond_a_lead_alt_cooperating_agency_makes_a_cb534d8d", "locative_development_of_the_planning_products", "object_qualifier_thatm_participated", "scope_2", "scope_identification"], exceptions := [], temporal := [] }

theorem shardTransport7046 :
    readRule rule = ("O", "such_agency",
      "identify", "agencies",
      ["condition_cond_a_lead_alt_cooperating_agency_makes_a_cb534d8d", "locative_development_of_the_planning_products", "object_qualifier_thatm_participated", "scope_2", "scope_identification"], [],
      []) := rfl

#print axioms shardTransport7046
end c98ca8779

-- Original draft: clause:sha256:2eac3493be8fe694548b84ba4aa3f63238ae4893528ad3c0b332811ebb4dc5dd
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c11520ceb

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

def rule : CanonicalRule := { modality := "O", actor := "for_a_project", action := "expeditiously", object := "develop_a_single_document", conditions := ["adjunct_proposed_action_alt_the_environmental_impacts_of_the_proposed_action", "condition_coordinated_review_process", "cross_reference_this_section", "object_qualifier_thatm_consists_of_a_final_environmental_impact_statement_f8317a72", "purpose_toward_the_maximum_extent_practicable", "recipient_environmental_alt_safety_concerns", "recipient_environmental_alt_safety_concerns_alt_b_there_ism_7d63fff6", "recipient_environmental_concerns_thatm_bears", "recipient_project_thatm_arem_relevant", "scope_2", "scope_single_document"], exceptions := ["exception_a_the_final_environmental_impact_statement_alt_record_c59acbf9"], temporal := [] }

theorem shardTransport7042 :
    readRule rule = ("O", "for_a_project",
      "expeditiously", "develop_a_single_document",
      ["adjunct_proposed_action_alt_the_environmental_impacts_of_the_proposed_action", "condition_coordinated_review_process", "cross_reference_this_section", "object_qualifier_thatm_consists_of_a_final_environmental_impact_statement_f8317a72", "purpose_toward_the_maximum_extent_practicable", "recipient_environmental_alt_safety_concerns", "recipient_environmental_alt_safety_concerns_alt_b_there_ism_7d63fff6", "recipient_environmental_concerns_thatm_bears", "recipient_project_thatm_arem_relevant", "scope_2", "scope_single_document"], ["exception_a_the_final_environmental_impact_statement_alt_record_c59acbf9"],
      []) := rfl

#print axioms shardTransport7042
end c11520ceb

-- Original draft: clause:sha256:3307930444fc064e348e8871d43b40d2822fc46c85960f229e380a9f4803a632
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cb36efccc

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the schedule under clause (i), the Secretary", verb := "shall consider factors such as", items := ["(I) the responsibilities of participating agencies under applicable laws", "(II) resources available to the cooperating agencies", "(III) overall size and complexity of the project", "(IV) the overall time required by an agency to conduct an environmental review and make decisions under applicable Federal law relating to a project (including the issuance or denial of a permit or license) and the cost of the project", "(V) the sensitivity of the natural and historic resources that could be affected by the project"], scope := ["(ii)", "Factors for consideration .—"], crossRefs := [] }

theorem shardTransport7018 :
    readEnumerated rule = ("In establishing the schedule under clause (i), the Secretary", "shall consider factors such as", ["(I) the responsibilities of participating agencies under applicable laws", "(II) resources available to the cooperating agencies", "(III) overall size and complexity of the project", "(IV) the overall time required by an agency to conduct an environmental review and make decisions under applicable Federal law relating to a project (including the issuance or denial of a permit or license) and the cost of the project", "(V) the sensitivity of the natural and historic resources that could be affected by the project"], ["(ii)", "Factors for consideration .—"], []) := rfl

#print axioms shardTransport7018
end cb36efccc

-- Original draft: clause:sha256:333f5598921e760f412fe730afbd166d64cd24c6b7da9a200e1916daa98e16ad
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c5afe5cc8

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

def rule : CanonicalRule := { modality := "O", actor := "designated_project", action := "be_subject", object := "subject", conditions := ["locative_this_section", "recipient_coordinated_plus_expedited_environmental_review_process_requirements_set_forth", "scope_b", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport6995 :
    readRule rule = ("O", "designated_project",
      "be_subject", "subject",
      ["locative_this_section", "recipient_coordinated_plus_expedited_environmental_review_process_requirements_set_forth", "scope_b", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport6995
end c5afe5cc8

-- Original draft: clause:sha256:3c1ed687ca9d5f1f889ed71d1ed5a76701cf4372936d8021dd5b323c2cba6944
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c51c7bb50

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

def rule : EnumeratedObligationRule := { preamble := "Any other Federal agency, or State agency that is participating in a coordinated review process under this section with respect to the project", verb := "shall", items := ["(1) consider only those alternatives to the project that the Secretary has determined are reasonable", "(2) limit the comments of the agency to— (A) subject matter areas within the special expertise of the agency", "(B) changes necessary to ensure the agency is carrying out the obligations of that agency under the National Environmental Policy Act of 1969 ( et seq.) and other applicable law"], scope := [], crossRefs := ["this section"] }

theorem shardTransport7013 :
    readEnumerated rule = ("Any other Federal agency, or State agency that is participating in a coordinated review process under this section with respect to the project", "shall", ["(1) consider only those alternatives to the project that the Secretary has determined are reasonable", "(2) limit the comments of the agency to— (A) subject matter areas within the special expertise of the agency", "(B) changes necessary to ensure the agency is carrying out the obligations of that agency under the National Environmental Policy Act of 1969 ( et seq.) and other applicable law"], [], ["this section"]) := rfl

#print axioms shardTransport7013
end c51c7bb50

-- Original draft: clause:sha256:456a8044ed05505e0427d388b78387a8418367c7c201aaec6ecddcef8de32e57
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cc98935d8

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_under_subparagraph_c", action := "be_consistent", object := "with_any_other_relevant_time_periods_established_under_federal_law", conditions := ["scope_consistency_with_other_time_periods", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7029 :
    readRule rule = ("O", "schedule_under_subparagraph_c",
      "be_consistent", "with_any_other_relevant_time_periods_established_under_federal_law",
      ["scope_consistency_with_other_time_periods", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7029
end cc98935d8

-- Original draft: clause:sha256:4590aaacb9ea899fc3dac22f2cf307c4d28a8c9d9fca26cac966d0ca6740caf7
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cdc75f20d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "establish", object := "plan", conditions := ["actor_qualifier_of_publication_of_a_notice_of_intent_toward_a950c639", "adjunct_environmental_review_process", "cross_reference_b", "locative_plus_comment", "purpose_coordinating_public_plus_agency_participation", "purpose_project_described_alt_designated", "scope_1", "scope_a", "scope_coordination_plan", "scope_coordination_plus_schedule", "scope_in_general", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport7015 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "establish", "plan",
      ["actor_qualifier_of_publication_of_a_notice_of_intent_toward_a950c639", "adjunct_environmental_review_process", "cross_reference_b", "locative_plus_comment", "purpose_coordinating_public_plus_agency_participation", "purpose_project_described_alt_designated", "scope_1", "scope_a", "scope_coordination_plan", "scope_coordination_plus_schedule", "scope_in_general", "scope_m"], [],
      []) := rfl

#print axioms shardTransport7015
end cdc75f20d

-- Original draft: clause:sha256:467bbfdd5fc878591cab97e42b8a395355f4d16f92cc13bc125beba8bdc6a670
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cc29df800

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_agencies", action := "elevate", object := "dispute", conditions := ["condition_cond_a_resolution_hasm_non_beenm_reached_at_68752027", "purpose_resolution", "recipient_designated_official", "recipient_senior_agency_leadership", "scope_further_evaluation", "scope_vii"], exceptions := [], temporal := ["after_a_dispute_hasm_beenm_elevated", "after_a_relevant_milestone_date_alt_extension_date"] }

theorem shardTransport7028 :
    readRule rule = ("O", "relevant_agencies",
      "elevate", "dispute",
      ["condition_cond_a_resolution_hasm_non_beenm_reached_at_68752027", "purpose_resolution", "recipient_designated_official", "recipient_senior_agency_leadership", "scope_further_evaluation", "scope_vii"], [],
      ["after_a_dispute_hasm_beenm_elevated", "after_a_relevant_milestone_date_alt_extension_date"]) := rfl

#print axioms shardTransport7028
end cc29df800

-- Original draft: clause:sha256:6c953e187dcf2822bb87382337ce074521faf8b5d2aa4cc34ed2a3749ea43086
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c36ebe37e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["reporting period"], verb := "means", body := "the fiscal year prior to the fiscal year in which a report is issued under subsection (a)", scope := ["(E)", "Reporting period .—"], crossRefs := [] }

theorem shardTransport7055 :
    readDefinition rule = (["reporting period"], "means", "the fiscal year prior to the fiscal year in which a report is issued under subsection (a)", ["(E)", "Reporting period .—"], []) := rfl

#print axioms shardTransport7055
end c36ebe37e

-- Original draft: clause:sha256:720352effc97c1f297962deb3491017b9ef3a619fd11fba1a0a43c96cdb0fd3b
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c328b36ad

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

def rule : EnumeratedObligationRule := { preamble := "Each participating agency and cooperating agency under the expedited and coordinated environmental review process established under this section", verb := "shall", items := ["(A) carry out the obligations of such agency under other applicable law concurrently, and in conjunction, with the review required under the National Environmental Policy Act of 1969 ( et seq.), unless doing so would impair the ability of such agency to conduct needed analysis or otherwise carry out such obligations", "(B) formulate and implement administrative, policy, and procedural mechanisms to enable the agency to ensure completion of the environmental review process in a timely, coordinated, and environmentally responsible manner"], scope := ["(n)", "Concurrent Reviews and Single NEPA Document.—", "(1)", "Concurrent reviews .—"], crossRefs := ["this section"] }

theorem shardTransport7034 :
    readEnumerated rule = ("Each participating agency and cooperating agency under the expedited and coordinated environmental review process established under this section", "shall", ["(A) carry out the obligations of such agency under other applicable law concurrently, and in conjunction, with the review required under the National Environmental Policy Act of 1969 ( et seq.), unless doing so would impair the ability of such agency to conduct needed analysis or otherwise carry out such obligations", "(B) formulate and implement administrative, policy, and procedural mechanisms to enable the agency to ensure completion of the environmental review process in a timely, coordinated, and environmentally responsible manner"], ["(n)", "Concurrent Reviews and Single NEPA Document.—", "(1)", "Concurrent reviews .—"], ["this section"]) := rfl

#print axioms shardTransport7034
end c328b36ad

-- Original draft: clause:sha256:7a15476e5df79124af89bd689f6d44f235e554134960a3408b94adaf0bbd710a
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c64ea8411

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "decision", conditions := ["manner_project_sponsor", "purpose_purposes_of_this_clause", "recipient_change_modify_expand_alt_reduce_the_scope_of_f722adf3"], exceptions := [], temporal := [] }

theorem shardTransport7031 :
    readRule rule = ("P", "secretary",
      "consider", "decision",
      ["manner_project_sponsor", "purpose_purposes_of_this_clause", "recipient_change_modify_expand_alt_reduce_the_scope_of_f722adf3"], [],
      []) := rfl

#print axioms shardTransport7031
end c64ea8411

-- Original draft: clause:sha256:7afe90439cb94072c44fc8918073961acef6784c42556040167ae185118615c2
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c9366ca47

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_with_jurisdiction_over_an_environmental_review_analysis_opinion_permit_license_alt_approval", action := "accord", object := "any_such_review", conditions := ["actor_quantifier_a9531f640279", "cross_reference_69c84a1fb3df", "object_qualifier_a43d901be2c7", "object_qualifier_a52ef9d22b10", "scope_3919d244ed2c", "scope_a0b476d96558", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6998 :
    readRule rule = ("O", "federal_agency_with_jurisdiction_over_an_environmental_review_analysis_opinion_permit_license_alt_approval",
      "accord", "any_such_review",
      ["actor_quantifier_a9531f640279", "cross_reference_69c84a1fb3df", "object_qualifier_a43d901be2c7", "object_qualifier_a52ef9d22b10", "scope_3919d244ed2c", "scope_a0b476d96558", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6998
end c9366ca47

-- Original draft: clause:sha256:7faf0ca6cfab46ed3153211ebd5b1db8751b2895f6190ab9d5b4b757044b5a1c
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c7142dfe0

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

def rule : CanonicalRule := { modality := "P", actor := "such_agency", action := "adopt", object := "alt_incorporate", conditions := ["adjunct_concurrence_of_the_cooperating_agency", "adjunct_concurrence_of_the_lead_agency", "adjunct_planning_process_conducted_pursuant", "condition_appropriate", "condition_appropriate_plus", "condition_appropriate_thatm_the_following_conditions_havem_beenm_met_9830758f", "condition_planning_product_ism_necessary", "condition_planning_product_ism_necessary_for_a_cooperating_agency_toward_issue_a_permit", "condition_such_agency_determines", "cross_reference_this_section", "locative_environmental_review_process", "manner_reference_a_planning_product", "purpose_cooperating_agency", "purpose_project", "recipient_applicable_federal_law", "recipient_issue_a_permit_review_alt_approval", "scope_5", "scope_conditions"], exceptions := [], temporal := [] }

theorem shardTransport7047 :
    readRule rule = ("P", "such_agency",
      "adopt", "alt_incorporate",
      ["adjunct_concurrence_of_the_cooperating_agency", "adjunct_concurrence_of_the_lead_agency", "adjunct_planning_process_conducted_pursuant", "condition_appropriate", "condition_appropriate_plus", "condition_appropriate_thatm_the_following_conditions_havem_beenm_met_9830758f", "condition_planning_product_ism_necessary", "condition_planning_product_ism_necessary_for_a_cooperating_agency_toward_issue_a_permit", "condition_such_agency_determines", "cross_reference_this_section", "locative_environmental_review_process", "manner_reference_a_planning_product", "purpose_cooperating_agency", "purpose_project", "recipient_applicable_federal_law", "recipient_issue_a_permit_review_alt_approval", "scope_5", "scope_conditions"], [],
      []) := rfl

#print axioms shardTransport7047
end c7142dfe0

-- Original draft: clause:sha256:841649cb111968e8180d738ad231cf0904de15055640b4a309441043d2b95a47
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c67d299d3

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

def rule : CanonicalRule := { modality := "O", actor := "other_participating_agencies", action := "cooperate", object := "with_the_lead_agency_plus_provide_timely_information", conditions := ["scope_cooperation_of_participating_agencies", "scope_ii", "unclassified_prefix_in_carrying_out_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport7037 :
    readRule rule = ("O", "other_participating_agencies",
      "cooperate", "with_the_lead_agency_plus_provide_timely_information",
      ["scope_cooperation_of_participating_agencies", "scope_ii", "unclassified_prefix_in_carrying_out_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport7037
end c67d299d3

-- Original draft: clause:sha256:8914cc4aad01d77c28a51a3427a8a430417930b4dc139aa63161d915e9e42cd9
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c5e4d5d43

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["proposed action"], verb := "means", body := "an action (within the meaning of the National Environmental Policy Act of 1969 ( et seq.)) under this title that the Secretary proposes to carry out", scope := ["(D)", "Proposed action .—"], crossRefs := ["this title"] }

theorem shardTransport7054 :
    readDefinition rule = (["proposed action"], "means", "an action (within the meaning of the National Environmental Policy Act of 1969 ( et seq.)) under this title that the Secretary proposes to carry out", ["(D)", "Proposed action .—"], ["this title"]) := rfl

#print axioms shardTransport7054
end c5e4d5d43

-- Original draft: clause:sha256:8a88e06524e2048a3d73c3d3d5a9521f31405170118e417fb0862f92fd9df8f6
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c27b3d49e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lengthen", object := "alt_shorten_a_schedule_established_under_subparagraph_c", conditions := ["purpose_b8891e8f9af6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_758a4a9769ff", "scope_cf725bc17907"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport7030 :
    readRule rule = ("P", "secretary",
      "lengthen", "alt_shorten_a_schedule_established_under_subparagraph_c",
      ["purpose_b8891e8f9af6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_758a4a9769ff", "scope_cf725bc17907"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport7030
end c27b3d49e

-- Original draft: clause:sha256:8ff97ad8560026a1d186906c57a360029855d61062faeba3b8a9c96a4b8a3b03
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c8f624aea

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines established under clause (i)", verb := "shall provide for consideration of", items := ["(I) the importance or urgency of the project", "(II) the potential for undertaking the environmental review under existing emergency procedures under the National Environmental Policy Act of 1969 ( et seq.)", "(III) the need for cooperation and concurrent reviews by other Federal or State agencies", "(IV) the prospect for undue delay if the project is not designated for priority review"], scope := ["(ii)", "Consideration .—"], crossRefs := [] }

theorem shardTransport6997 :
    readEnumerated rule = ("Guidelines established under clause (i)", "shall provide for consideration of", ["(I) the importance or urgency of the project", "(II) the potential for undertaking the environmental review under existing emergency procedures under the National Environmental Policy Act of 1969 ( et seq.)", "(III) the need for cooperation and concurrent reviews by other Federal or State agencies", "(IV) the prospect for undue delay if the project is not designated for priority review"], ["(ii)", "Consideration .—"], []) := rfl

#print axioms shardTransport6997
end c8f624aea

-- Original draft: clause:sha256:9405609ccce7c0d3369e5a8fb1c827489190d402ceb8eb9f14ea99f23e8cebac
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c67bb8e33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "information_available", conditions := ["locative_45d36de66f90", "recipient_8ac0b715f5a2", "scope_3ff78848d118", "scope_9cb937cd903d", "scope_ea682cb7bd2b", "scope_f92c924344c9"], exceptions := [], temporal := ["within_the_project_area_plus_the_general_locations_of_the_alternatives_under_consideration"] }

theorem shardTransport7022 :
    readRule rule = ("O", "secretary",
      "make", "information_available",
      ["locative_45d36de66f90", "recipient_8ac0b715f5a2", "scope_3ff78848d118", "scope_9cb937cd903d", "scope_ea682cb7bd2b", "scope_f92c924344c9"], [],
      ["within_the_project_area_plus_the_general_locations_of_the_alternatives_under_consideration"]) := rfl

#print axioms shardTransport7022
end c67bb8e33

-- Original draft: clause:sha256:94d1d81a99dbdf78801d3f3032ceea85d995e83b339270a4a5a3e2a2842eee9e
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c07900512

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

def rule : CanonicalRule := { modality := "O", actor := "team", action := "agree", object := "on_agency_alt_tribal_points_of_contact_protocols", conditions := ["manner_94f84a5ac967", "purpose_464d2db7d279", "purpose_62af9c6e71f7", "purpose_d1dab24d9a06"], exceptions := [], temporal := [] }

theorem shardTransport7003 :
    readRule rule = ("O", "team",
      "agree", "on_agency_alt_tribal_points_of_contact_protocols",
      ["manner_94f84a5ac967", "purpose_464d2db7d279", "purpose_62af9c6e71f7", "purpose_d1dab24d9a06"], [],
      []) := rfl

#print axioms shardTransport7003
end c07900512

-- Original draft: clause:sha256:9b9c78e1ec05be3fb1fce0d42174dc6337b4d8b22f16f7f69ff9856276c01d3c
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace ccb4186b5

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

def rule : CanonicalRule := { modality := "P", actor := "coordinated_review_process_developed", action := "be_incorporated", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_respect", "condition_applicable", "condition_applicable_the_airport_sponsor", "cross_reference_d", "cross_reference_this_section", "purpose_project_between_the_secretary_plus_the_heads_of_ef861e65", "recipient_project_plus", "scope_f", "scope_memorandum_of_understanding"], exceptions := [], temporal := [] }

theorem shardTransport7000 :
    readRule rule = ("P", "coordinated_review_process_developed",
      "be_incorporated", "into_a_memorandum_of_understanding",
      ["adjunct_respect", "condition_applicable", "condition_applicable_the_airport_sponsor", "cross_reference_d", "cross_reference_this_section", "purpose_project_between_the_secretary_plus_the_heads_of_ef861e65", "recipient_project_plus", "scope_f", "scope_memorandum_of_understanding"], [],
      []) := rfl

#print axioms shardTransport7000
end ccb4186b5

-- Original draft: clause:sha256:9bf9f2c7256af46d48f11e228b6dc21d284a93645d73ea0b340730ff0035a836
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c7e505519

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

def rule : CanonicalRule := { modality := "P", actor := "made_the_planning_documents_available", action := "havem", object := "interest", conditions := ["actor_coordination_7ef9cd80f15f", "locative_b4eae2408631", "manner_500eaa14f02e", "manner_50f2d113705b", "purpose_b0f721182a94", "recipient_a5f5273a06cd", "scope_0553236da21b", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7049 :
    readRule rule = ("P", "made_the_planning_documents_available",
      "havem", "interest",
      ["actor_coordination_7ef9cd80f15f", "locative_b4eae2408631", "manner_500eaa14f02e", "manner_50f2d113705b", "purpose_b0f721182a94", "recipient_a5f5273a06cd", "scope_0553236da21b", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7049
end c7e505519

-- Original draft: clause:sha256:9f763a884f8f48dc4493b557e25617800b40959c1c427ece48d01c4f2f0b8145
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c26637125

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

def rule : CanonicalRule := { modality := "O", actor := "dispute", action := "be_elevated", object := "elevated", conditions := ["condition_cond_a_dispute_between_the_secretary_plus_participating_a0c3f793", "condition_dispute_between_the_secretary_plus_participating_agencies_alt_5bdbc7cb", "manner_relevant_agency", "purpose_resolution", "recipient_be_extended", "recipient_be_missed_alt_extended_alt_the_secretary_anticipates_168cbd7c", "recipient_official_designated", "scope_elevation_for_missed_milestone", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport7025 :
    readRule rule = ("O", "dispute",
      "be_elevated", "elevated",
      ["condition_cond_a_dispute_between_the_secretary_plus_participating_a0c3f793", "condition_dispute_between_the_secretary_plus_participating_agencies_alt_5bdbc7cb", "manner_relevant_agency", "purpose_resolution", "recipient_be_extended", "recipient_be_missed_alt_extended_alt_the_secretary_anticipates_168cbd7c", "recipient_official_designated", "scope_elevation_for_missed_milestone", "scope_v"], [],
      []) := rfl

#print axioms shardTransport7025
end c26637125

-- Original draft: clause:sha256:a8c8ae18f599f849cef3a0a1cf8994232b13b5781af7d576727c434780ff7065
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cddd80c16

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

def rule : CanonicalRule := { modality := "P", actor := "planning_process_included_public_notice", action := "be_adopted", object := "throughout_any_subsequent_environmental_review_process", conditions := ["actor_qualifier_thatm_the_planning_products_produced_in_the_planning_process", "manner_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7048 :
    readRule rule = ("P", "planning_process_included_public_notice",
      "be_adopted", "throughout_any_subsequent_environmental_review_process",
      ["actor_qualifier_thatm_the_planning_products_produced_in_the_planning_process", "manner_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7048
end cddd80c16

-- Original draft: clause:sha256:ab7f42dd82bf3ecb5a622e872cf1c079a303321ccc7c22be7c2c26b1cb1cbb8a
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c1e64a308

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_federal_agency_alt_state_agency", action := "give", object := "substantial_deference", conditions := ["actor_qualifier_thatm_ism_participating_in_a_coordinated_environmental_review_process_under_this_section", "adjunct_applicable_law_plus_policy", "recipient_aviation_expertise_of_the_federal_aviation_administration", "recipient_extent_consistent"], exceptions := [], temporal := [] }

theorem shardTransport7007 :
    readRule rule = ("O", "any_other_federal_agency_alt_state_agency",
      "give", "substantial_deference",
      ["actor_qualifier_thatm_ism_participating_in_a_coordinated_environmental_review_process_under_this_section", "adjunct_applicable_law_plus_policy", "recipient_aviation_expertise_of_the_federal_aviation_administration", "recipient_extent_consistent"], [],
      []) := rfl

#print axioms shardTransport7007
end c1e64a308

-- Original draft: clause:sha256:b2acbb45f2a09eaea9bd06d66e76263ea9887f1199ffffb9441bef0312c18ab7
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c940b00ec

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_permits_plus_reviews", action := "rely", object := "on_a_single_environmental_document_prepared_under_the_national_environmental_policy_act", conditions := ["object_qualifier_of_1969_et_seq_under_the_leadership_of_the_secretary", "purpose_project", "purpose_toward_the_maximum_extent_practicable_plus_consistent_with_federal_law", "scope_2", "scope_a", "scope_in_general", "scope_single_nepa_document"], exceptions := [], temporal := [] }

theorem shardTransport7035 :
    readRule rule = ("O", "all_federal_permits_plus_reviews",
      "rely", "on_a_single_environmental_document_prepared_under_the_national_environmental_policy_act",
      ["object_qualifier_of_1969_et_seq_under_the_leadership_of_the_secretary", "purpose_project", "purpose_toward_the_maximum_extent_practicable_plus_consistent_with_federal_law", "scope_2", "scope_a", "scope_in_general", "scope_single_nepa_document"], [],
      []) := rfl

#print axioms shardTransport7035
end c940b00ec

-- Original draft: clause:sha256:b34365f66843b78c884d220830aee84b46b4d11ae01197ecb0248740db9b21f9
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace ca4ae094a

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

def rule : CanonicalRule := { modality := "O", actor := "any_airport_capacity_enhancement_project_terminal_development_project_alt_general_aviation_airport_construction_alt_improvement_project", action := "be_subject", object := "subject", conditions := ["locative_this_section", "recipient_coordinated_plus_expedited_environmental_review_process_requirements_set_forth", "scope_1", "scope_aviation_projects_subject_toward_a_streamlined_environmental_review_process", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6993 :
    readRule rule = ("O", "any_airport_capacity_enhancement_project_terminal_development_project_alt_general_aviation_airport_construction_alt_improvement_project",
      "be_subject", "subject",
      ["locative_this_section", "recipient_coordinated_plus_expedited_environmental_review_process_requirements_set_forth", "scope_1", "scope_aviation_projects_subject_toward_a_streamlined_environmental_review_process", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6993
end ca4ae094a

-- Original draft: clause:sha256:b6723b6e18630044b0a22b02e0dbaab9cf57e8503b3dfaaaca2286e5e818ca36
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c46f939b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "in_concurrence", conditions := ["adjunct_asm_applicable_the_date_of_publication_of_a_notice_of_intent", "adjunct_project_sponsor_a_maximum_schedule", "cross_reference_b_thatm_ism_non_more_thanm_2_years", "purpose_completion_of_the_environmental_review_process", "purpose_project_described_alt_designated", "purpose_such_projects_asm_measured", "purpose_toward_the_maximum_extent_practicable_plus_consistent_with_applicable_federal_law", "recipient_prepare_an_environmental_impact_statement", "recipient_record_of_decision", "scope_iii", "scope_maximum_project_schedule"], exceptions := [], temporal := [] }

theorem shardTransport7019 :
    readRule rule = ("O", "secretary",
      "develop", "in_concurrence",
      ["adjunct_asm_applicable_the_date_of_publication_of_a_notice_of_intent", "adjunct_project_sponsor_a_maximum_schedule", "cross_reference_b_thatm_ism_non_more_thanm_2_years", "purpose_completion_of_the_environmental_review_process", "purpose_project_described_alt_designated", "purpose_such_projects_asm_measured", "purpose_toward_the_maximum_extent_practicable_plus_consistent_with_applicable_federal_law", "recipient_prepare_an_environmental_impact_statement", "recipient_record_of_decision", "scope_iii", "scope_maximum_project_schedule"], [],
      []) := rfl

#print axioms shardTransport7019
end c46f939b2

-- Original draft: clause:sha256:b9557d33dec16fdeb66229cffe5d7712e75a95f14ca4db62a7d346f2f767f522
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c05c04813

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

def rule : CanonicalRule := { modality := "O", actor := "any_issue_alt_dispute", action := "be_addressed", object := "expeditiously", conditions := ["actor_qualifier_a7ec5c018c79", "recipient_8f6525f07049", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_ba290f8a049d", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport7020 :
    readRule rule = ("O", "any_issue_alt_dispute",
      "be_addressed", "expeditiously",
      ["actor_qualifier_a7ec5c018c79", "recipient_8f6525f07049", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_ba290f8a049d", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport7020
end c05c04813

-- Original draft: clause:sha256:b9b374c774a2e4c2cbdac65749dccfe4d68d956990d76bf2d99c6bddcec1762b
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c334df593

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "formulate", object := "plus_implement_administrative_policy_plus_procedural_mechanisms", conditions := ["actor_qualifier_e72298a70332", "actor_quantifier_a9531f640279", "cross_reference_2b6914da4ad3", "locative_42525d4ce5b3", "locative_b35dfcbd0090", "locative_ed832812b63b", "recipient_53542a5d24ba", "recipient_6f1c7d70c404", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "scope_6612802c65ae"], exceptions := [], temporal := [] }

theorem shardTransport6999 :
    readRule rule = ("O", "federal_agency",
      "formulate", "plus_implement_administrative_policy_plus_procedural_mechanisms",
      ["actor_qualifier_e72298a70332", "actor_quantifier_a9531f640279", "cross_reference_2b6914da4ad3", "locative_42525d4ce5b3", "locative_b35dfcbd0090", "locative_ed832812b63b", "recipient_53542a5d24ba", "recipient_6f1c7d70c404", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "scope_6612802c65ae"], [],
      []) := rfl

#print axioms shardTransport6999
end c334df593

-- Original draft: clause:sha256:ba50be028bfaabdc1cef7b2c18a6ec1042eee29b9b8b837b51d790378f5ef786
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c0d8d5e6e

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

def rule : CanonicalRule := { modality := "P", actor := "disputes", action := "be_elevated", object := "asm_appropriate", conditions := ["actor_qualifier_thatm_do_non_impact_the_ability_of_an_b8068050", "scope_exception", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport7027 :
    readRule rule = ("P", "disputes",
      "be_elevated", "asm_appropriate",
      ["actor_qualifier_thatm_do_non_impact_the_ability_of_an_b8068050", "scope_exception", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport7027
end c0d8d5e6e

-- Original draft: clause:sha256:be967dfb10165c0477e41009e225df2c29a60c01d06b4e755d53ea1d3db6ebde
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c1cf8e62b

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "formalize", object := "their_agreement", conditions := ["actor_qualifier_of_the_team", "locative_written_memorandum"], exceptions := [], temporal := [] }

theorem shardTransport7004 :
    readRule rule = ("P", "members",
      "formalize", "their_agreement",
      ["actor_qualifier_of_the_team", "locative_written_memorandum"], [],
      []) := rfl

#print axioms shardTransport7004
end c1cf8e62b

-- Original draft: clause:sha256:cc2a29f8d49c2feb4c8328d23a0eeea64ee6abd43c769bd6cfaaeca6f418e976
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cc06a7a2c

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

def rule : CanonicalRule := { modality := "P", actor := "any_planning_product_alt_portions_thereof_adopted_alt_incorporated_by_reference_by_such_agency", action := "be", object := "a_incorporated_directly", conditions := ["adjunct_plus_used", "locative_carrying_out_reviews_of_the_project", "locative_environmental_review_process_document_alt_other_environmental_document_plus_b_relied", "manner_other_federal_agencies", "manner_this_subsection", "scope_6", "scope_effect_of_adoption_alt_incorporation_by_reference"], exceptions := [], temporal := [] }

theorem shardTransport7050 :
    readRule rule = ("P", "any_planning_product_alt_portions_thereof_adopted_alt_incorporated_by_reference_by_such_agency",
      "be", "a_incorporated_directly",
      ["adjunct_plus_used", "locative_carrying_out_reviews_of_the_project", "locative_environmental_review_process_document_alt_other_environmental_document_plus_b_relied", "manner_other_federal_agencies", "manner_this_subsection", "scope_6", "scope_effect_of_adoption_alt_incorporation_by_reference"], [],
      []) := rfl

#print axioms shardTransport7050
end cc06a7a2c

-- Original draft: clause:sha256:cf1ac14d73984b328e817a3485d54cfa975c5a94223eb4ce5751f1ba3420c2d3
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cfdc5a909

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

def rule : CanonicalRule := { modality := "F", actor := "environmental_impact_statement", action := "exceed", object := "150_pages_non", conditions := ["object_qualifier_including_any_citations_alt_appendices", "scope_3", "scope_a", "scope_in_general", "scope_length_of_environmental_document"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport7043 :
    readRule rule = ("F", "environmental_impact_statement",
      "exceed", "150_pages_non",
      ["object_qualifier_including_any_citations_alt_appendices", "scope_3", "scope_a", "scope_in_general", "scope_length_of_environmental_document"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport7043
end cfdc5a909

-- Original draft: clause:sha256:cfd7436074688ee3cc9fc6fda5d64e3c2aedadb120db7268a8c3c637bca954c1
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c91be979e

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

def rule : CanonicalRule := { modality := "P", actor := "following_agencies", action := "adopt", object := "alt_incorporate", conditions := ["adjunct_respect", "condition_subject_toward_paragraph_5_plus_toward_the_maximum_extent_practicable_plus_appropriate", "cross_reference_b_a_the_lead_agency", "locative_environmental_review_process_of_a_project_described_alt_designated", "locative_proceedings_relating", "manner_reference_plus_use_a_planning_product", "purpose_project", "recipient_any_class_of_action", "recipient_environmental_impact_statement_environmental_assessment_categorical_exclusion_alt_111abb04", "scope_1", "scope_in_general", "scope_integration_of_planning_plus_environmental_review", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport7045 :
    readRule rule = ("P", "following_agencies",
      "adopt", "alt_incorporate",
      ["adjunct_respect", "condition_subject_toward_paragraph_5_plus_toward_the_maximum_extent_practicable_plus_appropriate", "cross_reference_b_a_the_lead_agency", "locative_environmental_review_process_of_a_project_described_alt_designated", "locative_proceedings_relating", "manner_reference_plus_use_a_planning_product", "purpose_project", "recipient_any_class_of_action", "recipient_environmental_impact_statement_environmental_assessment_categorical_exclusion_alt_111abb04", "scope_1", "scope_in_general", "scope_integration_of_planning_plus_environmental_review", "scope_p"], [],
      []) := rfl

#print axioms shardTransport7045
end c91be979e

-- Original draft: clause:sha256:d12bfaadc8746758199705da4ff2ba2f37a548564cb54ab12ef71076e3c9d61e
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace ce23d3fc6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_8a58e5816970", "condition_50616b298135", "condition_b8e4a76a8c23", "condition_cd0fc4bbb6de", "locative_029d674f4624", "purpose_801a345cd406", "recipient_9967e062073b", "recipient_fc90b7eeb46d", "scope_5dd0f8111742", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7039 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_8a58e5816970", "condition_50616b298135", "condition_b8e4a76a8c23", "condition_cd0fc4bbb6de", "locative_029d674f4624", "purpose_801a345cd406", "recipient_9967e062073b", "recipient_fc90b7eeb46d", "scope_5dd0f8111742", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7039
end ce23d3fc6

-- Original draft: clause:sha256:d4cece7c7a1eb6e37a7594b9f2c8bc6b70b4c3efafbfc92ab134b9a068df20f7
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace caaed7564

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

def rule : EnumeratedObligationRule := { preamble := "An agency participating in the expedited and coordinated environmental review process under this section", verb := "shall", items := ["(A) provide comments, responses, studies, or methodologies on areas within the special expertise or jurisdiction of the agency", "(B) use the process to address any environmental issues of concern to the agency"], scope := ["(3)", "Participating agency responsibilities .—"], crossRefs := ["this section"] }

theorem shardTransport7040 :
    readEnumerated rule = ("An agency participating in the expedited and coordinated environmental review process under this section", "shall", ["(A) provide comments, responses, studies, or methodologies on areas within the special expertise or jurisdiction of the agency", "(B) use the process to address any environmental issues of concern to the agency"], ["(3)", "Participating agency responsibilities .—"], ["this section"]) := rfl

#print axioms shardTransport7040
end caaed7564

-- Original draft: clause:sha256:d505051d99e25324c2480349feefb07a0a626e2d7c1fdd8b55c16899028e5ca4
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c66e4575d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "purpose_plus_need_of_a_project", conditions := ["manner_federal_aviation_administration", "recipient_development_project_thatm_affects_the_purpose_plus_need_e8a84014", "scope_2", "scope_deadline"], exceptions := [], temporal := ["after_a_the_submission_of_the_appropriately_completed_proposed_purpose_plus_need_description_of_the_airport_sponsor_plus_b_any_appropriately_completed_proposed_revision", "within_45_days"] }

theorem shardTransport7010 :
    readRule rule = ("O", "secretary",
      "define", "purpose_plus_need_of_a_project",
      ["manner_federal_aviation_administration", "recipient_development_project_thatm_affects_the_purpose_plus_need_e8a84014", "scope_2", "scope_deadline"], [],
      ["after_a_the_submission_of_the_appropriately_completed_proposed_purpose_plus_need_description_of_the_airport_sponsor_plus_b_any_appropriately_completed_proposed_revision", "within_45_days"]) := rfl

#print axioms shardTransport7010
end c66e4575d

-- Original draft: clause:sha256:d769a73695fb62706fcafceab62814baaac191c4d395f6589cdd33d3a469d32e
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c28aead6e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_date", action := "submit", object := "report", conditions := ["actor_qualifier_of_receipt_of_a_notice", "actor_qualifier_under_paragraph_1_the_agency_alt_sponsor_involved", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_council", "adjunct_environmental_quality_explaining_why_the_agency_alt_sponsor_8abf03a9", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_committee", "recipient_complete_alt_issue_the_required_review_analysis_opinion_permit_license_alt_approval", "recipient_secretary_the_committee", "recipient_take", "scope_2", "scope_agency_report"], exceptions := [], temporal := [] }

theorem shardTransport7009 :
    readRule rule = ("O", "non_later_thanm_30_days_later_date",
      "submit", "report",
      ["actor_qualifier_of_receipt_of_a_notice", "actor_qualifier_under_paragraph_1_the_agency_alt_sponsor_involved", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_council", "adjunct_environmental_quality_explaining_why_the_agency_alt_sponsor_8abf03a9", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_committee", "recipient_complete_alt_issue_the_required_review_analysis_opinion_permit_license_alt_approval", "recipient_secretary_the_committee", "recipient_take", "scope_2", "scope_agency_report"], [],
      []) := rfl

#print axioms shardTransport7009
end c28aead6e

-- Original draft: clause:sha256:df0671b4466bc812059008ed674ea570cb8653bf23d889f6a8ed393e385c0276
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c8e0c9edf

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_required_toward_make_an_approval_alt_take_an_action", action := "work", object := "with_the_secretary", conditions := ["actor_qualifier_described_in_this_paragraph", "purpose_project", "purpose_project_asm", "recipient_ensure_thatm_the_agency_making_the_approval_alt_2c5fc92c", "scope_c", "scope_treatment_asm_participating_plus_cooperating_agencies"], exceptions := [], temporal := [] }

theorem shardTransport7038 :
    readRule rule = ("O", "federal_agency_required_toward_make_an_approval_alt_take_an_action",
      "work", "with_the_secretary",
      ["actor_qualifier_described_in_this_paragraph", "purpose_project", "purpose_project_asm", "recipient_ensure_thatm_the_agency_making_the_approval_alt_2c5fc92c", "scope_c", "scope_treatment_asm_participating_plus_cooperating_agencies"], [],
      []) := rfl

#print axioms shardTransport7038
end c8e0c9edf

-- Original draft: clause:sha256:ebeb9e3878ab265a2942167c8bfa7f5aae8b763a14617819cb86bceff13074e7
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cb9ad57d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_process", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_the_committee", "adjunct_environment_plus_public_works_of_the_senate_a_report", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_projects_described", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_committee", "locative_paragraph_3", "locative_subsection_b_1_thatm_contains_the_information_described", "recipient_committee", "recipient_track_plus_annually_submit", "scope_1", "scope_in_general", "scope_q", "scope_report_on_nepa_data"], exceptions := [], temporal := [] }

theorem shardTransport7051 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_process",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_the_committee", "adjunct_environment_plus_public_works_of_the_senate_a_report", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_projects_described", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_committee", "locative_paragraph_3", "locative_subsection_b_1_thatm_contains_the_information_described", "recipient_committee", "recipient_track_plus_annually_submit", "scope_1", "scope_in_general", "scope_q", "scope_report_on_nepa_data"], [],
      []) := rfl

#print axioms shardTransport7051
end cb9ad57d1

-- Original draft: clause:sha256:f0f0bf2efd0223287b5cc124354839bb62a442a8990075c528b74776fe6e0858
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c0708d6c2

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

def rule : EnumeratedObligationRule := { preamble := "A copy of a schedule under subparagraph (C), and of any modifications to the schedule under subparagraph (E),", verb := "shall be", items := ["(i) provided to all participating agencies and to the State department of transportation of the State in which the project is located (and, if the State is not the project sponsor, to the project sponsor)", "(ii) made available to the public"], scope := ["(G)", "Dissemination .—"], crossRefs := [] }

theorem shardTransport7032 :
    readEnumerated rule = ("A copy of a schedule under subparagraph (C), and of any modifications to the schedule under subparagraph (E),", "shall be", ["(i) provided to all participating agencies and to the State department of transportation of the State in which the project is located (and, if the State is not the project sponsor, to the project sponsor)", "(ii) made available to the public"], ["(G)", "Dissemination .—"], []) := rfl

#print axioms shardTransport7032
end c0708d6c2

-- Original draft: clause:sha256:f119d362a31a1c1d92352053fd961f17bcc441a03a067320c7ba6e987abc2f4c
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c43a7d2f5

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

def rule : CanonicalRule := { modality := "O", actor := "federal_aviation_administration", action := "be_responsible", object := "responsible", conditions := ["adjunct_environmental_quality", "adjunct_regulations_issued", "manner_council", "object_qualifier_of_the_environmental_impact_statement_consistent", "purpose_defining_the_scope_plus_content", "scope_h", "scope_lead_agency_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport7006 :
    readRule rule = ("O", "federal_aviation_administration",
      "be_responsible", "responsible",
      ["adjunct_environmental_quality", "adjunct_regulations_issued", "manner_council", "object_qualifier_of_the_environmental_impact_statement_consistent", "purpose_defining_the_scope_plus_content", "scope_h", "scope_lead_agency_responsibility"], [],
      []) := rfl

#print axioms shardTransport7006
end c43a7d2f5

-- Original draft: clause:sha256:f580b85705457988cf9f4305255452eaea7a36013f1091955c37f99f61285010
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cc3f3b529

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "asm_part_of_such_coordination_plan", conditions := ["adjunct_616036af6ec7", "adjunct_cc1e7d5564ac", "adjunct_fd99f54936b7", "condition_87e9675e6628", "locative_a4d6220137f1", "purpose_06280ef910c1", "purpose_801a345cd406", "purpose_89307936893f", "purpose_b7489f2fff1c", "recipient_a4b428043ac5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5ed87d8eff10", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7017 :
    readRule rule = ("O", "secretary",
      "establish", "asm_part_of_such_coordination_plan",
      ["adjunct_616036af6ec7", "adjunct_cc1e7d5564ac", "adjunct_fd99f54936b7", "condition_87e9675e6628", "locative_a4d6220137f1", "purpose_06280ef910c1", "purpose_801a345cd406", "purpose_89307936893f", "purpose_b7489f2fff1c", "recipient_a4b428043ac5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5ed87d8eff10", "scope_ab0531c9d894"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7017
end cc3f3b529

-- Original draft: clause:sha256:faf67e3a09f0b04cddd28d997f13a4ee4f3ffbe7c71c976ef200158c0123f7e1
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace cf0451639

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

def rule : CanonicalRule := { modality := "O", actor := "elevation", action := "take", object := "place", conditions := ["actor_qualifier_of_a_dispute", "object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_the_secretary_becomes_aware_of_the_dispute_alt_potential_missed_milestone"] }

theorem shardTransport7026 :
    readRule rule = ("O", "elevation",
      "take", "place",
      ["actor_qualifier_of_a_dispute", "object_qualifier_asm_soon_asm_practicable"], [],
      ["after_the_secretary_becomes_aware_of_the_dispute_alt_potential_missed_milestone"]) := rfl

#print axioms shardTransport7026
end cf0451639

-- Original draft: clause:sha256:ff5c74dc8cd26f7fcdaa5bbe074d7b77c927b6bfbfafd16549cd26d4628f320b
-- 49 U.S.C. § 47171 (kernel_status=pass)
namespace c1bdaada1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines", conditions := ["purpose_21b2d2aee946", "purpose_968bafdcb24a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8b5290ec9c54", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6996 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines",
      ["purpose_21b2d2aee946", "purpose_968bafdcb24a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8b5290ec9c54", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6996
end c1bdaada1

-- Registration of usc:us:49:47171 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47171
