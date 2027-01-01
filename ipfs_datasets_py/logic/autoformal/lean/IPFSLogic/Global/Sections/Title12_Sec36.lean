-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056b1e7bdf26bbcc88d1d58c3e613a733e65c4465c0c69a079186030110000f9
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace cc29595f6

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

def rule : CanonicalRule := { modality := "O", actor := "state_bank_plus_bank_defined_the_words_state_bank_state_banks_bank_alt_banks_asm_used", action := "be_held", object := "held", conditions := ["adjunct_banking_business_under_the_authority_of_state_laws", "locative_this_section", "object_qualifier_savings_banks_alt_other_such_corporations_alt_institutions_carrying", "recipient_include_trust_companies", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport5524 :
    readRule rule = ("O", "state_bank_plus_bank_defined_the_words_state_bank_state_banks_bank_alt_banks_asm_used",
      "be_held", "held",
      ["adjunct_banking_business_under_the_authority_of_state_laws", "locative_this_section", "object_qualifier_savings_banks_alt_other_such_corporations_alt_institutions_carrying", "recipient_include_trust_companies", "scope_l"], [],
      []) := rfl

#print axioms shardTransport5524
end cc29595f6

-- Original draft: clause:sha256:08781ca64b24697f85bedb4101318651bbe36875bc39ce4da27dd23a2837edb6
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace cef2d9e99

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_on_establishment_plus_operation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_interstate_branch_a_establishment_an_application_by_05ba7eef", "purpose_interstate_merger_transaction_ism_subject_under_paragraphs_1_3_plus_4_of", "recipient_same_requirements_plus_conditions", "recipient_whichm_an_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5523 :
    readRule rule = ("O", "conditions_on_establishment_plus_operation",
      "be_subject", "subject",
      ["actor_qualifier_of_interstate_branch_a_establishment_an_application_by_05ba7eef", "purpose_interstate_merger_transaction_ism_subject_under_paragraphs_1_3_plus_4_of", "recipient_same_requirements_plus_conditions", "recipient_whichm_an_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5523
end cef2d9e99

-- Original draft: clause:sha256:1e9ecafefa3d58123a69b55b8fec87a0012121ace1a5ed7a17cb7f9d9e6f4fb7
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c9393dfd6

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

def rule : ConstitutiveRule := { preamble := "Treatment of branch as bank All laws of a host State, other than the laws regarding community reinvestment, consumer protection, fair lending, establishment of intrastate branches, and the application or administration of any tax or method of taxation,", verb := "shall apply", complement := "to a branch (in such State) of an out-of-State national bank to the same extent as such laws would apply if the branch were a national bank the main office of which is in such State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5521 :
    readConstitutive rule = ("Treatment of branch as bank All laws of a host State, other than the laws regarding community reinvestment, consumer protection, fair lending, establishment of intrastate branches, and the application or administration of any tax or method of taxation,", "shall apply", "to a branch (in such State) of an out-of-State national bank to the same extent as such laws would apply if the branch were a national bank the main office of which is in such State", ["(2)"], []) := rfl

#print axioms shardTransport5521
end c9393dfd6

-- Original draft: clause:sha256:2bc0a190e08f5cd2262211ff8851286fc176a3e0b167d101ca931a63af9f1f6c
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace cc3f440cf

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

def rule : CanonicalRule := { modality := "P", actor := "branches_resulting", action := "maintain", object := "plus_operate_a_branch", conditions := ["adjunct_interstate_merger_transaction_asm_defined", "adjunct_interstate_merger_transactions_a_national_bank_resulting", "locative_section_1831u_f_6_of_this_title", "locative_state", "locative_subsection_g_3_b_of_such_bank", "manner_in_accordance_with", "scope_d"], exceptions := ["exception_home_state_asm_defined"], temporal := [] }

theorem shardTransport5515 :
    readRule rule = ("P", "branches_resulting",
      "maintain", "plus_operate_a_branch",
      ["adjunct_interstate_merger_transaction_asm_defined", "adjunct_interstate_merger_transactions_a_national_bank_resulting", "locative_section_1831u_f_6_of_this_title", "locative_state", "locative_subsection_g_3_b_of_such_bank", "manner_in_accordance_with", "scope_d"], ["exception_home_state_asm_defined"],
      []) := rfl

#print axioms shardTransport5515
end cc3f440cf

-- Original draft: clause:sha256:3e04625f162b7cf050ffc3e78f9eb8a17fe0872df17ac40b6b89452346c4161f
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c0760f7c1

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_review_plus_report_later_july_3_1997", action := "encompass", object := "all_such_actions_taken", conditions := ["adjunct_alt"], exceptions := [], temporal := ["after_january_1_1992"] }

theorem shardTransport5520 :
    readRule rule = ("O", "first_such_review_plus_report_later_july_3_1997",
      "encompass", "all_such_actions_taken",
      ["adjunct_alt"], [],
      ["after_january_1_1992"]) := rfl

#print axioms shardTransport5520
end c0760f7c1

-- Original draft: clause:sha256:4750da7b1a65665d0b81513e99407f1f600f8cdf391c49f62c2845ce5b22de9a
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c4d954d4f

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

def rule : CanonicalRule := { modality := "F", actor := "such_association", action := "establish", object := "branch_outside_of_the_city_town_alt_village", conditions := ["condition_01ce02783822", "condition_24489e40ad48", "condition_bc9c3b19d579", "condition_d6a7cd2a7371", "locative_96d7edfaa7be", "locative_d3ddcad6fad0", "manner_51fa9fde0257", "manner_59d4302783af", "manner_d7a54cd9a5f4", "purpose_aa3619c8926a", "recipient_0677b37742e6"], exceptions := ["exception_595bab3206ae", "exception_5d5fe57f4013", "exception_9a42f8bc8be2", "exception_b695f5ba0d7f"], temporal := [] }

theorem shardTransport5514 :
    readRule rule = ("F", "such_association",
      "establish", "branch_outside_of_the_city_town_alt_village",
      ["condition_01ce02783822", "condition_24489e40ad48", "condition_bc9c3b19d579", "condition_d6a7cd2a7371", "locative_96d7edfaa7be", "locative_d3ddcad6fad0", "manner_51fa9fde0257", "manner_59d4302783af", "manner_d7a54cd9a5f4", "purpose_aa3619c8926a", "recipient_0677b37742e6"], ["exception_595bab3206ae", "exception_5d5fe57f4013", "exception_9a42f8bc8be2", "exception_b695f5ba0d7f"],
      []) := rfl

#print axioms shardTransport5514
end c4d954d4f

-- Original draft: clause:sha256:5104d8bded00763285a2c3f2dd13011e8e6d672c2f38a78ae7fa22a089af6330
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c9ec9698a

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "be_enforced", object := "with_respect", conditions := ["actor_qualifier_of_applicable_state_laws_the_provisions_of_any_state_law_toward", "actor_qualifier_whichm_a_branch_of_a_national_bank_ism_subject_under_this_paragraph", "manner_comptroller_of_the_currency", "recipient_such_branch", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5519 :
    readRule rule = ("O", "enforcement",
      "be_enforced", "with_respect",
      ["actor_qualifier_of_applicable_state_laws_the_provisions_of_any_state_law_toward", "actor_qualifier_whichm_a_branch_of_a_national_bank_ism_subject_under_this_paragraph", "manner_comptroller_of_the_currency", "recipient_such_branch", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5519
end c9ec9698a

-- Original draft: clause:sha256:5c0d43f07b75197005c54c91e201a2154f4476f70f3cbd4df7ee85464e0d7f87
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c1283ea9e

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

def rule : CanonicalRule := { modality := "P", actor := "national_bank_referred_toward", action := "retain", object := "plus_operate", conditions := ["adjunct_another_bank_alt_banks", "adjunct_consolidation_of_a_national_bank_referred", "adjunct_february_25_1927_wasm", "adjunct_february_25_1927_wasm_non", "condition_comptroller_of_the_currency_approves_of_its_continued_operation", "condition_comptroller_of_the_currency_approves_of_its_continued_operation_later_the_consolidation", "condition_cond", "cross_reference_this_section", "locative_consolidation", "locative_consolidation_plus_whichm", "locative_operation_asm_a_a_main_office_alt_branch_office_of_any_bank", "locative_operation_asm_a_branch_of_any_bank", "locative_operation_asm_a_branch_of_any_bank_alt_fcda4414", "locative_this_paragraph_asm_the_national_bank_under_whose_ecd2a88b", "locative_this_paragraph_asm_the_resulting_bank_resulting", "object_qualifier_asm_a_branch_any_office_whichm_immediately_prior", "recipient_such_consolidation_wasm", "recipient_toward", "scope_2"], exceptions := ["exception_national_bank_participating"], temporal := ["after_the_consolidation", "after_the_consolidation_b_a_branch_of_any_bank_participating"] }

theorem shardTransport5511 :
    readRule rule = ("P", "national_bank_referred_toward",
      "retain", "plus_operate",
      ["adjunct_another_bank_alt_banks", "adjunct_consolidation_of_a_national_bank_referred", "adjunct_february_25_1927_wasm", "adjunct_february_25_1927_wasm_non", "condition_comptroller_of_the_currency_approves_of_its_continued_operation", "condition_comptroller_of_the_currency_approves_of_its_continued_operation_later_the_consolidation", "condition_cond", "cross_reference_this_section", "locative_consolidation", "locative_consolidation_plus_whichm", "locative_operation_asm_a_a_main_office_alt_branch_office_of_any_bank", "locative_operation_asm_a_branch_of_any_bank", "locative_operation_asm_a_branch_of_any_bank_alt_fcda4414", "locative_this_paragraph_asm_the_national_bank_under_whose_ecd2a88b", "locative_this_paragraph_asm_the_resulting_bank_resulting", "object_qualifier_asm_a_branch_any_office_whichm_immediately_prior", "recipient_such_consolidation_wasm", "recipient_toward", "scope_2"], ["exception_national_bank_participating"],
      ["after_the_consolidation", "after_the_consolidation_b_a_branch_of_any_bank_participating"]) := rfl

#print axioms shardTransport5511
end c1283ea9e

-- Original draft: clause:sha256:69c36536d1edd2bcbca1dbacfdfe877480635b4e8ccd586bf1c5e39d59c96abf
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c66758f37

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

def rule : ConstitutiveRule := { preamble := "Law applicable to interstate branching operations (1) Law applicable to national bank branches (A) In general The laws of the host State regarding community reinvestment, consumer protection, fair lending, and establishment of intrastate branches", verb := "shall apply", complement := "to any branch in the host State of an out-of-State national bank to the same extent as such State laws apply to a branch of a bank chartered by that State, except— (i) when Federal law preempts the application of such State laws to a national bank; or (ii) when the Comptroller of the Currency determines that the application of such State laws would have a discriminatory effect on the branch in comparison with the effect the application of such State laws would have with respect to branches of a bank chartered by the host State", scope := ["(f)"], crossRefs := [] }

theorem shardTransport5518 :
    readConstitutive rule = ("Law applicable to interstate branching operations (1) Law applicable to national bank branches (A) In general The laws of the host State regarding community reinvestment, consumer protection, fair lending, and establishment of intrastate branches", "shall apply", "to any branch in the host State of an out-of-State national bank to the same extent as such State laws apply to a branch of a bank chartered by that State, except— (i) when Federal law preempts the application of such State laws to a national bank; or (ii) when the Comptroller of the Currency determines that the application of such State laws would have a discriminatory effect on the branch in comparison with the effect the application of such State laws would have with respect to branches of a bank chartered by the host State", ["(f)"], []) := rfl

#print axioms shardTransport5518
end c66758f37

-- Original draft: clause:sha256:770c00596146caa3872984cd0af6093ff4900f4a5d5eb00c9401981120421939
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace cc2df1f0c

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "plus_operate_branches", conditions := ["actor_qualifier_272150e5603c", "actor_qualifier_6bef8e5d900c", "adjunct_93da19da5f3a", "adjunct_bb1ddc62d4a9", "condition_7dc9c13d9135", "condition_c390fe9c07bf", "cross_reference_540b86120f79", "locative_01ef69f99f0a", "locative_3274ff41bf92", "locative_5e239c523ef0", "locative_fa236e5c7abc", "recipient_0ce8d6c08148", "recipient_663ea1bfffe5", "recipient_98ceea6a6768", "recipient_9fa122c53c64", "recipient_a76a1c509235", "recipient_dd04d04d6d84", "scope_0e77e68ba547", "temporal_lexeme_5ad49c967b75"], exceptions := [], temporal := ["after_maym_31_1997_pursuant", "before_the_relocation_of_such_office_only", "within_the_state_whichm_wasm_the_bank_s_home_state_asm_defined"] }

theorem shardTransport5517 :
    readRule rule = ("P", "retention",
      "retain", "plus_operate_branches",
      ["actor_qualifier_272150e5603c", "actor_qualifier_6bef8e5d900c", "adjunct_93da19da5f3a", "adjunct_bb1ddc62d4a9", "condition_7dc9c13d9135", "condition_c390fe9c07bf", "cross_reference_540b86120f79", "locative_01ef69f99f0a", "locative_3274ff41bf92", "locative_5e239c523ef0", "locative_fa236e5c7abc", "recipient_0ce8d6c08148", "recipient_663ea1bfffe5", "recipient_98ceea6a6768", "recipient_9fa122c53c64", "recipient_a76a1c509235", "recipient_dd04d04d6d84", "scope_0e77e68ba547", "temporal_lexeme_5ad49c967b75"], [],
      ["after_maym_31_1997_pursuant", "before_the_relocation_of_such_office_only", "within_the_state_whichm_wasm_the_bank_s_home_state_asm_defined"]) := rfl

#print axioms shardTransport5517
end cc2df1f0c

-- Original draft: clause:sha256:7c51c64f984f97fc961d1f4dc1b8a5d3eb88c7da2a8920e4ace504e5f8680478
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c2a8ea322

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

def rule : CanonicalRule := { modality := "F", actor := "exclusive_authority", action := "acquire", object := "establish_alt_operate_a_branch", conditions := ["cross_reference_section_1823_f", "locative_any_state", "locative_general_effective_june_1_1997_a_national_bank", "locative_subsection_g_3_b_alt_a_state", "locative_such_state", "locative_whichm_the_bank_already_hasm_a_branch", "manner_such_national_bank_ism_authorized", "purpose_additional_branches_1", "scope_e"], exceptions := ["exception_acquisition", "exception_acquisition_establishment_alt_operation_of_such_branch", "exception_bank_s_home_state_asm_defined"], temporal := [] }

theorem shardTransport5516 :
    readRule rule = ("F", "exclusive_authority",
      "acquire", "establish_alt_operate_a_branch",
      ["cross_reference_section_1823_f", "locative_any_state", "locative_general_effective_june_1_1997_a_national_bank", "locative_subsection_g_3_b_alt_a_state", "locative_such_state", "locative_whichm_the_bank_already_hasm_a_branch", "manner_such_national_bank_ism_authorized", "purpose_additional_branches_1", "scope_e"], ["exception_acquisition", "exception_acquisition_establishment_alt_operation_of_such_branch", "exception_bank_s_home_state_asm_defined"],
      []) := rfl

#print axioms shardTransport5516
end c2a8ea322

-- Original draft: clause:sha256:8ea64b1f60b0386b27cc7ad1afa87f0d4ea20f0503b8f246869fc04427a08174
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c2328a31e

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

def rule : CanonicalRule := { modality := "P", actor := "converted_state_banks_1_a_national_bank_resulting", action := "retain", object := "plus_operate", conditions := ["adjunct_conversion_of_a_state_bank", "adjunct_february_25_1927_alt_c_ism_approved", "condition_such_office_a_might_be_established", "condition_such_office_a_might_be_established_under_subsection_08b010d7", "cross_reference_this_section", "manner_comptroller_of_the_currency", "object_qualifier_asm_a_branch_any_office_whichm_wasm_a_c9782adf", "purpose_continued_operation_asm_a_branch_of_the_resulting_edc2808e", "purpose_continued_operation_asm_a_branch_of_the_resulting_national_bank", "recipient_conversion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5509 :
    readRule rule = ("P", "converted_state_banks_1_a_national_bank_resulting",
      "retain", "plus_operate",
      ["adjunct_conversion_of_a_state_bank", "adjunct_february_25_1927_alt_c_ism_approved", "condition_such_office_a_might_be_established", "condition_such_office_a_might_be_established_under_subsection_08b010d7", "cross_reference_this_section", "manner_comptroller_of_the_currency", "object_qualifier_asm_a_branch_any_office_whichm_wasm_a_c9782adf", "purpose_continued_operation_asm_a_branch_of_the_resulting_edc2808e", "purpose_continued_operation_asm_a_branch_of_the_resulting_national_bank", "recipient_conversion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5509
end c2328a31e

-- Original draft: clause:sha256:8fca24c6f7efa0cb31ecea8c40026fac62ab98f13dd2ee248ae83ac07bf15ab1
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c18661388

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller", action := "grant", object := "approval_under_clause_c_of_this_paragraph", conditions := ["actor_qualifier_of_the_currency", "adjunct_consolidation", "adjunct_retaining_plus_operating_asm_a_branch_an_identically_23ef8e89", "condition_state_bank", "condition_state_bank_in_a_situation_identical", "locative_situation_identical", "locative_state_bank_of_another_bank_alt_banks_wouldm_be_prohibited", "manner_law_of_such_state", "recipient_consolidation", "recipient_thatm_of_the_resulting_national_bank_resulting"], exceptions := [], temporal := [] }

theorem shardTransport5512 :
    readRule rule = ("F", "comptroller",
      "grant", "approval_under_clause_c_of_this_paragraph",
      ["actor_qualifier_of_the_currency", "adjunct_consolidation", "adjunct_retaining_plus_operating_asm_a_branch_an_identically_23ef8e89", "condition_state_bank", "condition_state_bank_in_a_situation_identical", "locative_situation_identical", "locative_state_bank_of_another_bank_alt_banks_wouldm_be_prohibited", "manner_law_of_such_state", "recipient_consolidation", "recipient_thatm_of_the_resulting_national_bank_resulting"], [],
      []) := rfl

#print axioms shardTransport5512
end c18661388

-- Original draft: clause:sha256:afa3e2284bb4b0b5b51b315718571123570c64d723d87e365bd32aa250605a97
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace c3c348a01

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

def rule : CanonicalRule := { modality := "P", actor := "state_opt_in_election_toward_permit_interstate_branching_through_de_novo_branches_1", action := "approve", object := "application", conditions := ["condition_a_the_law_of_the_state", "condition_a_the_law_of_the_state_in_whichm_the_branch_ism_located", "condition_national_bank_werem_a_state_bank_chartered", "condition_national_bank_werem_a_state_bank_chartered_by_such_state", "condition_paragraph_2_the_comptroller_of_the_currency", "locative_alt_made_applicable", "locative_general", "locative_state", "locative_whichm_the_bank_does_non_maintain_a_branch", "locative_whichm_the_branch_ism_located_alt_ism", "manner_national_bank", "manner_paragraph_2_arem_met", "manner_such_state_plus_b_the_conditions_established", "recipient_be_located_wouldm_permit_establishment_of_the_branch", "recipient_establish_plus_operate_a_de_novo_branch", "recipient_this_paragraph", "scope_g"], exceptions := ["exception_bank_s_home_state"], temporal := [] }

theorem shardTransport5522 :
    readRule rule = ("P", "state_opt_in_election_toward_permit_interstate_branching_through_de_novo_branches_1",
      "approve", "application",
      ["condition_a_the_law_of_the_state", "condition_a_the_law_of_the_state_in_whichm_the_branch_ism_located", "condition_national_bank_werem_a_state_bank_chartered", "condition_national_bank_werem_a_state_bank_chartered_by_such_state", "condition_paragraph_2_the_comptroller_of_the_currency", "locative_alt_made_applicable", "locative_general", "locative_state", "locative_whichm_the_bank_does_non_maintain_a_branch", "locative_whichm_the_branch_ism_located_alt_ism", "manner_national_bank", "manner_paragraph_2_arem_met", "manner_such_state_plus_b_the_conditions_established", "recipient_be_located_wouldm_permit_establishment_of_the_branch", "recipient_establish_plus_operate_a_de_novo_branch", "recipient_this_paragraph", "scope_g"], ["exception_bank_s_home_state"],
      []) := rfl

#print axioms shardTransport5522
end c3c348a01

-- Original draft: clause:sha256:bb18b2f8cf1f070686b736bfab6b0ee223241c2b2839ae25067df744d43ec6a6
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace caea2ce7a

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

def rule : CanonicalRule := { modality := "F", actor := "comptroller", action := "grant", object := "approval_under_clause_c_of_this_paragraph", conditions := ["actor_qualifier_of_the_currency", "adjunct_conversion_of_a_national_bank_wouldm_be_prohibited", "adjunct_retaining_plus_operating_asm_a_branch_an_identically_98fdee21", "condition_state_bank_in_a_situation_identical", "manner_law_of_such_state", "recipient_conversion", "recipient_thatm_of_the_national_bank_resulting"], exceptions := [], temporal := [] }

theorem shardTransport5510 :
    readRule rule = ("F", "comptroller",
      "grant", "approval_under_clause_c_of_this_paragraph",
      ["actor_qualifier_of_the_currency", "adjunct_conversion_of_a_national_bank_wouldm_be_prohibited", "adjunct_retaining_plus_operating_asm_a_branch_an_identically_98fdee21", "condition_state_bank_in_a_situation_identical", "manner_law_of_such_state", "recipient_conversion", "recipient_thatm_of_the_national_bank_resulting"], [],
      []) := rfl

#print axioms shardTransport5510
end caea2ce7a

-- Original draft: clause:sha256:c33adcb90595374bc0e86043984601ca587ad66eba20c080aa72252e3ddc3f31
-- 12 U.S.C. § 36 (kernel_status=pass)
namespace caa27033c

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

def rule : DefinitionRule := { terms := ["consolidation"], verb := "includes", body := "a merger", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport5513 :
    readDefinition rule = (["consolidation"], "includes", "a merger", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport5513
end caa27033c

-- Registration of usc:us:12:36 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec36
