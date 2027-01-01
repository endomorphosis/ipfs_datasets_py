-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03556c555720a6ad2af0e2843708447300705faae95f669de7415e34b8bc6b77
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace c8743e088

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

def rule : ConstitutiveRule := { preamble := "A separate license term", verb := "shall not be deemed", complement := "to have commenced as a result of continuing a license in effect under pending decision on an application for renewal of the license", scope := [], crossRefs := [] }

theorem shardTransport1701 :
    readConstitutive rule = ("A separate license term", "shall not be deemed", "to have commenced as a result of continuing a license in effect under pending decision on an application for renewal of the license", [], []) := rfl

#print axioms shardTransport1701
end c8743e088

-- Original draft: clause:sha256:08a6ec196811bcd5f4212ff560472bc4fbffbc0f6d0a59db7fb66abeb678c880
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace c93a8cc15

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

def rule : CanonicalRule := { modality := "F", actor := "forfeiture_penalty", action := "be_imposed", object := "imposed", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_writing", "manner_registered_alt_certified_mail_plus_c_such_person_ism_granted_an_opportunity", "manner_rule_alt_regulation_why_none_such_forfeiture_penalty_should_be_imposed", "manner_such_person_alt", "recipient_last_known_address_of_such_person", "recipient_show", "recipient_such_person_b_such_notice_hasm_beenm_received", "scope_4"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection", "exception_plus", "exception_plus_till_a_the_commission_issues_a_notice_of_apparent_liability"], temporal := ["until_a_the_commission_issues_a_notice_of_apparent_liability", "until_the_commission_hasm_sent_such_notice", "within_such_reasonable_period_of_time_asm_the_commission_prescribes"] }

theorem shardTransport1696 :
    readRule rule = ("F", "forfeiture_penalty",
      "be_imposed", "imposed",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_writing", "manner_registered_alt_certified_mail_plus_c_such_person_ism_granted_an_opportunity", "manner_rule_alt_regulation_why_none_such_forfeiture_penalty_should_be_imposed", "manner_such_person_alt", "recipient_last_known_address_of_such_person", "recipient_show", "recipient_such_person_b_such_notice_hasm_beenm_received", "scope_4"], ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection", "exception_plus", "exception_plus_till_a_the_commission_issues_a_notice_of_apparent_liability"],
      ["until_a_the_commission_issues_a_notice_of_apparent_liability", "until_the_commission_hasm_sent_such_notice", "within_such_reasonable_period_of_time_asm_the_commission_prescribes"]) := rfl

#print axioms shardTransport1696
end c93a8cc15

-- Original draft: clause:sha256:2861157b36b21cf0c342bac8ab437d5844c85e99717aba7a6748fde392270327
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace c371d8f3e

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

