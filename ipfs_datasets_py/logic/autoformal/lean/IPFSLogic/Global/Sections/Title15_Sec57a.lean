-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bc761b1ff2e6ede27da57108c2fdc6e49452e2f878824565246bc05ca7df60
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c78b64dc0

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_7ca7ee21", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5241 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_7ca7ee21", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5241
end c78b64dc0

-- Original draft: clause:sha256:0ce09bc3a369f85aea18f63c398ddcb18d9c6f5faf0283b554ba14688ef3abd2
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c49923469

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "make", object := "recommended_decision_based_upon_the_findings_plus_conclusions", conditions := ["actor_qualifier_whomarker_presides_over_the_rulemaking_proceeding", "condition_officer_whomarker_presided_over_the_proceeding_ism_none_longer_available", "manner_another_officer", "object_qualifier_asm", "object_qualifier_of_such_officer", "recipient_all_relevant_plus_material_evidence", "recipient_commission"], exceptions := ["exception_such_recommended_decision_maym_be_made"], temporal := [] }

theorem shardTransport5227 :
    readRule rule = ("O", "officer",
      "make", "recommended_decision_based_upon_the_findings_plus_conclusions",
      ["actor_qualifier_whomarker_presides_over_the_rulemaking_proceeding", "condition_officer_whomarker_presided_over_the_proceeding_ism_none_longer_available", "manner_another_officer", "object_qualifier_asm", "object_qualifier_of_such_officer", "recipient_all_relevant_plus_material_evidence", "recipient_commission"], ["exception_such_recommended_decision_maym_be_made"],
      []) := rfl

#print axioms shardTransport5227
end c49923469

