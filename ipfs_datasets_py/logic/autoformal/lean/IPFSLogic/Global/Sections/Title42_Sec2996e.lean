-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2996e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06927e98c5e7e8066fef9475237dad37367437f26dd0b076620ed1cc1a952f24
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace c8ed76948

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_costs_plus_fees", action := "be_directly", object := "paid", conditions := ["manner_corporation"], exceptions := [], temporal := [] }

theorem shardTransport24244 :
    readRule rule = ("O", "any_such_costs_plus_fees",
      "be_directly", "paid",
      ["manner_corporation"], [],
      []) := rfl

#print axioms shardTransport24244
end c8ed76948

-- Original draft: clause:sha256:17b1583b2d4a076584958c61624fd4fdff4d7025f59a8a704e9f433acaac1b1c
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace c02967d80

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

def rule : CanonicalRule := { modality := "O", actor := "disciplinary_powers_representational_questions_interference_with_professional_responsibilities", action := "havem", object := "authority", conditions := ["actor_qualifier_of_attorneys_bar_membership_restrictions_languages_other_thanm_177f091c", "adjunct_provisions_of_this_subchapter_plus_the_rules_regulations_plus_guidelines_promulgated_pursuant", "manner_financial_support", "recipient_comply", "recipient_insure_the_compliance_of_recipients_plus_their_employees", "recipient_recipient_whichm_fails", "recipient_terminate", "recipient_this_subchapter_plus", "scope_b"], exceptions := [], temporal := ["after_a_hearing"] }

theorem shardTransport24232 :
    readRule rule = ("O", "disciplinary_powers_representational_questions_interference_with_professional_responsibilities",
      "havem", "authority",
      ["actor_qualifier_of_attorneys_bar_membership_restrictions_languages_other_thanm_177f091c", "adjunct_provisions_of_this_subchapter_plus_the_rules_regulations_plus_guidelines_promulgated_pursuant", "manner_financial_support", "recipient_comply", "recipient_insure_the_compliance_of_recipients_plus_their_employees", "recipient_recipient_whichm_fails", "recipient_terminate", "recipient_this_subchapter_plus", "scope_b"], [],
      ["after_a_hearing"]) := rfl

#print axioms shardTransport24232
end c02967d80

-- Original draft: clause:sha256:4c73a2837ed1cedafc53edb0fca6f5680fc9c660539dd54034a57094686e349b
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace c29c91d7f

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

