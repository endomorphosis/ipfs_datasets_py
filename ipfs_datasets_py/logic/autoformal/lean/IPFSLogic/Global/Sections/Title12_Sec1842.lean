-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f571a5407caaa4d052e20e8fbcf13b8999a69cda00f244624dd6473e5efc3b
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c0083f990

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

def rule : CanonicalRule := { modality := "O", actor := "supervisory_factors_the_board", action := "disapprove", object := "any_application", conditions := ["adjunct_adequate_assurances_thatm_the_company_will_make_available", "adjunct_consolidated_basis", "adjunct_operations_alt_activities_of_the_company", "adjunct_operations_alt_activities_of_the_company_plus_any_abbcc752", "adjunct_this_chapter_alt_b", "condition_a_the_company_fails", "condition_a_the_company_fails_toward_provide_the_board", "condition_application_involving_a_foreign_bank_the_foreign_bank_ism_non", "condition_comprehensive_supervision_alt_regulation", "cross_reference_this_section", "locative_bank_s_home_country", "manner_any_company", "manner_appropriate_authorities", "recipient_be_appropriate", "recipient_board_such_information", "recipient_determine_plus_enforce_compliance", "recipient_provide_the_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3784 :
    readRule rule = ("O", "supervisory_factors_the_board",
      "disapprove", "any_application",
      ["adjunct_adequate_assurances_thatm_the_company_will_make_available", "adjunct_consolidated_basis", "adjunct_operations_alt_activities_of_the_company", "adjunct_operations_alt_activities_of_the_company_plus_any_abbcc752", "adjunct_this_chapter_alt_b", "condition_a_the_company_fails", "condition_a_the_company_fails_toward_provide_the_board", "condition_application_involving_a_foreign_bank_the_foreign_bank_ism_non", "condition_comprehensive_supervision_alt_regulation", "cross_reference_this_section", "locative_bank_s_home_country", "manner_any_company", "manner_appropriate_authorities", "recipient_be_appropriate", "recipient_board_such_information", "recipient_determine_plus_enforce_compliance", "recipient_provide_the_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3784
end c0083f990

-- Original draft: clause:sha256:0b8bd7849d35ef9ad15cb7a98accf9638ef906f4ce8580e9993a5e8a490b7127
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c659c5ffd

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

def rule : CanonicalRule := { modality := "O", actor := "views_plus_recommendations", action := "be_submitted", object := "inside_thirty_calendar_days_of_the_date", conditions := ["adjunct_ab82086cd4db", "condition_e942e150134f", "temporal_314374f3b4f7"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("O", "views_plus_recommendations",
      "be_submitted", "inside_thirty_calendar_days_of_the_date",
      ["adjunct_ab82086cd4db", "condition_e942e150134f", "temporal_314374f3b4f7"], [],
      []) := rfl

#print axioms shardTransport3777
end c659c5ffd

-- Original draft: clause:sha256:2290131009d8e411edf83c0af22deb2be4216b622c6d98cf9300faf5b2ca826a
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c2c5f79bc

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

def rule : CanonicalRule := { modality := "F", actor := "preservation", action := "approve", object := "application_pursuant", conditions := ["actor_qualifier_29c0e1c20bad", "condition_13ee4ca6d78a", "condition_d6a7cd2a7371", "locative_0ada94b2bd2e", "locative_f806a1ba721c", "locative_fa053f917443", "purpose_5de3e4931415", "recipient_1c5e0b6fc67d", "recipient_2207737c6d3c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3789 :
    readRule rule = ("F", "preservation",
      "approve", "application_pursuant",
      ["actor_qualifier_29c0e1c20bad", "condition_13ee4ca6d78a", "condition_d6a7cd2a7371", "locative_0ada94b2bd2e", "locative_f806a1ba721c", "locative_fa053f917443", "purpose_5de3e4931415", "recipient_1c5e0b6fc67d", "recipient_2207737c6d3c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3789
end c2c5f79bc

-- Original draft: clause:sha256:3f2596f17a24995182c7547c6b6b960b1510690b91037d3922fd5efc1cde482b
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c0dc786ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_commenced", object := "non_less_thanm_ten_nor_more_thanm_thirty_days", conditions := ["recipient_applicant_of_the_action_of_the_disapproving_authority"], exceptions := [], temporal := ["after_the_board_hasm_given_written_notice"] }

theorem shardTransport3780 :
    readRule rule = ("O", "any_such_hearing",
      "be_commenced", "non_less_thanm_ten_nor_more_thanm_thirty_days",
      ["recipient_applicant_of_the_action_of_the_disapproving_authority"], [],
      ["after_the_board_hasm_given_written_notice"]) := rfl

#print axioms shardTransport3780
end c0dc786ef

-- Original draft: clause:sha256:41124b4605f65c4be4b90c0f623f76bab7e33757dc3c92c927e5d76aa24ef211
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c42b95029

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

def rule : CanonicalRule := { modality := "O", actor := "money_laundering", action := "take", object := "into_consideration_the_effectiveness_of_the_company_alt_companies", conditions := ["locative_1546680786dd", "locative_5f0e82cb0311", "locative_cd56745fb06b", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("O", "money_laundering",
      "take", "into_consideration_the_effectiveness_of_the_company_alt_companies",
      ["locative_1546680786dd", "locative_5f0e82cb0311", "locative_cd56745fb06b", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3786
end c42b95029

-- Original draft: clause:sha256:4241ef44198aea54648767bf4f771b1e6627b16d5677a90eccd8f178261741e3
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c2f6af51d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a_bank_holding_company_organized_asm_a_mutual_holding_company", action := "be_subject", object := "subject", conditions := ["recipient_any_other_bank_holding_company", "recipient_limitations_comparable", "recipient_those_applicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("O", "regulations_a_bank_holding_company_organized_asm_a_mutual_holding_company",
      "be_subject", "subject",
      ["recipient_any_other_bank_holding_company", "recipient_limitations_comparable", "recipient_those_applicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3800
end c2f6af51d

-- Original draft: clause:sha256:4c8e6a2efc773c30938ccd1f21b427c00de90b13fdc4bb28104752be2b9d1d48
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace ca7e5f7c5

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "approve", object := "pursuant", conditions := ["adjunct_c38e5660d3cb", "locative_0ada94b2bd2e", "locative_a2548bfbca61", "purpose_3af9af3bd281", "purpose_ac717772d98b", "recipient_5dd230ce67a7", "recipient_69f9c97c9b2b", "scope_18e46062c2ae"], exceptions := ["exception_055e14bb2205"], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("P", "special_rule",
      "approve", "pursuant",
      ["adjunct_c38e5660d3cb", "locative_0ada94b2bd2e", "locative_a2548bfbca61", "purpose_3af9af3bd281", "purpose_ac717772d98b", "recipient_5dd230ce67a7", "recipient_69f9c97c9b2b", "scope_18e46062c2ae"], ["exception_055e14bb2205"],
      []) := rfl

#print axioms shardTransport3790
end ca7e5f7c5

-- Original draft: clause:sha256:585396291f68e02b005600107c0a0b4fc0fe926dbc103498173047dd3f415b78
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c3426216a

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_toward_subparagraph_b_the_board", action := "approve", object := "application_pursuant", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_cc08527cc143", "adjunct_f12bc01cd4e7", "condition_5ecb4b61bce7", "condition_f98e5e9ad7fa", "locative_01d39d5296f3", "locative_02f65d9556f6", "locative_153114f1c5a6", "locative_6909138160bc", "locative_7fb883042eb2", "locative_8ad5cf5c3916", "manner_ea0fa0fda2ba", "recipient_1fc59c45a901", "recipient_2d89f10f3266", "recipient_9925fbf461b1", "recipient_e4dd1b1c0529", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("P", "exceptions_toward_subparagraph_b_the_board",
      "approve", "application_pursuant",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_cc08527cc143", "adjunct_f12bc01cd4e7", "condition_5ecb4b61bce7", "condition_f98e5e9ad7fa", "locative_01d39d5296f3", "locative_02f65d9556f6", "locative_153114f1c5a6", "locative_6909138160bc", "locative_7fb883042eb2", "locative_8ad5cf5c3916", "manner_ea0fa0fda2ba", "recipient_1fc59c45a901", "recipient_2d89f10f3266", "recipient_9925fbf461b1", "recipient_e4dd1b1c0529", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3795
end c3426216a

-- Original draft: clause:sha256:5fed60fc0d37c93cbd07197363cd03e62163e880ea638fbd30ce0e929037fb02
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c94773c9c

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

def rule : CanonicalRule := { modality := "O", actor := "banking_plus_community_factors", action := "take", object := "into_consideration_the_financial_plus_managerial_resources_plus_future_prospects", conditions := ["locative_cd56745fb06b", "object_qualifier_e63309201b7f", "recipient_95e1e8978f1c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("O", "banking_plus_community_factors",
      "take", "into_consideration_the_financial_plus_managerial_resources_plus_future_prospects",
      ["locative_cd56745fb06b", "object_qualifier_e63309201b7f", "recipient_95e1e8978f1c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3783
end c94773c9c

-- Original draft: clause:sha256:6983651f38f02e8285109d155975b49c2159269c3b44c5163558b627d273be45
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c5c1b724d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "dispense", object := "with_the_notice_plus_hearing_requirements_of_paragraph_1", conditions := ["actor_qualifier_described_in_section_1823_f_8_d_of_this_title", "adjunct_appropriate_federal_alt_state_chartering_authority_thatm_a_bank_ism", "adjunct_respect", "condition_board_receives_a_certification", "condition_board_receives_a_certification_described", "locative_case_of_bank", "locative_danger_of_closing", "locative_danger_of_closing_the_board", "locative_section_1823_f_8_d_of_this_title", "manner_board_relating", "recipient_acquisition_of_such_bank_the_bank_holding_company_a3e6417e", "recipient_any_application_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("P", "waiver",
      "dispense", "with_the_notice_plus_hearing_requirements_of_paragraph_1",
      ["actor_qualifier_described_in_section_1823_f_8_d_of_this_title", "adjunct_appropriate_federal_alt_state_chartering_authority_thatm_a_bank_ism", "adjunct_respect", "condition_board_receives_a_certification", "condition_board_receives_a_certification_described", "locative_case_of_bank", "locative_danger_of_closing", "locative_danger_of_closing_the_board", "locative_section_1823_f_8_d_of_this_title", "manner_board_relating", "recipient_acquisition_of_such_bank_the_bank_holding_company_a3e6417e", "recipient_any_application_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3782
end c5c1b724d

-- Original draft: clause:sha256:734d75a22b8e79e5942225c7a4829258d609575048415e18982532a813e48056
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c89108d7d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "forthwith", object := "give_written_notice_of", conditions := ["condition_comptroller_of_the_currency_alt_the_state_supervisory_09d8eb32", "condition_comptroller_of_the_currency_alt_the_state_supervisory_authority_so_notified", "condition_cond_the_thirty_day_notice_period_applies_plus", "locative_writing", "manner_board_disapproves_the_application", "object_qualifier_thatm_fact", "recipient_applicant"], exceptions := [], temporal := ["within_this_period"] }

theorem shardTransport3778 :
    readRule rule = ("O", "board",
      "forthwith", "give_written_notice_of",
      ["condition_comptroller_of_the_currency_alt_the_state_supervisory_09d8eb32", "condition_comptroller_of_the_currency_alt_the_state_supervisory_authority_so_notified", "condition_cond_the_thirty_day_notice_period_applies_plus", "locative_writing", "manner_board_disapproves_the_application", "object_qualifier_thatm_fact", "recipient_applicant"], [],
      ["within_this_period"]) := rfl

#print axioms shardTransport3778
end c89108d7d

-- Original draft: clause:sha256:7e111a13a42350b08bbcf0eb4886adb6b4b2ceae8c5544d6a36db04b6cb581c9
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c7806f26d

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

def rule : ConstitutiveRule := { preamble := "In the event of the failure of the Board to act on any application for approval under this section within the ninety-one-day period which begins on the date of submission to the Board of the complete record on that application, the application", verb := "shall be deemed", complement := "to have been granted", scope := [], crossRefs := ["this section"] }

theorem shardTransport3781 :
    readConstitutive rule = ("In the event of the failure of the Board to act on any application for approval under this section within the ninety-one-day period which begins on the date of submission to the Board of the complete record on that application, the application", "shall be deemed", "to have been granted", [], ["this section"]) := rfl

#print axioms shardTransport3781
end c7806f26d

-- Original draft: clause:sha256:8f7ecc1f73c32fc40571fb5ffbe5a9bb4cd28632c0545d18f24ca6ba2e105265
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c7fcc9447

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

def rule : ConstitutiveRule := { preamble := "For the purpose of the preceding sentence, bank shares acquired after December 31, 1970 ,", verb := "shall not be deemed", complement := "to have been acquired in good faith in a fiduciary capacity if the acquiring bank or company has sole discretionary authority to exercise voting rights with respect thereto, but in such instances acquisitions may be made without prior approval of the Board if the Board, upon application filed within ninety days after the shares are acquired, approves retention or, if retention is disapproved, the acquiring bank disposes of the shares or its sole discretionary voting rights within two years after issuance of the order of disapproval", scope := [], crossRefs := [] }

theorem shardTransport3776 :
    readConstitutive rule = ("For the purpose of the preceding sentence, bank shares acquired after December 31, 1970 ,", "shall not be deemed", "to have been acquired in good faith in a fiduciary capacity if the acquiring bank or company has sole discretionary authority to exercise voting rights with respect thereto, but in such instances acquisitions may be made without prior approval of the Board if the Board, upon application filed within ninety days after the shares are acquired, approves retention or, if retention is disapproved, the acquiring bank disposes of the shares or its sole discretionary voting rights within two years after issuance of the order of disapproval", [], []) := rfl

#print axioms shardTransport3776
end c7fcc9447

-- Original draft: clause:sha256:9f54b4e20def99dc805112c6daf8251e530c385e02b3246dedcc9ba417a0cb05
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c6120263b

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "follow", object := "any_practice_alt_policy", conditions := ["actor_qualifier_of_certain_bank_stock_loans_despite_any_other_68d76a49", "condition_following_such_practice_alt_policy_wouldm_result", "locative_consideration_of_any_application", "locative_rejection_of_such_application_solely_because_the_transaction", "purpose_formation_of_a_one_bank_holding_company", "purpose_period_of_non_more_thanm_twenty_five_years", "recipient_form_such_one_bank_holding_company_involves_a_60cd520c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("F", "treatment",
      "follow", "any_practice_alt_policy",
      ["actor_qualifier_of_certain_bank_stock_loans_despite_any_other_68d76a49", "condition_following_such_practice_alt_policy_wouldm_result", "locative_consideration_of_any_application", "locative_rejection_of_such_application_solely_because_the_transaction", "purpose_formation_of_a_one_bank_holding_company", "purpose_period_of_non_more_thanm_twenty_five_years", "recipient_form_such_one_bank_holding_company_involves_a_60cd520c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3785
end c6120263b

-- Original draft: clause:sha256:a3f8379d6ca444f8886bab73062838b084bee9c99c6676b7fb16d7e07531d8be
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c6d194589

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

def rule : CanonicalRule := { modality := "O", actor := "financial_stability", action := "take", object := "into_consideration_the_extent", conditions := ["locative_cd56745fb06b", "locative_e2e9cae1739f", "recipient_5c38234c898c", "recipient_85bc33d542c7", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("O", "financial_stability",
      "take", "into_consideration_the_extent",
      ["locative_cd56745fb06b", "locative_e2e9cae1739f", "recipient_5c38234c898c", "recipient_85bc33d542c7", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport3787
end c6d194589

-- Original draft: clause:sha256:aae266290c194b5dbf9b9a4a41e0e4c0542b5de5ef5bd27b42ee3c95c6fef3d2
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c829e31ba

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

def rule : ConstitutiveRule := { preamble := "Applicability of antitrust laws No provision of this subsection", verb := "shall be construed", complement := "as affecting— (A) the applicability of the antitrust laws; or (B) the applicability, if any, of any State law which is similar to the antitrust laws", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport3797 :
    readConstitutive rule = ("Applicability of antitrust laws No provision of this subsection", "shall be construed", "as affecting— (A) the applicability of the antitrust laws; or (B) the applicability, if any, of any State law which is similar to the antitrust laws", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport3797
end c829e31ba

-- Original draft: clause:sha256:b153a814645cf0f095441a048c0708ca5159e9ca67f30dbe5dd7959e6b496bb4
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace cab71cfb4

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "approve", object := "application_pursuant", conditions := ["adjunct_regard", "adjunct_respect", "locative_danger_of_default_alt_b_an_acquisition", "locative_danger_of_default_the_board", "locative_default_alt", "purpose_banks", "recipient_paragraph_1_a_whichm_involves_a_an_acquisition_4b757344", "recipient_subparagraph_b_alt_d_of_paragraph_1_alt_paragraph_2_alt_3", "recipient_whichm_assistance_ism_provided_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("P", "exception",
      "approve", "application_pursuant",
      ["adjunct_regard", "adjunct_respect", "locative_danger_of_default_alt_b_an_acquisition", "locative_danger_of_default_the_board", "locative_default_alt", "purpose_banks", "recipient_paragraph_1_a_whichm_involves_a_an_acquisition_4b757344", "recipient_subparagraph_b_alt_d_of_paragraph_1_alt_paragraph_2_alt_3", "recipient_whichm_assistance_ism_provided_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3798
end cab71cfb4

-- Original draft: clause:sha256:c1b612401578046b397c0e016fcf0cf9110c09b373bdf02e45123af3acd1d847
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c42c10eb9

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

def rule : CanonicalRule := { modality := "F", actor := "concentration_limits_a_nationwide_concentration_limits_the_board", action := "approve", object := "application_pursuant", conditions := ["condition_applicant_including_all_insured_depository_institutions_whichm_arem_4eca7a8e", "condition_applicant_including_all_insured_depository_institutions_whichm_arem_6000e700", "locative_united_states", "purpose_whichm_such_application_ism_filed_wouldm_control_more_183e0ad5", "recipient_paragraph_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("F", "concentration_limits_a_nationwide_concentration_limits_the_board",
      "approve", "application_pursuant",
      ["condition_applicant_including_all_insured_depository_institutions_whichm_arem_4eca7a8e", "condition_applicant_including_all_insured_depository_institutions_whichm_arem_6000e700", "locative_united_states", "purpose_whichm_such_application_ism_filed_wouldm_control_more_183e0ad5", "recipient_paragraph_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3792
end c42c10eb9

-- Original draft: clause:sha256:c62c5648a8e44826862ef7132fb5735de0096951aa399e3c42e3952eb68deddd
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace cc4177a21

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "notify", object := "in_writing_the_applicant_plus_the_disapproving_authority", conditions := ["adjunct_4717e4320996", "manner_f366c1ebfe6f", "object_qualifier_1b6df8772c8d", "purpose_19e76f4f1399", "temporal_a7fbe90c5bdf"], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("O", "board",
      "notify", "in_writing_the_applicant_plus_the_disapproving_authority",
      ["adjunct_4717e4320996", "manner_f366c1ebfe6f", "object_qualifier_1b6df8772c8d", "purpose_19e76f4f1399", "temporal_a7fbe90c5bdf"], [],
      []) := rfl

#print axioms shardTransport3779
end cc4177a21

-- Original draft: clause:sha256:cad5bf86b9dbe2156b166196fb88146154e591e049fc03e28e6bb6db5199f8f3
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace ce9fac548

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

def rule : CanonicalRule := { modality := "F", actor := "statewide_concentration_limits_other_thanm", action := "approve", object := "application_pursuant", conditions := ["adjunct_0b84f473fa9c", "condition_299c427ee8bf", "condition_ff7ff2d19818", "locative_3d21679afca9", "locative_552adf388f3c", "locative_69b2921d49f1", "locative_8e1096b25513", "locative_a1dca32cf45e", "locative_ecdb381c8e92", "purpose_00fd97410620", "purpose_1e0bed7dafbc", "recipient_9925fbf461b1", "recipient_cbed665ba120", "recipient_d05bbe3ef8f8", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_consummation_of_the_acquisition"] }

theorem shardTransport3793 :
    readRule rule = ("F", "statewide_concentration_limits_other_thanm",
      "approve", "application_pursuant",
      ["adjunct_0b84f473fa9c", "condition_299c427ee8bf", "condition_ff7ff2d19818", "locative_3d21679afca9", "locative_552adf388f3c", "locative_69b2921d49f1", "locative_8e1096b25513", "locative_a1dca32cf45e", "locative_ecdb381c8e92", "purpose_00fd97410620", "purpose_1e0bed7dafbc", "recipient_9925fbf461b1", "recipient_cbed665ba120", "recipient_d05bbe3ef8f8", "scope_79398e2d8cad"], [],
      ["before_the_consummation_of_the_acquisition"]) := rfl

#print axioms shardTransport3793
end ce9fac548

-- Original draft: clause:sha256:dfa420e13bb7dcd37fd3bbe0bf21bbbb771dbbcad8d7a4012405b13026c27dd7
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c29e74248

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

def rule : CanonicalRule := { modality := "P", actor := "interstate_banking_1_approvals_authorized_a_acquisition", action := "approve", object := "application", conditions := ["actor_qualifier_of_banks_the_board", "adjunct_regard", "cross_reference_this_section", "locative_state", "manner_bank_holding_company_thatm_ism_well_capitalized_plus_well_managed", "recipient_acquire_control_of_alt_acquire_all_alt_substantially_76338659", "recipient_whether_such_transaction_ism_prohibited_under_the_law_of_any_state", "scope_d"], exceptions := ["exception_home_state_of_such_bank_holding_company"], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("P", "interstate_banking_1_approvals_authorized_a_acquisition",
      "approve", "application",
      ["actor_qualifier_of_banks_the_board", "adjunct_regard", "cross_reference_this_section", "locative_state", "manner_bank_holding_company_thatm_ism_well_capitalized_plus_well_managed", "recipient_acquire_control_of_alt_acquire_all_alt_substantially_76338659", "recipient_whether_such_transaction_ism_prohibited_under_the_law_of_any_state", "scope_d"], ["exception_home_state_of_such_bank_holding_company"],
      []) := rfl

#print axioms shardTransport3788
end c29e74248

-- Original draft: clause:sha256:dfe55fa724e01d66e22d6c522c54ac74905edb909bf6a1402220d832bbeaad02
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c727aa4d8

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

def rule : ConstitutiveRule := { preamble := "Shell banks For purposes of this subsection, a bank that has been chartered solely for the purpose of, and does not open for business prior to, acquiring control of, or acquiring all or substantially all of the assets of, an existing bank", verb := "shall be deemed", complement := "to have been in existence for the same period of time as the bank to be acquired", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport3791 :
    readConstitutive rule = ("Shell banks For purposes of this subsection, a bank that has been chartered solely for the purpose of, and does not open for business prior to, acquiring control of, or acquiring all or substantially all of the assets of, an existing bank", "shall be deemed", "to have been in existence for the same period of time as the bank to be acquired", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport3791
end c727aa4d8

-- Original draft: clause:sha256:eae3b5b65bc7b1c8b1b71c925f6c9eabdb62101234b4eeeed56b9bbe37e8b9e6
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c5a30a607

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

def rule : CanonicalRule := { modality := "O", actor := "prior_approval", action := "be_unlawful", object := "exceptm", conditions := ["actor_qualifier_bb5517637d87", "adjunct_83fa7631a42b", "adjunct_f3a74e455b2e", "condition_935f68319d4f", "purpose_11adc55cce5c", "purpose_cbc5b8f703d7", "purpose_fc1daf5d17e6", "recipient_273358bbd521", "recipient_28dee6b719a8", "recipient_47f679f198c5", "recipient_7cb005096bd8", "recipient_8090ddfe62bb", "recipient_a1d8c0649dc6", "recipient_beaf62a4ba15", "scope_f89bf797c3b1", "temporal_341898f8df34", "temporal_ab10677d074a"], exceptions := ["exception_f232e692a2dc"], temporal := [] }

theorem shardTransport3775 :
    readRule rule = ("O", "prior_approval",
      "be_unlawful", "exceptm",
      ["actor_qualifier_bb5517637d87", "adjunct_83fa7631a42b", "adjunct_f3a74e455b2e", "condition_935f68319d4f", "purpose_11adc55cce5c", "purpose_cbc5b8f703d7", "purpose_fc1daf5d17e6", "recipient_273358bbd521", "recipient_28dee6b719a8", "recipient_47f679f198c5", "recipient_7cb005096bd8", "recipient_8090ddfe62bb", "recipient_a1d8c0649dc6", "recipient_beaf62a4ba15", "scope_f89bf797c3b1", "temporal_341898f8df34", "temporal_ab10677d074a"], ["exception_f232e692a2dc"],
      []) := rfl

#print axioms shardTransport3775
end c5a30a607

-- Original draft: clause:sha256:f1bd214ea351c8440fc055a2c44e48d132a9aaf3824ecb88af00bede2305187f
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace c6b6ee42a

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

def rule : EnumeratedObligationRule := { preamble := "Community reinvestment compliance In determining whether to approve an application under paragraph (1)(A), the Board", verb := "shall", items := ["(A) comply with the responsibilities of the Board regarding such application under", "(B) take into account the applicant’s record of compliance with applicable State community reinvestment laws"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3796 :
    readEnumerated rule = ("Community reinvestment compliance In determining whether to approve an application under paragraph (1)(A), the Board", "shall", ["(A) comply with the responsibilities of the Board regarding such application under", "(B) take into account the applicant’s record of compliance with applicable State community reinvestment laws"], ["(3)"], []) := rfl

#print axioms shardTransport3796
end c6b6ee42a

-- Original draft: clause:sha256:fff7fbdce380b9c9215b477e11df1206c3512c6fb76bc0901de698c721e2c7ed
-- 12 U.S.C. § 1842 (kernel_status=pass)
namespace cf175b15c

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

def rule : ConstitutiveRule := { preamble := "Effectiveness of State deposit caps No provision of this subsection", verb := "shall be construed", complement := "as affecting the authority of any State to limit, by statute, regulation, or order, the percentage of the total amount of deposits of insured depository institutions in the State which may be held or controlled by any bank or bank holding company (including all insured depository institutions which are affiliates of the bank or bank holding company) to the extent the application of such limitation does not discriminate against out-of-State banks, out-of-State bank holding companies, or subsidiaries of such banks or holding companies", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport3794 :
    readConstitutive rule = ("Effectiveness of State deposit caps No provision of this subsection", "shall be construed", "as affecting the authority of any State to limit, by statute, regulation, or order, the percentage of the total amount of deposits of insured depository institutions in the State which may be held or controlled by any bank or bank holding company (including all insured depository institutions which are affiliates of the bank or bank holding company) to the extent the application of such limitation does not discriminate against out-of-State banks, out-of-State bank holding companies, or subsidiaries of such banks or holding companies", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport3794
end cf175b15c

-- Registration of usc:us:12:1842 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1842