-- Original draft: clause:sha256:1bf9f66810b126306bb66e955507fd4206016eadc06ff7cd1dbd2f41df2cd8f8
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace ce34b37fd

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "commission", conditions := ["condition_cond_the_petitioner_alt_the_commission_applies", "locative_proceeding", "purpose_leave", "purpose_submissions_plus_failure", "recipient_court", "recipient_make_additional_oral_submissions_alt_written_presentations_plus_shows", "recipient_make_such_submissions_plus_presentations", "recipient_provide_additional_opportunity", "recipient_satisfaction_of_the_court_thatm_such_submissions_plus_bbe400c9", "scope_2"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport5237 :
    readRule rule = ("P", "court",
      "order", "commission",
      ["condition_cond_the_petitioner_alt_the_commission_applies", "locative_proceeding", "purpose_leave", "purpose_submissions_plus_failure", "recipient_court", "recipient_make_additional_oral_submissions_alt_written_presentations_plus_shows", "recipient_make_such_submissions_plus_presentations", "recipient_provide_additional_opportunity", "recipient_satisfaction_of_the_court_thatm_such_submissions_plus_bbe400c9", "scope_2"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport5237
end ce34b37fd

-- Original draft: clause:sha256:1c032c45e7f72aa5019c8ba69af42072b8e525b98254db48216736b4eef23000
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cd67cba34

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "affect", object := "any_authority_of_the_commission", conditions := ["adjunct_respect", "locative_alt_affecting_commerce", "recipient_prescribe_rules_including_interpretive_rules_plus_general_statements_of_policy", "recipient_unfair_methods_of_competition"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("F", "preceding_sentence",
      "affect", "any_authority_of_the_commission",
      ["adjunct_respect", "locative_alt_affecting_commerce", "recipient_prescribe_rules_including_interpretive_rules_plus_general_statements_of_policy", "recipient_unfair_methods_of_competition"], [],
      []) := rfl

#print axioms shardTransport5220
end cd67cba34

-- Original draft: clause:sha256:27c8c9d21e50da7e033e9222a013cb6b9257bcd67666ed28b5bd8a7f8265a7e6
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c41d90270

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

def rule : CanonicalRule := { modality := "O", actor := "such_transcript", action := "be_available", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport5231 :
    readRule rule = ("O", "such_transcript",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport5231
end c41d90270

-- Original draft: clause:sha256:2c509bc3cc7631bc31f015c37765b41c99dc689a7503e3452154da1b104fc7ce
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cd55d2482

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

def rule : CanonicalRule := { modality := "O", actor := "substantive_amendment_toward_alt_repeal_of_a_rule_promulgated", action := "be_prescribed", object := "plus", conditions := ["condition_judicial_review", "cross_reference_a_1_b", "locative_same_manner_asm_a_rule_prescribed_under_such_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5233 :
    readRule rule = ("O", "substantive_amendment_toward_alt_repeal_of_a_rule_promulgated",
      "be_prescribed", "plus",
      ["condition_judicial_review", "cross_reference_a_1_b", "locative_same_manner_asm_a_rule_prescribed_under_such_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5233
end cd55d2482

-- Original draft: clause:sha256:41633025e7d6fe8f1c353f69dc08e69c35ad26ee8c252e79e17a6a165b5a6f92
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cb173945d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "such_new_alt_modified_rule", conditions := ["temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport5238 :
    readRule rule = ("O", "court",
      "review", "such_new_alt_modified_rule",
      ["temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport5238
end cb173945d

-- Original draft: clause:sha256:51e057b73a782bb1ce6ae693bf828ad3ddb33575ac2f29e88e885377a629246d
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cfa6e950f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "determination", conditions := ["condition_760dfa49b1a8", "condition_f3ea0cf334c2", "object_qualifier_a66cbcb2bf37", "recipient_cba3cda08631"], exceptions := [], temporal := [] }

theorem shardTransport5226 :
    readRule rule = ("O", "commission",
      "make", "determination",
      ["condition_760dfa49b1a8", "condition_f3ea0cf334c2", "object_qualifier_a66cbcb2bf37", "recipient_cba3cda08631"], [],
      []) := rfl

#print axioms shardTransport5226
end cfa6e950f

-- Original draft: clause:sha256:546ea64014e67709566657c40540fa4dada98ee9fae4e2a0add11369b11cefd4
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c56bc1d89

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_the_petition", action := "be_forthwith", object := "transmitted", conditions := ["manner_b16014a6ca00", "manner_f366c1ebfe6f", "purpose_6cdddefbf51b", "recipient_d9c412b8d07a"], exceptions := [], temporal := [] }

theorem shardTransport5234 :
    readRule rule = ("O", "copies_of_the_petition",
      "be_forthwith", "transmitted",
      ["manner_b16014a6ca00", "manner_f366c1ebfe6f", "purpose_6cdddefbf51b", "recipient_d9c412b8d07a"], [],
      []) := rfl

#print axioms shardTransport5234
end c56bc1d89

-- Original draft: clause:sha256:61e6bcbf3aa0bd3e24e017c2d5ac50beab1fa579c3659171df49b1d60146829c
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c38d84506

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "notice_of_proposed_rulemaking_pursuant", conditions := ["condition_577dd7a3d737", "recipient_21cc16ccb227", "recipient_6ed0bb36a193", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5225 :
    readRule rule = ("O", "commission",
      "issue", "notice_of_proposed_rulemaking_pursuant",
      ["condition_577dd7a3d737", "recipient_21cc16ccb227", "recipient_6ed0bb36a193", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5225
end c38d84506

-- Original draft: clause:sha256:65ea9d64d5b5736f04bf86c1856e7bcdf8bb0c07b9123b92f81165ee33faa8cf
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace ca458420f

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_rulemaking_authority", action := "havem", object := "any_authority", conditions := ["actor_qualifier_of_commission_respecting_children_s_advertising_proceedings_pending_63ec8909", "adjunct_maym_28_1980_alt", "basis_determination", "locative_alt_affecting_commerce", "locative_any_substantially_similar_proceeding", "locative_children_s_advertising_proceeding_pending", "manner_commission_thatm_such_advertising_constitutes_an_unfair_act_alt_practice", "recipient_promulgate_any_rule", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5248 :
    readRule rule = ("F", "restriction_on_rulemaking_authority",
      "havem", "any_authority",
      ["actor_qualifier_of_commission_respecting_children_s_advertising_proceedings_pending_63ec8909", "adjunct_maym_28_1980_alt", "basis_determination", "locative_alt_affecting_commerce", "locative_any_substantially_similar_proceeding", "locative_children_s_advertising_proceeding_pending", "manner_commission_thatm_such_advertising_constitutes_an_unfair_act_alt_practice", "recipient_promulgate_any_rule", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5248
end ca458420f

-- Original draft: clause:sha256:67f5e699cafc43338359b21c2acf6db7796d1855a3a3ab896006a3f420b471e5
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c3173047e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "none_authority_under_this_subchapter", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_alt_affecting_commerce", "recipient_prescribe_any_rule", "recipient_unfair_alt_deceptive_acts_alt_practices", "scope_2"], exceptions := ["exception_its_authority"], temporal := ["within_the_meaning_of"] }

theorem shardTransport5219 :
    readRule rule = ("O", "commission",
      "havem", "none_authority_under_this_subchapter",
      ["adjunct_respect", "cross_reference_this_section", "locative_alt_affecting_commerce", "recipient_prescribe_any_rule", "recipient_unfair_alt_deceptive_acts_alt_practices", "scope_2"], ["exception_its_authority"],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport5219
end c3173047e

-- Original draft: clause:sha256:688a23014d4f9338b0abf69da663ea8ee1129858471a61dca8d9cb12cf788e7e
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cac628982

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

def rule : DefinitionRule := { terms := ["rulemaking record"], verb := "means", body := "the rule, its statement of basis and purpose, the transcript required by subsection (c)(5), any written submissions, and any other information which the Commission considers relevant to such rule", scope := ["(B)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport5236 :
    readDefinition rule = (["rulemaking record"], "means", "the rule, its statement of basis and purpose, the transcript required by subsection (c)(5), any written submissions, and any other information which the Commission considers relevant to such rule", ["(B)", "For purposes of this section"], []) := rfl

#print axioms shardTransport5236
end cac628982

-- Original draft: clause:sha256:6a29480cef578862e9262cc1fb306205d5e611a26c66806232a0ff2e60b773c9
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c4fb9941f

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to the filing of the rulemaking record of proceedings on which the Commission based its rule and to the transfer of proceedings in the courts of appeals", scope := [], crossRefs := [] }

theorem shardTransport5235 :
    readConstitutive rule = ("The provisions of", "shall apply", "to the filing of the rulemaking record of proceedings on which the Commission based its rule and to the transfer of proceedings in the courts of appeals", [], []) := rfl

#print axioms shardTransport5235
end c4fb9941f

-- Original draft: clause:sha256:6cb2dd5aae67d09f80d2075f7950d6d31ac189bcc8422f8cd5c7214959792055
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cbad6b94d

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to any communication to the extent such communication is required for the disposition of ex parte matters as authorized by law", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport5250 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to any communication to the extent such communication is required for the disposition of ex parte matters as authorized by law", [], ["this subsection"]) := rfl

#print axioms shardTransport5250
end cbad6b94d

-- Original draft: clause:sha256:73ba3ceca319e8a1c3be22f31634e5a7f29ac43e9951c7a7443ec06a1861d630
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cfba9cadb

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "includes", body := "any person authorized to act in behalf of the Commission in any part of the rulemaking proceeding", scope := ["(2)", "(A)", "as used in this subsection and subsections (b) and (c)"], crossRefs := [] }

theorem shardTransport5232 :
    readDefinition rule = (["Commission"], "includes", "any person authorized to act in behalf of the Commission in any part of the rulemaking proceeding", ["(2)", "(A)", "as used in this subsection and subsections (b) and (c)"], []) := rfl

#print axioms shardTransport5232
end cfba9cadb

-- Original draft: clause:sha256:744d7f431550936b84986566b015756e544f76934ce75303a42eff344150970f
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace ce20cae27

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_publication", action := "publish", object := "advance_notice_of_proposed_rulemaking", conditions := ["actor_qualifier_of_any_notice_of_proposed_rulemaking_pursuant_toward_a732765c", "locative_federal_register", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("O", "prior_toward_the_publication",
      "publish", "advance_notice_of_proposed_rulemaking",
      ["actor_qualifier_of_any_notice_of_proposed_rulemaking_pursuant_toward_a732765c", "locative_federal_register", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5221
end ce20cae27

-- Original draft: clause:sha256:8d25df4cfbb388477f4b5f4e52b2d5dd40339ad01cafe835adb030492d726113
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c320eacf4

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

def rule : EnumeratedObligationRule := { preamble := "Such advance notice", verb := "shall", items := ["(i) contain a brief description of the area of inquiry under consideration, the objectives which the Commission seeks to achieve, and possible regulatory alternatives under consideration by the Commission", "(ii) invite the response of interested parties with respect to such proposed rulemaking, including any suggestions or alternative methods for achieving such objectives"], scope := [], crossRefs := [] }

theorem shardTransport5222 :
    readEnumerated rule = ("Such advance notice", "shall", ["(i) contain a brief description of the area of inquiry under consideration, the objectives which the Commission seeks to achieve, and possible regulatory alternatives under consideration by the Commission", "(ii) invite the response of interested parties with respect to such proposed rulemaking, including any suggestions or alternative methods for achieving such objectives"], [], []) := rfl

#print axioms shardTransport5222
end c320eacf4

-- Original draft: clause:sha256:9c149a9e0348face0cac73bd03490ca2a44a8d06c79ae371173dcb4a940cc016
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c973d64c9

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

def rule : CanonicalRule := { modality := "F", actor := "presiding_officer", action := "consult", object := "any_person_alt_party", conditions := ["adjunct_respect", "locative_issue", "purpose_all_parties", "recipient_any_fact", "recipient_participate", "scope_c"], exceptions := ["exception_exceptm_asm_required_for_the_disposition_of_ex_62f6b60e", "exception_such_officer_gives_notice_plus_opportunity", "exception_such_officer_gives_notice_plus_opportunity_for_all_parties_toward_participate"], temporal := [] }

theorem shardTransport5228 :
    readRule rule = ("F", "presiding_officer",
      "consult", "any_person_alt_party",
      ["adjunct_respect", "locative_issue", "purpose_all_parties", "recipient_any_fact", "recipient_participate", "scope_c"], ["exception_exceptm_asm_required_for_the_disposition_of_ex_62f6b60e", "exception_such_officer_gives_notice_plus_opportunity", "exception_such_officer_gives_notice_plus_opportunity_for_all_parties_toward_participate"],
      []) := rfl

#print axioms shardTransport5228
end c973d64c9

-- Original draft: clause:sha256:a3c653a72b1708b205127f2c832311aed5c3daf08d6e2dc1cbff326125673070
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c3484bc7c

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

def rule : CanonicalRule := { modality := "F", actor := "then_such_person", action := "be_denied", object := "under_the_authority_of_subparagraph_a_the_opportunity", conditions := ["adjunct_0b84f473fa9c", "adjunct_2e5c1f69570a", "adjunct_ae5452913ea9", "condition_2f8d47a46bb2", "condition_7c767562f3e0", "condition_d68ab385cd55", "manner_4e2b9acff340", "recipient_01b51f81f05c", "recipient_86137500984e", "recipient_8ceba814f7b1", "recipient_8d79d0f25115", "recipient_efbd53bf9a25", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5229 :
    readRule rule = ("F", "then_such_person",
      "be_denied", "under_the_authority_of_subparagraph_a_the_opportunity",
      ["adjunct_0b84f473fa9c", "adjunct_2e5c1f69570a", "adjunct_ae5452913ea9", "condition_2f8d47a46bb2", "condition_7c767562f3e0", "condition_d68ab385cd55", "manner_4e2b9acff340", "recipient_01b51f81f05c", "recipient_86137500984e", "recipient_8ceba814f7b1", "recipient_8d79d0f25115", "recipient_efbd53bf9a25", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5229
end c3484bc7c

-- Original draft: clause:sha256:abd7209a41b5980ec1414cae0176b2897663542cec388586b58ad2f158a0c9e5
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c8c58dcc3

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "use", object := "such_additional_mechanisms", conditions := ["object_qualifier_asm_the_commission_considers_useful", "recipient_obtain_suggestions_regarding_the_content_of_the_area_of_inquiry"], exceptions := [], temporal := ["before_the_publication_of_a_general_notice_of_proposed_rulemaking_under_paragraph_1_a"] }

theorem shardTransport5224 :
    readRule rule = ("P", "commission",
      "use", "such_additional_mechanisms",
      ["object_qualifier_asm_the_commission_considers_useful", "recipient_obtain_suggestions_regarding_the_content_of_the_area_of_inquiry"], [],
      ["before_the_publication_of_a_general_notice_of_proposed_rulemaking_under_paragraph_1_a"]) := rfl

#print axioms shardTransport5224
end c8c58dcc3

-- Original draft: clause:sha256:afd76c192c23e9eb014098120313a9fb434cb86bc30e106fa69be48f0b70583a
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c5505996a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_the_filing_of_the_petition_under_paragraph_1_of_this_subsection", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_including_interim_relief_asm_provided", "recipient_review_the_rule", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5239 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_upon_the_filing_of_the_petition_under_paragraph_1_of_this_subsection", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_including_interim_relief_asm_provided", "recipient_review_the_rule", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5239
end c5505996a

-- Original draft: clause:sha256:b206c8f7937f8844a57114f4cb15d2efc168de5d596e3aff5b18fce8297c012e
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cca6ef463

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

def rule : DefinitionRule := { terms := ["Federal credit union"], verb := "has the same meaning as", body := "in sections 1766 and 1786 of title 12", scope := ["(4)", "For purposes of this subchapter"], crossRefs := ["title 12"] }

theorem shardTransport5246 :
    readDefinition rule = (["Federal credit union"], "has the same meaning as", "in sections 1766 and 1786 of title 12", ["(4)", "For purposes of this subchapter"], ["title 12"]) := rfl

#print axioms shardTransport5246
end cca6ef463

-- Original draft: clause:sha256:b47e1267dbc3901cc319b87534376f7af6a70cc491be8954d4c269dd17639998
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cf2fbfefb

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

def rule : CanonicalRule := { modality := "F", actor := "contents_plus_adequacy", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_statement_required_by_subsection_b_1_d", "locative_any_respect", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport5244 :
    readRule rule = ("F", "contents_plus_adequacy",
      "be_subject", "subject",
      ["actor_qualifier_of_any_statement_required_by_subsection_b_1_d", "locative_any_respect", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport5244
end cf2fbfefb

-- Original draft: clause:sha256:ba0dd627f8229aab041b01ce158b6e7dfb5938a40e24d614e002c0e738f2bcbd
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c8b530aca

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

def rule : CanonicalRule := { modality := "O", actor := "verbatim_transcript", action := "be_taken", object := "of_any_oral_presentation_plus_cross_examination", conditions := ["locative_informal_hearing", "recipient_whichm_this_subsection_applies", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5230 :
    readRule rule = ("O", "verbatim_transcript",
      "be_taken", "of_any_oral_presentation_plus_cross_examination",
      ["locative_informal_hearing", "recipient_whichm_this_subsection_applies", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5230
end c8b530aca

-- Original draft: clause:sha256:bd1e2e5068fae235713491fa2e0ccb3fc69ec8a761ffbbfb7fc27a3e4216a29a
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cd4b2031c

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_plus_stays", action := "petition", object := "commission", conditions := ["adjunct_application_of_rules_procedures_1_any_person", "adjunct_such_rule", "cross_reference_this_section", "purpose_exemption", "recipient_whommarker_a_rule", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5247 :
    readRule rule = ("P", "exemptions_plus_stays",
      "petition", "commission",
      ["adjunct_application_of_rules_procedures_1_any_person", "adjunct_such_rule", "cross_reference_this_section", "purpose_exemption", "recipient_whommarker_a_rule", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5247
end cd4b2031c

-- Original draft: clause:sha256:c01d6ba448338fd84f57101cfdcaae10e20f92c936fe866ff281625a29119d4a
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c58c8112d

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

def rule : DefinitionRule := { terms := ["savings and loan institution"], verb := "has the same meaning as", body := "in", scope := ["(3)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport5245 :
    readDefinition rule = (["savings and loan institution"], "has the same meaning as", "in", ["(3)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport5245
end c58c8112d

-- Original draft: clause:sha256:c7eb7d95f7e5c9a0787a4015f41c44bfd66d3d1e780b2e43ddfe08b0af2f5ddf
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c0ba849fd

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_courts", action := "havem", object := "exclusive_jurisdiction_of_any_action", conditions := ["actor_qualifier_of_appeal", "condition_any_district_court_of_the_united_states_wouldm_6835e9db", "cross_reference_a_1_b", "locative_enforcement_proceeding_of_a_rule_prescribed", "recipient_obtain_judicial_review", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport5242 :
    readRule rule = ("O", "united_states_courts",
      "havem", "exclusive_jurisdiction_of_any_action",
      ["actor_qualifier_of_appeal", "condition_any_district_court_of_the_united_states_wouldm_6835e9db", "cross_reference_a_1_b", "locative_enforcement_proceeding_of_a_rule_prescribed", "recipient_obtain_judicial_review", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport5242
end c0ba849fd

-- Original draft: clause:sha256:d71b06d2f277265aa1e09c280e7476c6cb25bd40070ae69f0648e8f96a778dde
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cca3af822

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

def rule : EnumeratedObligationRule := { preamble := "Such rule", verb := "shall provide that", items := ["(A) notice of any such meeting shall be included in any weekly calendar prepared by the Commission", "(B) a verbatim record or a summary of any such meeting, or of any communication relating to any such meeting, shall be kept, made available to the public, and included in the rulemaking record"], scope := [], crossRefs := [] }

theorem shardTransport5249 :
    readEnumerated rule = ("Such rule", "shall provide that", ["(A) notice of any such meeting shall be included in any weekly calendar prepared by the Commission", "(B) a verbatim record or a summary of any such meeting, or of any communication relating to any such meeting, shall be kept, made available to the public, and included in the rulemaking record"], [], []) := rfl

#print axioms shardTransport5249
end cca3af822

-- Original draft: clause:sha256:de8e17a27036f6932534e52909570d036704e77e016bd3850319903985978ace
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace c07a342d2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "such_advance_notice_of_proposed_rulemaking", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5223 :
    readRule rule = ("O", "commission",
      "submit", "such_advance_notice_of_proposed_rulemaking",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5223
end c07a342d2

-- Original draft: clause:sha256:fa0c667475fbdbb95fb3be7cac27decdc6bc21d7f8e11a3159041dcaa50dbaf4
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace cd3808062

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "unlawful_plus_set_aside_the_rule", conditions := ["adjunct_any_ground_specified", "condition_a_the_court_finds_thatm_the_commission_s_action_ism_non_supported", "cross_reference_c_limiting_the_petitioner_s_cross_examination_alt_45d806a3", "cross_reference_c_thatm_the_petitioner_ism_non_entitled", "locative_paragraph_1_b_of_this_subsection_taken_asm_a_whole", "locative_paragraph_1_b_of_this_subsection_taken_asm_eb3d2b73", "locative_rulemaking_record_asm_defined", "locative_subparagraphs_a_b_c_alt_d_of_taking_72a6a1e5", "manner_commission_of_the_rulemaking_proceeding_taken_asm_a_whole", "manner_substantial_evidence", "purpose_fair_determination", "recipient_conduct_cross_examination_alt_make_rebuttal_submissions_alt_9095688e"], exceptions := [], temporal := [] }

theorem shardTransport5240 :
    readRule rule = ("O", "court",
      "hold", "unlawful_plus_set_aside_the_rule",
      ["adjunct_any_ground_specified", "condition_a_the_court_finds_thatm_the_commission_s_action_ism_non_supported", "cross_reference_c_limiting_the_petitioner_s_cross_examination_alt_45d806a3", "cross_reference_c_thatm_the_petitioner_ism_non_entitled", "locative_paragraph_1_b_of_this_subsection_taken_asm_a_whole", "locative_paragraph_1_b_of_this_subsection_taken_asm_eb3d2b73", "locative_rulemaking_record_asm_defined", "locative_subparagraphs_a_b_c_alt_d_of_taking_72a6a1e5", "manner_commission_of_the_rulemaking_proceeding_taken_asm_a_whole", "manner_substantial_evidence", "purpose_fair_determination", "recipient_conduct_cross_examination_alt_make_rebuttal_submissions_alt_9095688e"], [],
      []) := rfl

#print axioms shardTransport5240
end cd3808062

-- Original draft: clause:sha256:fe7972ddc061f2cf7081490c972d3bf5b2415f5e99878299e90b4312bcae3b80
-- 15 U.S.C. § 57a (kernel_status=pass)
namespace ca2e10faf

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_brought", object := "in_the_united_states_court_of_appeals", conditions := ["locative_whichm_the_action_couldm_havem_beenm_brought_but", "purpose_any_circuit_whichm_includes_a_judicial_district", "purpose_district_of_columbia_circuit_alt", "purpose_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport5243 :
    readRule rule = ("O", "any_such_action",
      "be_brought", "in_the_united_states_court_of_appeals",
      ["locative_whichm_the_action_couldm_havem_beenm_brought_but", "purpose_any_circuit_whichm_includes_a_judicial_district", "purpose_district_of_columbia_circuit_alt", "purpose_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport5243
end ca2e10faf

-- Registration of usc:us:15:57a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57a