def rule : CanonicalRule := { modality := "O", actor := "attorneys_employed_by_a_recipient", action := "be_appointed", object := "appointed", conditions := ["adjunct_reasonable_compensation_only", "condition_appointment_ism_made", "condition_such_appointment_ism_made_pursuant", "condition_such_appointment_ism_made_pursuant_toward_a_statute", "locative_court", "recipient_attorneys_practicing", "recipient_provide_legal_assistance", "recipient_statute_rule_alt_practice_applied_generally", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport24241 :
    readRule rule = ("O", "attorneys_employed_by_a_recipient",
      "be_appointed", "appointed",
      ["adjunct_reasonable_compensation_only", "condition_appointment_ism_made", "condition_such_appointment_ism_made_pursuant", "condition_such_appointment_ism_made_pursuant_toward_a_statute", "locative_court", "recipient_attorneys_practicing", "recipient_provide_legal_assistance", "recipient_statute_rule_alt_practice_applied_generally", "scope_6"], [],
      []) := rfl

#print axioms shardTransport24241
end c29c91d7f

-- Original draft: clause:sha256:5066d6df78e5a27de5361855daff5b149d292069f4b2ed5dc322331e015ec82c
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace c09d0d8f7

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

def rule : CanonicalRule := { modality := "F", actor := "attorney", action := "receive", object := "any_compensation_either_directly_alt_indirectly", conditions := ["condition_such_assistance_ism_initiated", "locative_jurisdiction", "manner_law_rule_alt_regulation", "purpose_provision_of_legal_assistance_under_this_subchapter", "recipient_practice_law_alt_provide_such_assistance", "scope_4"], exceptions := ["exception_such_attorney_ism_admitted_alt_otherwisem_authorized", "exception_such_attorney_ism_admitted_alt_otherwisem_authorized_by_law"], temporal := [] }

theorem shardTransport24235 :
    readRule rule = ("F", "attorney",
      "receive", "any_compensation_either_directly_alt_indirectly",
      ["condition_such_assistance_ism_initiated", "locative_jurisdiction", "manner_law_rule_alt_regulation", "purpose_provision_of_legal_assistance_under_this_subchapter", "recipient_practice_law_alt_provide_such_assistance", "scope_4"], ["exception_such_attorney_ism_admitted_alt_otherwisem_authorized", "exception_such_attorney_ism_admitted_alt_otherwisem_authorized_by_law"],
      []) := rfl

#print axioms shardTransport24235
end c09d0d8f7

-- Original draft: clause:sha256:6c20293dbd9f8c9664da9b28fb8afe452ec8d31d57d30c7f212af0bc8c4309e1
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace c072994a3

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "inure", object := "toward_the_benefit_of_any_director_officer_alt_employee", conditions := ["actor_qualifier_of_the_income_alt_assets_of_the_corporation", "purpose_expenses", "purpose_services_alt_reimbursement", "scope_2"], exceptions := ["exception_asm_reasonable_compensation"], temporal := [] }

theorem shardTransport24238 :
    readRule rule = ("F", "part",
      "inure", "toward_the_benefit_of_any_director_officer_alt_employee",
      ["actor_qualifier_of_the_income_alt_assets_of_the_corporation", "purpose_expenses", "purpose_services_alt_reimbursement", "scope_2"], ["exception_asm_reasonable_compensation"],
      []) := rfl

#print axioms shardTransport24238
end c072994a3

-- Original draft: clause:sha256:718a215d1ae26a7706f4d790c21c2bcaf1b38d0779d77b46afa8b0e94410cdc8
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace caa3140fb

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

def rule : CanonicalRule := { modality := "F", actor := "this_subparagraph", action := "preclude", object := "judicial_review_available_under_applicable_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24233 :
    readRule rule = ("F", "this_subparagraph",
      "preclude", "judicial_review_available_under_applicable_law",
      [], [],
      []) := rfl

#print axioms shardTransport24233
end caa3140fb

-- Original draft: clause:sha256:9fd6c0a99b6a688c87c363dc1c6a682188180a66a167f038a6c700ff13eefd0d
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace cbb31aa61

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

def rule : CanonicalRule := { modality := "P", actor := "however_an_attorney", action := "provide", object := "legal_advice_plus_representation", conditions := ["adjunct_respect", "object_qualifier_asm_an_attorney", "recipient_any_eligible_client", "recipient_such_client_s_legal_rights"], exceptions := [], temporal := [] }

theorem shardTransport24239 :
    readRule rule = ("P", "however_an_attorney",
      "provide", "legal_advice_plus_representation",
      ["adjunct_respect", "object_qualifier_asm_an_attorney", "recipient_any_eligible_client", "recipient_such_client_s_legal_rights"], [],
      []) := rfl

#print axioms shardTransport24239
end cbb31aa61

-- Original draft: clause:sha256:a4a177ffc038e2f1b83905cd8e95994b58e8459f45bf89b7d34103ae555c1c3d
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace c335d0e58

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

def rule : CanonicalRule := { modality := "F", actor := "political_activities", action := "at", object := "any_time_intentionally_identify_the_corporation_alt_the_recipient", conditions := ["actor_qualifier_of_corporation_employees_plus_staff_attorneys_1_employees_ace5228b", "adjunct_any_partisan_alt_nonpartisan_political_activity_associated", "adjunct_political_party_alt_association_alt_the_campaign_of_any_candidate", "purpose_public_alt_party_office", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24242 :
    readRule rule = ("F", "political_activities",
      "at", "any_time_intentionally_identify_the_corporation_alt_the_recipient",
      ["actor_qualifier_of_corporation_employees_plus_staff_attorneys_1_employees_ace5228b", "adjunct_any_partisan_alt_nonpartisan_political_activity_associated", "adjunct_political_party_alt_association_alt_the_campaign_of_any_candidate", "purpose_public_alt_party_office", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24242
end c335d0e58

-- Original draft: clause:sha256:b6dc763813bc9714d9e4113ec5357d55419c284ce1986a94d13884a80db23866
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace ca26c6d62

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_prohibitions_1_the_corporation", action := "havem", object := "none_power", conditions := ["recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24237 :
    readRule rule = ("O", "miscellaneous_prohibitions_1_the_corporation",
      "havem", "none_power",
      ["recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24237
end ca26c6d62

-- Original draft: clause:sha256:b849908a11a074b495f6f5d7da92c92f515011d44b685fff1e01a84bc236ca61
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace ce89a443b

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "exercise", object := "powers_conferred_upon_a_nonprofit_corporation", conditions := ["actor_qualifier_of_nonprofit_corporation_additional_powers_toward_the_extent_4f29b14d", "manner_district_of_columbia_nonprofit_corporation_act", "purpose_section_1005_o_of_title_29_of_the_district_of_columbia_code", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport24231 :
    readRule rule = ("O", "powers",
      "exercise", "powers_conferred_upon_a_nonprofit_corporation",
      ["actor_qualifier_of_nonprofit_corporation_additional_powers_toward_the_extent_4f29b14d", "manner_district_of_columbia_nonprofit_corporation_act", "purpose_section_1005_o_of_title_29_of_the_district_of_columbia_code", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport24231
end ce89a443b

-- Original draft: clause:sha256:be4b5cd2306afe9ab0817d1b06b24ce0d490a0b3665f5789f554871ececd8729
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace cc92d4cef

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

def rule : ConstitutiveRule := { preamble := "Employees of the Corporation and staff attorneys", verb := "shall be deemed", complement := "to be State or local employees for purposes of chapter 15 of title 5, except that no staff attorney may be a candidate in a partisan political election", scope := ["(2)"], crossRefs := ["chapter 15", "title 5"] }

theorem shardTransport24243 :
    readConstitutive rule = ("Employees of the Corporation and staff attorneys", "shall be deemed", "to be State or local employees for purposes of chapter 15 of title 5, except that no staff attorney may be a candidate in a partisan political election", ["(2)"], ["chapter 15", "title 5"]) := rfl

#print axioms shardTransport24243
end cc92d4cef

-- Original draft: clause:sha256:e7e0dcf9e61951e541617fa4a9394a080c3892006fb1d1f75f3b77f7219a064b
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace c5f437f3f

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

def rule : CanonicalRule := { modality := "F", actor := "class_action_suit_class_action_appeal_alt_amicus_curiae_class_action", action := "be_undertaken", object := "directly_alt", conditions := ["adjunct_express_approval_of_a_project_director_of_a_recipient", "adjunct_others", "manner_governing_body_of_such_recipient", "manner_policies_established", "manner_staff_attorney", "scope_5"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport24240 :
    readRule rule = ("F", "class_action_suit_class_action_appeal_alt_amicus_curiae_class_action",
      "be_undertaken", "directly_alt",
      ["adjunct_express_approval_of_a_project_director_of_a_recipient", "adjunct_others", "manner_governing_body_of_such_recipient", "manner_policies_established", "manner_staff_attorney", "scope_5"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport24240
end c5f437f3f

-- Original draft: clause:sha256:e85636a007de783d0393d4244d18efb5d3373ca20d9afa9d4ea134b2bd7bb092
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace c618bfa3e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "insure", object := "a_none_employee", conditions := ["adjunct_64bc74429174", "adjunct_a168317041e9", "locative_001c16677bdc", "locative_12762b7ce66a", "locative_3a60cfc78240", "locative_3cfe2ce040c1", "locative_53a15672ce55", "locative_a988377e470e", "manner_7cfff89cf5da", "manner_a7e2d26e8d15", "object_qualifier_6c5f7fec3f01", "recipient_e035688ed040", "scope_97ce6126f9ba"], exceptions := ["exception_e97761e8c88d"], temporal := [] }

theorem shardTransport24236 :
    readRule rule = ("O", "corporation",
      "insure", "a_none_employee",
      ["adjunct_64bc74429174", "adjunct_a168317041e9", "locative_001c16677bdc", "locative_12762b7ce66a", "locative_3a60cfc78240", "locative_3cfe2ce040c1", "locative_53a15672ce55", "locative_a988377e470e", "manner_7cfff89cf5da", "manner_a7e2d26e8d15", "object_qualifier_6c5f7fec3f01", "recipient_e035688ed040", "scope_97ce6126f9ba"], ["exception_e97761e8c88d"],
      []) := rfl

#print axioms shardTransport24236
end c618bfa3e

-- Original draft: clause:sha256:f43ce62b05ee5b149d3ad9e2d683f7ee64f79ebcbd78857382cd79867dcbd4ee
-- 42 U.S.C. § 2996e (kernel_status=pass)
namespace cc1f241d6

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "take", object := "appropriate_remedial_alt_disciplinary_action", conditions := ["condition_cond_a_recipient_finds_thatm_any_of_its_5026cbc6", "condition_recipient_finds_thatm_any_of_its_employees_hasm_6933a875", "locative_provisions_of", "manner_types_of_procedures_prescribed", "recipient_this_subchapter", "recipient_violate_the_provisions_of_this_subchapter_alt_the_b18fa0d3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24234 :
    readRule rule = ("O", "recipient",
      "take", "appropriate_remedial_alt_disciplinary_action",
      ["condition_cond_a_recipient_finds_thatm_any_of_its_5026cbc6", "condition_recipient_finds_thatm_any_of_its_employees_hasm_6933a875", "locative_provisions_of", "manner_types_of_procedures_prescribed", "recipient_this_subchapter", "recipient_violate_the_provisions_of_this_subchapter_alt_the_b18fa0d3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24234
end cc1f241d6

-- Registration of usc:us:42:2996e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2996e
