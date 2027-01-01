-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1673cc93603cfde22172c9b6a515a33384e940a57e6b3a730d67246608aee567
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace cb3ffecff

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_selected", object := "in_the_same_manner", conditions := ["object_qualifier_asm_members_of_temporary_subpanels_created_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "members_of_the_board",
      "be_selected", "in_the_same_manner",
      ["object_qualifier_asm_members_of_temporary_subpanels_created_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport904
end cb3ffecff

-- Original draft: clause:sha256:189f7290c612cdd2fb7fb5c800837e21e84da9a75f4eb32e678e5837781eb74e
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c94069a51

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "term_of_a_panel_member", conditions := ["recipient_fill_the_vacancy"], exceptions := [], temporal := ["until_the_new_member_ism_appointed"] }

theorem shardTransport897 :
    readRule rule = ("P", "administrator",
      "extend", "term_of_a_panel_member",
      ["recipient_fill_the_vacancy"], [],
      ["until_the_new_member_ism_appointed"]) := rfl

#print axioms shardTransport897
end c94069a51

-- Original draft: clause:sha256:23cc5c92abf2b32bece45e788b327b09440c5921d4c645aefc7ce57830bb3f5d
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace ce41646d1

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

def rule : CanonicalRule := { modality := "P", actor := "subpanels", action := "be_composed", object := "of_scientists", conditions := ["adjunct_respect", "manner_administrator", "purpose_purpose_of_evaluating_scientific_studies_relied_upon", "recipient_proposed_action"], exceptions := ["exception_members_of_the_advisory_panel_asm_deemed_necessary"], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("P", "subpanels",
      "be_composed", "of_scientists",
      ["adjunct_respect", "manner_administrator", "purpose_purpose_of_evaluating_scientific_studies_relied_upon", "recipient_proposed_action"], ["exception_members_of_the_advisory_panel_asm_deemed_necessary"],
      []) := rfl

#print axioms shardTransport893
end ce41646d1

-- Original draft: clause:sha256:251ea6fc670fca498e8680f00a973daf4edf705e85074027079c34a92c4e19ac
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace cf5037764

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "solicit", object := "from_the_advisory_panel_comments_evaluations_plus_recommendations", conditions := ["discourse_also", "locative_carrying_out_the_provisions_of_this_subchapter", "manner_administrator", "manner_personnel_of_the_environmental_protection_agency_thatm_lead", "purpose_operating_guidelines", "recipient_decisions", "recipient_improve_the_effectiveness_plus_quality_of_scientific_analyses_made"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "administrator",
      "solicit", "from_the_advisory_panel_comments_evaluations_plus_recommendations",
      ["discourse_also", "locative_carrying_out_the_provisions_of_this_subchapter", "manner_administrator", "manner_personnel_of_the_environmental_protection_agency_thatm_lead", "purpose_operating_guidelines", "recipient_decisions", "recipient_improve_the_effectiveness_plus_quality_of_scientific_analyses_made"], [],
      []) := rfl

#print axioms shardTransport890
end cf5037764

-- Original draft: clause:sha256:2ccda0753d022026ff205d86f1568de7379c19611b7687d1bfa4da461d3919d7
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c06ed519f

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

def rule : CanonicalRule := { modality := "F", actor := "rule_alt_regulation", action := "become", object := "effective", conditions := [], exceptions := [], temporal := ["after_the_rule_alt_regulation_ism_so_transmitted", "until_the_passage_of_60_calendar_days"] }

theorem shardTransport886 :
    readRule rule = ("F", "rule_alt_regulation",
      "become", "effective",
      [], [],
      ["after_the_rule_alt_regulation_ism_so_transmitted", "until_the_passage_of_60_calendar_days"]) := rfl

#print axioms shardTransport886
end c06ed519f

-- Original draft: clause:sha256:3dd6e8d2d5227aa218127b48d4d88a5e18cdc64098c463119e7de7e5005e5355
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace ccbf4f68c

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

def rule : CanonicalRule := { modality := "P", actor := "should_the_list", action := "request", object := "additional_set_of_nominees", conditions := ["actor_qualifier_of_nominees_provided", "adjunct_nominating_entities", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("P", "should_the_list",
      "request", "additional_set_of_nominees",
      ["actor_qualifier_of_nominees_provided", "adjunct_nominating_entities", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport899
end ccbf4f68c

-- Original draft: clause:sha256:4664eb2f448bc299b8812baf90846a7f896adabc3bce13f5fc133f60609d592f
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c72da3f4d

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_panel", action := "be_selected", object := "on_the_basis_of_their_professional_qualifications", conditions := ["adjunct_health_plus_the_environment", "recipient_assess_the_effects_of_the_impact_of_pesticides"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "members_of_the_panel",
      "be_selected", "on_the_basis_of_their_professional_qualifications",
      ["adjunct_health_plus_the_environment", "recipient_assess_the_effects_of_the_impact_of_pesticides"], [],
      []) := rfl

#print axioms shardTransport895
end c72da3f4d

-- Original draft: clause:sha256:4e18fe732a3c1cfe5c876a1cc5ed2b5583114fb8852b91abbeebcfce13b52e78
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c0f77dc0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_scientists", action := "be_selected", object := "selected", conditions := ["manner_advisory_panel"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "such_additional_scientists",
      "be_selected", "selected",
      ["manner_advisory_panel"], [],
      []) := rfl

#print axioms shardTransport894
end c0f77dc0e

-- Original draft: clause:sha256:54ec86fa78f60f7ea44400c638bc390654e537524cb2e2a4a6a6e405c5986df0
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c45aca345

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "create", object := "temporary_subpanels", conditions := ["actor_qualifier_of_the_advisory_panel_later_consultation_with_the_administrator", "adjunct_specific_projects", "locative_expediting_plus_preparing_its_evaluations_comments_plus_recommendations", "recipient_assist_the_full_advisory_panel"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("P", "chairman",
      "create", "temporary_subpanels",
      ["actor_qualifier_of_the_advisory_panel_later_consultation_with_the_administrator", "adjunct_specific_projects", "locative_expediting_plus_preparing_its_evaluations_comments_plus_recommendations", "recipient_assist_the_full_advisory_panel"], [],
      []) := rfl

#print axioms shardTransport892
end c45aca345

-- Original draft: clause:sha256:5e9b23cd8c403d6b746358e3de9ba5828d148e6d9b260326197ff604207ff9b6
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c19870c6a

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

def rule : CanonicalRule := { modality := "O", actor := "replacement", action := "be_selected", object := "selected", conditions := ["actor_quantifier_bec1687971e3", "adjunct_7a54f3ae4e3a", "condition_da851ed7dfe6", "condition_eb9da6d893c5", "locative_251ebfceb1a4", "manner_1cfa902ca9ab", "manner_96b442c1185a"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "replacement",
      "be_selected", "selected",
      ["actor_quantifier_bec1687971e3", "adjunct_7a54f3ae4e3a", "condition_da851ed7dfe6", "condition_eb9da6d893c5", "locative_251ebfceb1a4", "manner_1cfa902ca9ab", "manner_96b442c1185a"], [],
      []) := rfl

#print axioms shardTransport896
end c19870c6a

-- Original draft: clause:sha256:6ab01633deb606957d4bc4d6a6d293a9159d7767cdef3343b93aae75aac53fea
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace cc51e750c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register", conditions := ["adjunct_final_regulation_the_comments_of_the_secretary", "condition_cond_the_secretary_comments_in_writing_toward_the_fd6cd74e", "condition_requested", "condition_requested_by_the_secretary", "manner_secretary_plus_the_response_of_the_administrator_concerning_the_secretary_s_comments", "temporal_lexeme_inside_15_days"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register",
      ["adjunct_final_regulation_the_comments_of_the_secretary", "condition_cond_the_secretary_comments_in_writing_toward_the_fd6cd74e", "condition_requested", "condition_requested_by_the_secretary", "manner_secretary_plus_the_response_of_the_administrator_concerning_the_secretary_s_comments", "temporal_lexeme_inside_15_days"], [],
      []) := rfl

#print axioms shardTransport881
end cc51e750c

-- Original draft: clause:sha256:6b767c6e91e33dcbce2397a2f279735c043ea821cac09f25e33dd5372fa66d14
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c3e1fc357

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "sign", object := "such_regulation", conditions := ["condition_cond_the_secretary_does_non_comment_in_writing_3a9e5f71", "locative_federal_register_any_time", "purpose_publication", "temporal_lexeme_inside_30_days"], exceptions := ["exception_foregoing_60_day_time_requirement"], temporal := ["after_such_30_day_period"] }

theorem shardTransport879 :
    readRule rule = ("P", "administrator",
      "sign", "such_regulation",
      ["condition_cond_the_secretary_does_non_comment_in_writing_3a9e5f71", "locative_federal_register_any_time", "purpose_publication", "temporal_lexeme_inside_30_days"], ["exception_foregoing_60_day_time_requirement"],
      ["after_such_30_day_period"]) := rfl

#print axioms shardTransport879
end c3e1fc357

-- Original draft: clause:sha256:6e829aa3f1645549830092fefee12365ec39391b07d911911471e74c5f07de05
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c64b19430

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_a_proposed_regulations_at_least_60_days_prior_toward_signing_any_proposed_regulation", action := "provide", object := "secretary_of_agriculture", conditions := ["adjunct_copy_of_such_regulation", "locative_federal_register_the_administrator", "purpose_publication", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "procedure_a_proposed_regulations_at_least_60_days_prior_toward_signing_any_proposed_regulation",
      "provide", "secretary_of_agriculture",
      ["adjunct_copy_of_such_regulation", "locative_federal_register_the_administrator", "purpose_publication", "scope_2"], [],
      []) := rfl

#print axioms shardTransport877
end c64b19430

-- Original draft: clause:sha256:78184f0e635219bbe751edd8a86bce43003632f990b4c7ec454a4093dddeff96
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c56a2eeeb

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

def rule : DefinitionRule := { terms := ["peer review"], verb := "shall mean", body := "an independent evaluation by scientific experts, either within or outside the Environmental Protection Agency, in the appropriate disciplines", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport907 :
    readDefinition rule = (["peer review"], "shall mean", "an independent evaluation by scientific experts, either within or outside the Environmental Protection Agency, in the appropriate disciplines", ["As used in this subsection"], []) := rfl

#print axioms shardTransport907
end c56a2eeeb

-- Original draft: clause:sha256:7b336f5e5cb404e021cfc6dc946326c68c12f0da4658309d5a3ed88eca9db7c8
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace cd41dc359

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "take", object := "into_account_the_difference", conditions := ["locative_concept_plus_usage_between_various_classes_of_pesticides_7968f54d", "locative_environmental_risk_plus_the_appropriate_data", "purpose_evaluating_such_risk_between_agricultural_nonagricultural_plus_public_health_pesticides"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "such_regulations",
      "take", "into_account_the_difference",
      ["locative_concept_plus_usage_between_various_classes_of_pesticides_7968f54d", "locative_environmental_risk_plus_the_appropriate_data", "purpose_evaluating_such_risk_between_agricultural_nonagricultural_plus_public_health_pesticides"], [],
      []) := rfl

#print axioms shardTransport876
end cd41dc359

-- Original draft: clause:sha256:89a691f263d6d12aa2019647a250f7c7406ac19ac7b8d7329e5e6504477fe808
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c0464a9c3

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

def rule : CanonicalRule := { modality := "O", actor := "comments", action := "be_published", object := "in_the_federal_register", conditions := ["actor_coordination_evaluations_plus_recommendations_of_the_advisory_panel_submitted_5dab002b", "locative_same_manner_asm_provided", "purpose_publication_of_the_comments_of_the_secretary_of_agriculture_under_such_sections"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "comments",
      "be_published", "in_the_federal_register",
      ["actor_coordination_evaluations_plus_recommendations_of_the_advisory_panel_submitted_5dab002b", "locative_same_manner_asm_provided", "purpose_publication_of_the_comments_of_the_secretary_of_agriculture_under_such_sections"], [],
      []) := rfl

#print axioms shardTransport891
end c0464a9c3

-- Original draft: clause:sha256:90e472ad040eddb32a00f3ee9a8c42fe339c8452f88962d36da0a3dd94141ce2
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c293ba25c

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_compensated", object := "in_the_same_manner", conditions := ["object_qualifier_asm_members_of_the_panel"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "members_of_the_board",
      "be_compensated", "in_the_same_manner",
      ["object_qualifier_asm_members_of_the_panel"], [],
      []) := rfl

#print axioms shardTransport905
end c293ba25c

-- Original draft: clause:sha256:954bb47a6b0eaf8a69b72e45f2ad5108134e891b975e3c2084d2952d12e794c2
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace ca8642ac4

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

def rule : CanonicalRule := { modality := "O", actor := "science_review_board_there_ism_established_a_science_review_board_toward_consist", action := "be_available", object := "available", conditions := ["actor_qualifier_of_60_scientists_whomarker", "locative_reviews_conducted", "manner_panel", "recipient_assist", "recipient_scientific_advisory_panel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "science_review_board_there_ism_established_a_science_review_board_toward_consist",
      "be_available", "available",
      ["actor_qualifier_of_60_scientists_whomarker", "locative_reviews_conducted", "manner_panel", "recipient_assist", "recipient_scientific_advisory_panel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport903
end ca8642ac4

-- Original draft: clause:sha256:9c24b89bd919c70d55ecbb3459ae867e564f596550651483165aedb061992aa3
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c1c5a21cd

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

def rule : CanonicalRule := { modality := "F", actor := "time_requirements", action := "be_modified", object := "alt_waived", conditions := ["adjunct_proposed_action", "locative_addition", "purpose_notices_of_intent_plus_proposed_plus_final_forms_of_regulation", "recipient_comment", "recipient_meeting_the_requirements_of_alt_subsection_a_of_43965c5a", "recipient_modification_alt_waiver"], exceptions := ["exception_exceptmarker", "exception_in_addition_toward_meeting_the_requirements_of_alt_4b9a7116"], temporal := ["within_the_prescribed_time_period_alt_hasm_agreed"] }

theorem shardTransport889 :
    readRule rule = ("F", "time_requirements",
      "be_modified", "alt_waived",
      ["adjunct_proposed_action", "locative_addition", "purpose_notices_of_intent_plus_proposed_plus_final_forms_of_regulation", "recipient_comment", "recipient_meeting_the_requirements_of_alt_subsection_a_of_43965c5a", "recipient_modification_alt_waiver"], ["exception_exceptmarker", "exception_in_addition_toward_meeting_the_requirements_of_alt_4b9a7116"],
      ["within_the_prescribed_time_period_alt_hasm_agreed"]) := rfl

#print axioms shardTransport889
end c1c5a21cd

-- Original draft: clause:sha256:af51481258aef7ff58f0d2f352f660bec5953bc04c443fd8cab587a63efa90bc
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c623d0879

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

def rule : CanonicalRule := { modality := "P", actor := "time_requirements_the_time_requirements_imposed_by_subparagraphs_a_plus_b", action := "be_waived", object := "alt_modified", conditions := ["manner_administrator_plus_the_secretary", "recipient_extent_agreed_upon", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("P", "time_requirements_the_time_requirements_imposed_by_subparagraphs_a_plus_b",
      "be_waived", "alt_modified",
      ["manner_administrator_plus_the_secretary", "recipient_extent_agreed_upon", "scope_c"], [],
      []) := rfl

#print axioms shardTransport883
end c623d0879

-- Original draft: clause:sha256:b78892e94e3cc4aa2768a98dc29595ca6d3a1bc24c93582eb001fe5bd97fe4c0
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace cc4a23243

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_advisory_panel_1", action := "submit", object := "toward_an_advisory_panel", conditions := ["adjunct_health_plus_the_environment_of_the_action_proposed", "cross_reference_a", "locative_general_the_administrator", "locative_notices_of_intent_issued_under_plus_of_the_fd39e240", "purpose_comment_asm", "purpose_comments_of_the_secretary_of_agriculture_under_such_8f3bc500", "recipient_impact", "scope_d"], exceptions := [], temporal := ["within_the_same_time_periods_asm_provided"] }

theorem shardTransport888 :
    readRule rule = ("O", "scientific_advisory_panel_1",
      "submit", "toward_an_advisory_panel",
      ["adjunct_health_plus_the_environment_of_the_action_proposed", "cross_reference_a", "locative_general_the_administrator", "locative_notices_of_intent_issued_under_plus_of_the_fd39e240", "purpose_comment_asm", "purpose_comments_of_the_secretary_of_agriculture_under_such_8f3bc500", "recipient_impact", "scope_d"], [],
      ["within_the_same_time_periods_asm_provided"]) := rfl

#print axioms shardTransport888
end cc4a23243

-- Original draft: clause:sha256:bb7a83ff1b2f3234733f4822719ab8d9c3e3f14f79ed1e9acd5c5ce1dc55739e
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c2e55b94c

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "from_the_requirements_of_this_subchapter", conditions := ["actor_qualifier_of_pesticides_the_administrator", "condition_this_subchapter", "locative_order", "manner_another_federal_agency_alt_2", "manner_regulation_any_pesticide_whichm_the_administrator_determines_either_1", "recipient_be", "recipient_be_adequately_regulated", "recipient_be_of_a_character_whichm_ism_unnecessary", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("P", "exemption",
      "exempt", "from_the_requirements_of_this_subchapter",
      ["actor_qualifier_of_pesticides_the_administrator", "condition_this_subchapter", "locative_order", "manner_another_federal_agency_alt_2", "manner_regulation_any_pesticide_whichm_the_administrator_determines_either_1", "recipient_be", "recipient_be_adequately_regulated", "recipient_be_of_a_character_whichm_ism_unnecessary", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport887
end c2e55b94c

-- Original draft: clause:sha256:c5054497cadbfb398932b20ddc1dbcd8ab3112e3f7f480f8a449ddf03af6e9ea
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c2c779017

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "member", conditions := ["condition_cond_a_vacancy_occurs_due_toward_resignation_alt_55d3806f", "condition_vacancy_occurs_due_toward_resignation", "locative_this_subsection", "recipient_serve"], exceptions := [], temporal := ["during_the_unexpired_term_utilizing_the_nomination_process_set_forth"] }

theorem shardTransport898 :
    readRule rule = ("O", "administrator",
      "appoint", "member",
      ["condition_cond_a_vacancy_occurs_due_toward_resignation_alt_55d3806f", "condition_vacancy_occurs_due_toward_resignation", "locative_this_subsection", "recipient_serve"], [],
      ["during_the_unexpired_term_utilizing_the_nomination_process_set_forth"]) := rfl

#print axioms shardTransport898
end c2c779017

-- Original draft: clause:sha256:c8eb852fe2bd694a3eab4f01e220e53d2340d71ec9f5c59817ed6c5d78b3c03d
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace cc0eb58fa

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_panel_established_under_this_section", action := "be", object := "permanent", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "advisory_panel_established_under_this_section",
      "be", "permanent",
      [], [],
      []) := rfl

#print axioms shardTransport902
end cc0eb58fa

-- Original draft: clause:sha256:c9389f787197e3ce42c81634f5574a6113f656ceee02c8c042ccd8d9dd76a059
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace cad76ce22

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "sign", object := "such_regulation", conditions := ["condition_cond_the_secretary_does_non_comment_in_writing_75c032bd", "locative_federal_register_at_any_time", "purpose_publication", "temporal_lexeme_inside_15_days"], exceptions := ["exception_foregoing_30_day_time_requirement"], temporal := ["after_such_15_day_period"] }

theorem shardTransport882 :
    readRule rule = ("P", "administrator",
      "sign", "such_regulation",
      ["condition_cond_the_secretary_does_non_comment_in_writing_75c032bd", "locative_federal_register_at_any_time", "purpose_publication", "temporal_lexeme_inside_15_days"], ["exception_foregoing_30_day_time_requirement"],
      ["after_such_15_day_period"]) := rfl

#print axioms shardTransport882
end cad76ce22

-- Original draft: clause:sha256:d447e2c6f4f100cf20e8c0332b1ab858f04202660aef8dce3da79646d1c81919
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c47f4f602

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations_regarding_conflicts_of_interest", conditions := ["adjunct_respect", "recipient_members_of_the_panel", "unclassified_prefix_in_order_toward_assure_the_objectivity_of_the_advisory_panel"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations_regarding_conflicts_of_interest",
      ["adjunct_respect", "recipient_members_of_the_panel", "unclassified_prefix_in_order_toward_assure_the_objectivity_of_the_advisory_panel"], [],
      []) := rfl

#print axioms shardTransport901
end c47f4f602

-- Original draft: clause:sha256:d5cd102646a69acee18d126ae65612ae6702c23e53c0796487a2d461c09db888
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c0f0419b8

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "per_diem_compensation_at_a_rate_non", conditions := ["actor_qualifier_6e6652648409", "actor_quantifier_a9531f640279", "locative_1c833fbadf98", "locative_1eaad98334aa", "manner_57626c0b885a", "manner_96b442c1185a", "purpose_03ab5d3bcd43", "purpose_2250bc2719d2", "purpose_47d7af0a17d5", "recipient_6fb29f70f8c6"], exceptions := ["exception_bc4c969ba8e4"], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "member",
      "receive", "per_diem_compensation_at_a_rate_non",
      ["actor_qualifier_6e6652648409", "actor_quantifier_a9531f640279", "locative_1c833fbadf98", "locative_1eaad98334aa", "manner_57626c0b885a", "manner_96b442c1185a", "purpose_03ab5d3bcd43", "purpose_2250bc2719d2", "purpose_47d7af0a17d5", "recipient_6fb29f70f8c6"], ["exception_bc4c969ba8e4"],
      []) := rfl

#print axioms shardTransport900
end c0f0419b8

-- Original draft: clause:sha256:e00b2b572dc6b1d73c22350bb4d47281169e2419f8e2b4aebe6243e68f1bb435
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c53b7aefe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register", conditions := ["adjunct_proposed_regulation_the_comments_of_the_secretary_plus_52cdbef6", "adjunct_regard", "condition_cond_the_secretary_comments_in_writing_toward_the_371d51b6", "recipient_secretary_s_comments", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register",
      ["adjunct_proposed_regulation_the_comments_of_the_secretary_plus_52cdbef6", "adjunct_regard", "condition_cond_the_secretary_comments_in_writing_toward_the_371d51b6", "recipient_secretary_s_comments", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport878
end c53b7aefe

-- Original draft: clause:sha256:e152d67a0edf3b5698c0908c92b3ad1a8fc832712a29c2042353176cde3f5ea7
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace cdf658be0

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_plus_relevant_documentation_constituting_the_peer_review", action := "be_included", object := "in_the_submission", conditions := ["actor_qualifier_thatm_relate_toward_the_proposed_scientific_studies_plus_5cc87bcd", "locative_subsection_d", "manner_administrator", "purpose_comment_forwarded", "recipient_advisory_panel_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "evaluations_plus_relevant_documentation_constituting_the_peer_review",
      "be_included", "in_the_submission",
      ["actor_qualifier_thatm_relate_toward_the_proposed_scientific_studies_plus_5cc87bcd", "locative_subsection_d", "manner_administrator", "purpose_comment_forwarded", "recipient_advisory_panel_asm_provided"], [],
      []) := rfl

#print axioms shardTransport906
end cdf658be0

-- Original draft: clause:sha256:ebde6eca7a55dd497398e8619f601b2b849db4ffcad8beb698517bbfab1f9f68
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c39898e90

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_committees_at_such_time_asm_the_administrator_ism_required", action := "furnish", object := "copy_of_such_regulations", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_copy_of_proposed_regulations_plus_a_copy_of_613c1bc4", "discourse_also", "recipient_committee", "recipient_provide_the_secretary_of_agriculture", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "congressional_committees_at_such_time_asm_the_administrator_ism_required",
      "furnish", "copy_of_such_regulations",
      ["actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_copy_of_proposed_regulations_plus_a_copy_of_613c1bc4", "discourse_also", "recipient_committee", "recipient_provide_the_secretary_of_agriculture", "scope_3"], [],
      []) := rfl

#print axioms shardTransport884
end c39898e90

-- Original draft: clause:sha256:ecf64687b855d93205e808bd8a6a3a22bf2f72d3095a35b36608c72d7582b6c5
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace c190ccd6a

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulations_at_least_30_days_prior_toward_signing_any_regulation", action := "provide", object := "secretary_of_agriculture", conditions := ["adjunct_copy_of_such_regulation", "locative_federal_register_the_administrator", "locative_final_form", "purpose_publication", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "final_regulations_at_least_30_days_prior_toward_signing_any_regulation",
      "provide", "secretary_of_agriculture",
      ["adjunct_copy_of_such_regulation", "locative_federal_register_the_administrator", "locative_final_form", "purpose_publication", "scope_b"], [],
      []) := rfl

#print axioms shardTransport880
end c190ccd6a

-- Original draft: clause:sha256:f550fc0fc62beccf2cce5b00b376969ef1fd2dde42a813446b6cd4f5e76fcca5
-- 7 U.S.C. § 136w (kernel_status=pass)
namespace ce8a71010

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_review", action := "transmit", object := "copy_thereof", conditions := ["actor_qualifier_of_regulations_simultaneously_with_the_promulgation_of_any_rule_alt_regulation", "actor_qualifier_under_this_subchapter_the_administrator", "recipient_secretary_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "congressional_review",
      "transmit", "copy_thereof",
      ["actor_qualifier_of_regulations_simultaneously_with_the_promulgation_of_any_rule_alt_regulation", "actor_qualifier_under_this_subchapter_the_administrator", "recipient_secretary_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "scope_4"], [],
      []) := rfl

#print axioms shardTransport885
end ce8a71010

-- Registration of usc:us:7:136w is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136w