def rule : CanonicalRule := { modality := "O", actor := "any_forfeiture_penalty", action := "be_recoverable", object := "pursuant", conditions := ["actor_qualifier_determined_under_this_paragraph", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "any_forfeiture_penalty",
      "be_recoverable", "pursuant",
      ["actor_qualifier_determined_under_this_paragraph", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1697
end c371d8f3e

-- Original draft: clause:sha256:5aa9165c23eff35055f68a7f899784a4ef0695aa9b64ab993dd5b4699a3b6bab
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace c69c21d2c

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

def rule : ConstitutiveRule := { preamble := "Whenever the requirements of this paragraph are satisfied with respect to a particular person, such person", verb := "shall not be entitled", complement := "to receive any additional citation of the violation charged, with respect to any conduct of the type described in the citation sent under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport1699 :
    readConstitutive rule = ("Whenever the requirements of this paragraph are satisfied with respect to a particular person, such person", "shall not be entitled", "to receive any additional citation of the violation charged, with respect to any conduct of the type described in the citation sent under this paragraph", [], []) := rfl

#print axioms shardTransport1699
end c69c21d2c

-- Original draft: clause:sha256:8c002c33f0287e3d6c5f73d23e25d9814fbe2f28904005d8979a0ac5b2cf7765
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace ce24e4a9c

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

def rule : CanonicalRule := { modality := "P", actor := "forfeiture_penalty", action := "be_determined", object := "against_a_person", conditions := ["condition_at_the_discretion_of_the_commission", "cross_reference_this_subsection", "manner_in_accordance_with", "purpose_hearing", "scope_3", "scope_a"], exceptions := [], temporal := ["after_notice_plus_an_opportunity", "before_the_commission_alt_an_administrative_law_judge_thereof"] }

theorem shardTransport1693 :
    readRule rule = ("P", "forfeiture_penalty",
      "be_determined", "against_a_person",
      ["condition_at_the_discretion_of_the_commission", "cross_reference_this_subsection", "manner_in_accordance_with", "purpose_hearing", "scope_3", "scope_a"], [],
      ["after_notice_plus_an_opportunity", "before_the_commission_alt_an_administrative_law_judge_thereof"]) := rfl

#print axioms shardTransport1693
end ce24e4a9c

-- Original draft: clause:sha256:91b8f67788c9e93f13b23bc21850e067ba94a6e99d7a9ffbceee3fd709d4e95c
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace cf967cc8b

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

def rule : CanonicalRule := { modality := "O", actor := "activities_constituting_violations_authorizing_imposition", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_forfeiture_penalty_amount_of_penalty_procedures_applicable_persons", "adjunct_any_of_the_provisions_of_this_chapter_alt_4f08f6cc", "adjunct_terms_plus_conditions_of_any_license_permit_certificate_00e6e94b", "condition_penalty_liability_exemption_period_1_any_person_whomarker_ism_determined", "cross_reference_this_chapter", "manner_commission", "manner_commission_b_willfully_alt_repeatedly_failed", "manner_paragraph_3_alt_4_of_this_subsection", "purpose_forfeiture_penalty", "recipient_alt_2252_of_title_18", "recipient_alt_509_a_of_this_title", "recipient_alt_d_violated_any_provision_of_section_1304_1343_1464", "recipient_comply", "recipient_comply_substantially", "recipient_havem_a_willfully_alt_repeatedly_failed", "recipient_united_states", "recipient_whichm_the_united_states_ism_a_party_plus_839fb7ce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "activities_constituting_violations_authorizing_imposition",
      "be_liable", "liable",
      ["actor_qualifier_of_forfeiture_penalty_amount_of_penalty_procedures_applicable_persons", "adjunct_any_of_the_provisions_of_this_chapter_alt_4f08f6cc", "adjunct_terms_plus_conditions_of_any_license_permit_certificate_00e6e94b", "condition_penalty_liability_exemption_period_1_any_person_whomarker_ism_determined", "cross_reference_this_chapter", "manner_commission", "manner_commission_b_willfully_alt_repeatedly_failed", "manner_paragraph_3_alt_4_of_this_subsection", "purpose_forfeiture_penalty", "recipient_alt_2252_of_title_18", "recipient_alt_509_a_of_this_title", "recipient_alt_d_violated_any_provision_of_section_1304_1343_1464", "recipient_comply", "recipient_comply_substantially", "recipient_havem_a_willfully_alt_repeatedly_failed", "recipient_united_states", "recipient_whichm_the_united_states_ism_a_party_plus_839fb7ce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1691
end cf967cc8b

-- Original draft: clause:sha256:945aaf9dcc366d5bae0abd83bc84edcbff7c17bfdc74515dadeb5bb04f52504a
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace c33d9e903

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_such_forfeiture_penalty", "manner_commission_alt_its_designee", "manner_written_notice", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_such_forfeiture_penalty", "manner_commission_alt_its_designee", "manner_written_notice", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1692
end c33d9e903

-- Original draft: clause:sha256:c9f15ef3af8426ff0bd6e69242407cd6893622afb934e0d23b777d54f723120b
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace c8af8e115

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whom_a_forfeiture_penalty_is_determined_under_this_paragraph", action := "obtain", object := "review_thereof_pursuant_to", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("P", "any_person_against_whom_a_forfeiture_penalty_is_determined_under_this_paragraph",
      "obtain", "review_thereof_pursuant_to",
      [], [],
      []) := rfl

#print axioms shardTransport1694
end c8af8e115

-- Original draft: clause:sha256:cfd7da5cb78e9992dd54c3b60c777b21db34bd26a7333257447ef332bb3e7f0b
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace cd4a89721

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_forfeiture_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_forfeiture_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport1695
end cd4a89721

-- Original draft: clause:sha256:d6daeb810d46795a14dcae69b4a5f9365f5098d8ae54200d384f80b8de3ce21e
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace ccedca852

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

def rule : CanonicalRule := { modality := "F", actor := "forfeiture_penalty", action := "be_determined", object := "alt_imposed_against_any_person", conditions := ["condition_110e1a8bd6d8", "condition_8b4a23c19c3e", "condition_8cc4015f89b8", "condition_9cc96f2350be", "condition_bebe6527b6a1", "cross_reference_f3f8b6b0bd61", "recipient_228ace3691b6", "recipient_2533569d80f5", "recipient_3275703662cf", "recipient_3e8f4dca950b", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("F", "forfeiture_penalty",
      "be_determined", "alt_imposed_against_any_person",
      ["condition_110e1a8bd6d8", "condition_8b4a23c19c3e", "condition_8cc4015f89b8", "condition_9cc96f2350be", "condition_bebe6527b6a1", "cross_reference_f3f8b6b0bd61", "recipient_228ace3691b6", "recipient_2533569d80f5", "recipient_3275703662cf", "recipient_3e8f4dca950b", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1700
end ccedca852

-- Original draft: clause:sha256:ddbe6678a4b6709a01b72f42a9c004218551c8485e7c1e2bbd0490c59591c34f
-- 47 U.S.C. § 503 (kernel_status=pass)
namespace c750b4562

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

def rule : CanonicalRule := { modality := "F", actor := "forfeiture_liability", action := "be_determined", object := "determined", conditions := ["adjunct_official_of_the_commission_at_the_field_office_07fe68f3", "condition_such_person_does_non_hold_a_license", "condition_such_person_does_non_hold_a_license_permit_145d2452", "condition_such_person_ism_non_an_applicant", "condition_such_person_ism_non_an_applicant_for_a_license", "cross_reference_this_subsection", "locative_conduct_of_the_type_described", "locative_such_citation", "manner_commission", "manner_commission_plus", "manner_paragraph_3_of_this_subsection_alt_the_notice_of_apparent_liability_required", "manner_paragraph_4_of_this_subsection_such_person_a_c091b771", "purpose_license_permit_certificate_alt_other_authorization_issued", "purpose_personal_interview", "recipient_notice_required", "recipient_such_person_s_place_of_residence_plus_c_subsequently_engages", "scope_5"], exceptions := ["exception_prior"], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("F", "forfeiture_liability",
      "be_determined", "determined",
      ["adjunct_official_of_the_commission_at_the_field_office_07fe68f3", "condition_such_person_does_non_hold_a_license", "condition_such_person_does_non_hold_a_license_permit_145d2452", "condition_such_person_ism_non_an_applicant", "condition_such_person_ism_non_an_applicant_for_a_license", "cross_reference_this_subsection", "locative_conduct_of_the_type_described", "locative_such_citation", "manner_commission", "manner_commission_plus", "manner_paragraph_3_of_this_subsection_alt_the_notice_of_apparent_liability_required", "manner_paragraph_4_of_this_subsection_such_person_a_c091b771", "purpose_license_permit_certificate_alt_other_authorization_issued", "purpose_personal_interview", "recipient_notice_required", "recipient_such_person_s_place_of_residence_plus_c_subsequently_engages", "scope_5"], ["exception_prior"],
      []) := rfl

#print axioms shardTransport1698
end c750b4562

-- Registration of usc:us:47:503 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec503
