-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044ba23d2986a81bfbc5292326902506d3a103cbcdc0297c2fdd495831948e18
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c81bf6b64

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_alt_a_dependent_of_the_debtor_uses_asm_5aa99e69", "actor_qualifier_of_an_interest_in_1_real_alt_personal_property", "actor_qualifier_thatm_the_debtor_alt_a_dependent_of_the_e83375b2", "adjunct_date_of_the_filing_of_the_petition", "adjunct_intent", "adjunct_such_date_the_debtor_had_held_the_property_so_disposed_of", "condition_cond", "condition_on_such_date_the_debtor_had_held_the_property_so_disposed_of", "cross_reference_b", "locative_10_year_period_ending", "object_qualifier_thatm_such_value_ism_attributable", "purpose_alt_a_dependent_of_the_debtor_claims_asm_a_homestead", "purpose_debtor_alt_a_dependent_of_the_debtor_alt_c43f24ae", "recipient_any_portion_of_any_property_thatm_the_debtor_disposed_of", "recipient_extent", "recipient_hinder_delay_alt_defraud_a_creditor_plus_thatm_459874ac", "scope_for_purposes_of_subsection_b_3_a_plus_despite_subsection_a", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "value",
      "be_reduced", "reduced",
      ["actor_qualifier_alt_a_dependent_of_the_debtor_uses_asm_5aa99e69", "actor_qualifier_of_an_interest_in_1_real_alt_personal_property", "actor_qualifier_thatm_the_debtor_alt_a_dependent_of_the_e83375b2", "adjunct_date_of_the_filing_of_the_petition", "adjunct_intent", "adjunct_such_date_the_debtor_had_held_the_property_so_disposed_of", "condition_cond", "condition_on_such_date_the_debtor_had_held_the_property_so_disposed_of", "cross_reference_b", "locative_10_year_period_ending", "object_qualifier_thatm_such_value_ism_attributable", "purpose_alt_a_dependent_of_the_debtor_claims_asm_a_homestead", "purpose_debtor_alt_a_dependent_of_the_debtor_alt_c43f24ae", "recipient_any_portion_of_any_property_thatm_the_debtor_disposed_of", "recipient_extent", "recipient_hinder_delay_alt_defraud_a_creditor_plus_thatm_459874ac", "scope_for_purposes_of_subsection_b_3_a_plus_despite_subsection_a", "scope_o"], [],
      []) := rfl

#print axioms shardTransport659
end c81bf6b64

-- Original draft: clause:sha256:0b6e8f95768ee633bbdd53d8bb2a158bc1534b9d97fad5243afa45da7483c844
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c922d5276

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

def rule : CanonicalRule := { modality := "P", actor := "dependent", action := "claim", object := "property", conditions := ["actor_qualifier_of_the_debtor", "adjunct_behalf_of_the_debtor", "adjunct_property_of_the_estate", "condition_cond_the_debtor_does_non_file_such_a_list", "object_qualifier_asm_exempt"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("P", "dependent",
      "claim", "property",
      ["actor_qualifier_of_the_debtor", "adjunct_behalf_of_the_debtor", "adjunct_property_of_the_estate", "condition_cond_the_debtor_does_non_file_such_a_list", "object_qualifier_asm_exempt"], [],
      []) := rfl

#print axioms shardTransport658
end c922d5276

-- Original draft: clause:sha256:116274027153ae84b4756ad2a4ea6efe8f20c562c5676c19c0701645fbbb4766
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace cbe55f934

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

def rule : CanonicalRule := { modality := "P", actor := "following_property", action := "be_exempted", object := "exempted", conditions := ["cross_reference_b_2", "locative_burial_plot", "locative_cooperative_thatm_owns_property_thatm_the_debtor_alt_9e8fdd0e", "locative_real_property_alt_personal_property_thatm_the_debtor_78e39ee5", "locative_value", "object_qualifier_of_this_section_1_the_debtor_s_aggregate_interest_non", "purpose_debtor_alt_a_dependent_of_the_debtor", "recipient_exceed_15_000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "following_property",
      "be_exempted", "exempted",
      ["cross_reference_b_2", "locative_burial_plot", "locative_cooperative_thatm_owns_property_thatm_the_debtor_alt_9e8fdd0e", "locative_real_property_alt_personal_property_thatm_the_debtor_78e39ee5", "locative_value", "object_qualifier_of_this_section_1_the_debtor_s_aggregate_interest_non", "purpose_debtor_alt_a_dependent_of_the_debtor", "recipient_exceed_15_000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport646
end cbe55f934

-- Original draft: clause:sha256:14f11265bdd3a6e94bbb9c1ba689573101dfd05f22141caad289801ccb6e407a
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c317b74a2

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "exempt", object := "particular_kind", conditions := ["cross_reference_48040dab5501", "locative_315f2d0eaa5e", "object_qualifier_bca259f3af28", "recipient_5148f4fcb144", "recipient_7f94d8279833", "scope_e6a8a42ff0b7"], exceptions := ["exception_58a198d21927"], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("P", "debtor",
      "exempt", "particular_kind",
      ["cross_reference_48040dab5501", "locative_315f2d0eaa5e", "object_qualifier_bca259f3af28", "recipient_5148f4fcb144", "recipient_7f94d8279833", "scope_e6a8a42ff0b7"], ["exception_58a198d21927"],
      []) := rfl

#print axioms shardTransport655
end c317b74a2

-- Original draft: clause:sha256:1da060e131d381199752dcc655c38b6668266fb9416501ded0f0305c2c69c0c8
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace ca0badcfd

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "exempt", object := "under_subsection_b", conditions := ["condition_1_a_such_transfer_wasm_non_a_voluntary_9608713f", "condition_1_a_such_transfer_wasm_non_a_voluntary_transfer_of_such_property", "condition_such_property_had_non_beenm_transferred", "cross_reference_section_510_c_2", "cross_reference_this_section", "manner_debtor_plus_b_the_debtor_did_non_conceal_5b75e232", "object_qualifier_of_this_section_property", "object_qualifier_thatm_the_trustee_recovers", "recipient_extent_thatm_the_debtor_couldm_havem_exempted_such_property", "scope_g"], exceptions := ["exception_despite_sections_550_plus_551_of_this_title"], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("P", "debtor",
      "exempt", "under_subsection_b",
      ["condition_1_a_such_transfer_wasm_non_a_voluntary_9608713f", "condition_1_a_such_transfer_wasm_non_a_voluntary_transfer_of_such_property", "condition_such_property_had_non_beenm_transferred", "cross_reference_section_510_c_2", "cross_reference_this_section", "manner_debtor_plus_b_the_debtor_did_non_conceal_5b75e232", "object_qualifier_of_this_section_property", "object_qualifier_thatm_the_trustee_recovers", "recipient_extent_thatm_the_debtor_couldm_havem_exempted_such_property", "scope_g"], ["exception_despite_sections_550_plus_551_of_this_title"],
      []) := rfl

#print axioms shardTransport651
end ca0badcfd

-- Original draft: clause:sha256:202bc5005973afcb7e959f61bbfb509e238c0fcbb46547a130a598734e5e5c2e
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace ceabbd9d9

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

def rule : CanonicalRule := { modality := "F", actor := "debtor", action := "exempt", object := "any_amount_of_interest", conditions := ["cross_reference_b_3_a", "locative_a_real_alt_personal_property_thatm_the_debtor", "locative_aggregate_125_000_1", "locative_alt_a_dependent_of_the_debtor_uses_asm_94233cd4", "locative_alt_a_dependent_of_the_debtor_uses_asm_ecbcb02f", "locative_value", "manner_debtor", "object_qualifier_thatm_wasm_acquired", "purpose_alt_dependent_of_the_debtor_claims_asm_a_homestead", "purpose_debtor_alt_a_dependent_of_the_debtor_alt_8ff9c56d", "recipient_exempt_property_under_state_alt_local_law", "scope_1", "scope_p"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_8c11ad67"], temporal := ["during_the_1215_day_period_preceding_the_date_of_the_filing_of_the_petition_thatm_exceeds"] }

theorem shardTransport660 :
    readRule rule = ("F", "debtor",
      "exempt", "any_amount_of_interest",
      ["cross_reference_b_3_a", "locative_a_real_alt_personal_property_thatm_the_debtor", "locative_aggregate_125_000_1", "locative_alt_a_dependent_of_the_debtor_uses_asm_94233cd4", "locative_alt_a_dependent_of_the_debtor_uses_asm_ecbcb02f", "locative_value", "manner_debtor", "object_qualifier_thatm_wasm_acquired", "purpose_alt_dependent_of_the_debtor_claims_asm_a_homestead", "purpose_debtor_alt_a_dependent_of_the_debtor_alt_8ff9c56d", "recipient_exempt_property_under_state_alt_local_law", "scope_1", "scope_p"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_8c11ad67"],
      ["during_the_1215_day_period_preceding_the_date_of_the_filing_of_the_petition_thatm_exceeds"]) := rfl

#print axioms shardTransport660
end ceabbd9d9

-- Original draft: clause:sha256:280daba7b179a6440c881b94e7e4eae31c6263d211d630e18e87a88a4fd71c72
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace cdb2f1fb5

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

def rule : CanonicalRule := { modality := "O", actor := "such_property", action := "be_liable", object := "liable", conditions := ["adjunct_5ffb417996a8", "condition_34dfff3d8a0c", "condition_584a7cd2147c", "cross_reference_0ddf50bf79e6", "cross_reference_629e2bc7303c", "cross_reference_95e98b6be893", "cross_reference_b6aaaff573be", "cross_reference_ebe714d6b79b", "locative_001c16677bdc", "locative_02db3fd7f299", "locative_548460934166", "locative_5edb9b761d56", "locative_7cf55452580d", "locative_8f57a16336ba", "locative_b16b30f3e719", "locative_f774ff28fe03", "manner_8770e5db043d", "manner_b3ea4ca8219a", "purpose_3e9a1e0a46b3", "purpose_64ad62811ec4", "purpose_8b03ddff22fd", "purpose_ec3c5f1be071", "recipient_521a5eba508e", "recipient_c525b8599109", "scope_be0b40ece2d0"], exceptions := ["exception_4f15fe6d9d74", "exception_ce9b64d16132"], temporal := ["after_the_case", "before_the_commencement_of_the_case", "during_alt"] }

theorem shardTransport645 :
    readRule rule = ("O", "such_property",
      "be_liable", "liable",
      ["adjunct_5ffb417996a8", "condition_34dfff3d8a0c", "condition_584a7cd2147c", "cross_reference_0ddf50bf79e6", "cross_reference_629e2bc7303c", "cross_reference_95e98b6be893", "cross_reference_b6aaaff573be", "cross_reference_ebe714d6b79b", "locative_001c16677bdc", "locative_02db3fd7f299", "locative_548460934166", "locative_5edb9b761d56", "locative_7cf55452580d", "locative_8f57a16336ba", "locative_b16b30f3e719", "locative_f774ff28fe03", "manner_8770e5db043d", "manner_b3ea4ca8219a", "purpose_3e9a1e0a46b3", "purpose_64ad62811ec4", "purpose_8b03ddff22fd", "purpose_ec3c5f1be071", "recipient_521a5eba508e", "recipient_c525b8599109", "scope_be0b40ece2d0"], ["exception_4f15fe6d9d74", "exception_ce9b64d16132"],
      ["after_the_case", "before_the_commencement_of_the_case", "during_alt"]) := rfl

#print axioms shardTransport645
end cdb2f1fb5

-- Original draft: clause:sha256:5abd7aa05350182765f630b3f2792fbb2245263478333afa213d1f0ccaa6d6c5
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace cb3f9f72b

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

def rule : DefinitionRule := { terms := ["dependent"], verb := "includes", body := "spouse, whether or not actually dependent; and (2) “value” means fair market value as of the date of the filing of the petition or, with respect to property that becomes property of the estate after such date, as of the date such property becomes property of the estate", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport639 :
    readDefinition rule = (["dependent"], "includes", "spouse, whether or not actually dependent; and (2) “value” means fair market value as of the date of the filing of the petition or, with respect to property that becomes property of the estate after such date, as of the date such property becomes property of the estate", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport639
end cb3f9f72b

-- Original draft: clause:sha256:6a1df16a1de81ab0b312497c59837425d80a806850bb905ac131b789af7fe8b3
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c6925db40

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "avoid", object := "transfer", conditions := ["condition_1_such_transfer_ism_avoidable", "condition_1_such_transfer_ism_avoidable_by_the_trustee_under_section_544", "condition_trustee_had_avoided_such_transfer", "cross_reference_section_544", "cross_reference_this_section", "manner_trustee", "manner_trustee_under_plus_2_the_trustee_does_non_attempt", "object_qualifier_of_property_of_the_debtor_alt_recover_a_setoff", "recipient_avoid_such_transfer", "recipient_extent_thatm_the_debtor_couldm_havem_exempted_such_property", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("P", "debtor",
      "avoid", "transfer",
      ["condition_1_such_transfer_ism_avoidable", "condition_1_such_transfer_ism_avoidable_by_the_trustee_under_section_544", "condition_trustee_had_avoided_such_transfer", "cross_reference_section_544", "cross_reference_this_section", "manner_trustee", "manner_trustee_under_plus_2_the_trustee_does_non_attempt", "object_qualifier_of_property_of_the_debtor_alt_recover_a_setoff", "recipient_avoid_such_transfer", "recipient_extent_thatm_the_debtor_couldm_havem_exempted_such_property", "scope_h"], [],
      []) := rfl

#print axioms shardTransport652
end c6925db40

-- Original draft: clause:sha256:6c18e182b708d98a74ac03c933169515723ba2b28b816485daffc152279c6d70
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c06988b86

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

def rule : ConstitutiveRule := { preamble := "The limitation under paragraph (1)", verb := "shall not apply", complement := "to an exemption claimed under subsection (b)(3)(A) by a family farmer for the principal residence of such farmer", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport661 :
    readConstitutive rule = ("The limitation under paragraph (1)", "shall not apply", "to an exemption claimed under subsection (b)(3)(A) by a family farmer for the principal residence of such farmer", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport661
end c06988b86

-- Original draft: clause:sha256:6d62eef6548f56fe6fa905465be758291894006e23c868b18c55235494816057
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c90d7eabf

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

def rule : CanonicalRule := { modality := "F", actor := "any_distribution", action := "cease", object := "toward_qualify", conditions := ["actor_qualifier_3386c41b3a1d", "locative_712a3a6b84a3", "manner_1e649d8d3dee", "purpose_36ce954bd346", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["within_the_meaning_of_section_402_c_of_the_internal_revenue_code_of_1986_alt_thatm_ism_described"] }

theorem shardTransport644 :
    readRule rule = ("F", "any_distribution",
      "cease", "toward_qualify",
      ["actor_qualifier_3386c41b3a1d", "locative_712a3a6b84a3", "manner_1e649d8d3dee", "purpose_36ce954bd346", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      ["within_the_meaning_of_section_402_c_of_the_internal_revenue_code_of_1986_alt_thatm_ism_described"]) := rfl

#print axioms shardTransport644
end c90d7eabf

-- Original draft: clause:sha256:74f5cfdd93543c78fc1eb47c74a8b9476fa8dc9ff084835fa8296fabefca71c0
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c9f8ab24c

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm_toward_the_extent", action := "avoid", object := "fixing_of_a_lien", conditions := ["actor_qualifier_thatm_the_debtor_hasm_permitted_the_fixing_of_a_consensual_lien", "adjunct_any_property_alt_prohibits_avoidance_of_a_consensual_lien", "adjunct_claiming_exemptions", "adjunct_interest_of_the_debtor_alt_a_dependent_of_the_debtor", "adjunct_limitation", "adjunct_property_otherwisem_eligible", "condition_lien_ism_a_nonpossessory", "condition_lien_ism_a_nonpossessory_nonpurchase_money_security_interest", "cross_reference_d_alt_prohibits_a_debtor", "cross_reference_d_plus_b_either_permits_the_debtor", "locative_alt_a_dependent_of_the_debtor", "locative_alt_tools_of_the_trade_of_the_debtor_1998edd0", "locative_amount", "locative_implements_professional_books", "locative_property", "recipient_be_claimed_asm_exempt_property_the_debtor", "recipient_claim_exemptions", "recipient_claim_exemptions_under_state_law", "recipient_debtor_a_permits_a_person", "recipient_extent_the_value_of_such_implements_professional_books_df72345f", "recipient_voluntarily_waive_a_right", "scope_3", "unclassified_prefix_in_a_case_in_whichm_state_law_thatm_ism_applicable"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("F", "exceptm_toward_the_extent",
      "avoid", "fixing_of_a_lien",
      ["actor_qualifier_thatm_the_debtor_hasm_permitted_the_fixing_of_a_consensual_lien", "adjunct_any_property_alt_prohibits_avoidance_of_a_consensual_lien", "adjunct_claiming_exemptions", "adjunct_interest_of_the_debtor_alt_a_dependent_of_the_debtor", "adjunct_limitation", "adjunct_property_otherwisem_eligible", "condition_lien_ism_a_nonpossessory", "condition_lien_ism_a_nonpossessory_nonpurchase_money_security_interest", "cross_reference_d_alt_prohibits_a_debtor", "cross_reference_d_plus_b_either_permits_the_debtor", "locative_alt_a_dependent_of_the_debtor", "locative_alt_tools_of_the_trade_of_the_debtor_1998edd0", "locative_amount", "locative_implements_professional_books", "locative_property", "recipient_be_claimed_asm_exempt_property_the_debtor", "recipient_claim_exemptions", "recipient_claim_exemptions_under_state_law", "recipient_debtor_a_permits_a_person", "recipient_extent_the_value_of_such_implements_professional_books_df72345f", "recipient_voluntarily_waive_a_right", "scope_3", "unclassified_prefix_in_a_case_in_whichm_state_law_thatm_ism_applicable"], [],
      []) := rfl

#print axioms shardTransport650
end c9f8ab24c

-- Original draft: clause:sha256:7eb848c6fdf2b523066fbad49a76d668848d5c9eb83f5174e0f5d086411b5b23
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c26d59735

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

def rule : CanonicalRule := { modality := "F", actor := "direct_transfer", action := "cease", object := "toward_qualify", conditions := ["actor_qualifier_of_retirement_funds_from_1_fund_alt_account", "actor_qualifier_thatm_ism_exempt_from_taxation_under_section_401_13f67576", "cross_reference_section_401_a_31", "manner_reason_of_such_direct_transfer", "purpose_exemption_under_paragraph_3_c_alt_subsection_d_12", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("F", "direct_transfer",
      "cease", "toward_qualify",
      ["actor_qualifier_of_retirement_funds_from_1_fund_alt_account", "actor_qualifier_thatm_ism_exempt_from_taxation_under_section_401_13f67576", "cross_reference_section_401_a_31", "manner_reason_of_such_direct_transfer", "purpose_exemption_under_paragraph_3_c_alt_subsection_d_12", "scope_c"], [],
      []) := rfl

#print axioms shardTransport643
end c26d59735

-- Original draft: clause:sha256:852d0091f4945e7093361bb4e1779327926e7b29f7728bb4d72f62c04e9acc6b
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace cbda0e964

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "file", object := "list_of_property", conditions := ["cross_reference_this_section", "object_qualifier_thatm_the_debtor_claims_asm_exempt", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "debtor",
      "file", "list_of_property",
      ["cross_reference_this_section", "object_qualifier_thatm_the_debtor_claims_asm_exempt", "scope_l"], [],
      []) := rfl

#print axioms shardTransport656
end cbda0e964

-- Original draft: clause:sha256:8c2ccf03cce17c875d57079b8d5c3a2a083bdef86aa3799bc1525b355e06a163
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace ce340ac1b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, a lien", verb := "shall be considered", complement := "to impair an exemption to the extent that the sum of— (i) the lien; (ii) all other liens on the property; and (iii) the amount of the exemption that the debtor could claim if there were no liens on the property; exceeds the value that the debtor’s interest in the property would have in the absence of any liens", scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport649 :
    readConstitutive rule = ("For the purposes of this subsection, a lien", "shall be considered", "to impair an exemption to the extent that the sum of— (i) the lien; (ii) all other liens on the property; and (iii) the amount of the exemption that the debtor could claim if there were no liens on the property; exceeds the value that the debtor’s interest in the property would have in the absence of any liens", ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport649
end ce340ac1b

-- Original draft: clause:sha256:a9a2d3887fb6c120984724af54a0120ea597eb33e2dae05428f0ad82fc2e8959
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace cd41673c5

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "exempt", object := "under_subsection_b", conditions := ["actor_qualifier_of_an_exemption_executed_in_favor_of_a_creditor", "actor_qualifier_thatm_holds_an_unsecured_claim_against_the_debtor_ism_unenforceable", "adjunct_respect", "cross_reference_this_title", "locative_case", "object_qualifier_of_this_section", "recipient_such_claim_against_property_thatm_the_debtor", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("P", "waiver",
      "exempt", "under_subsection_b",
      ["actor_qualifier_of_an_exemption_executed_in_favor_of_a_creditor", "actor_qualifier_thatm_holds_an_unsecured_claim_against_the_debtor_ism_unenforceable", "adjunct_respect", "cross_reference_this_title", "locative_case", "object_qualifier_of_this_section", "recipient_such_claim_against_property_thatm_the_debtor", "scope_e"], [],
      []) := rfl

#print axioms shardTransport647
end cd41673c5

-- Original draft: clause:sha256:aa27afcc43b8d4d67d280afc1ab0561e9508e19e06fa69342ab86237eb456911
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace ce528663b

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to the extent the amount of an interest in property described in subparagraphs (A), (B), (C), and (D) of subsection (p)(1) is reasonably necessary for the support of the debtor and any dependent of the debtor", scope := ["(2)"], crossRefs := [] }

theorem shardTransport663 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to the extent the amount of an interest in property described in subparagraphs (A), (B), (C), and (D) of subsection (p)(1) is reasonably necessary for the support of the debtor and any dependent of the debtor", ["(2)"], []) := rfl

#print axioms shardTransport663
end ce528663b

-- Original draft: clause:sha256:bf5ebacedb61787bce1e16555960bd1d0d0a6633701d5b2df71465504f5d40c7
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c4cdbb07e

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

def rule : CanonicalRule := { modality := "P", actor := "individual_debtor", action := "exempt", object := "from_property_of_the_estate_the_property_listed", conditions := ["locative_alternative_paragraph_3_of_this_subsection", "locative_either_paragraph_2_alt", "scope_1", "scope_b"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("P", "individual_debtor",
      "exempt", "from_property_of_the_estate_the_property_listed",
      ["locative_alternative_paragraph_3_of_this_subsection", "locative_either_paragraph_2_alt", "scope_1", "scope_b"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport640
end c4cdbb07e

-- Original draft: clause:sha256:c9a6167153b8842f1e7e4906778c06907bca77fe4f12abdbff4d7fe2f1275c15
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace ca90b6be0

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "avoid", object := "fixing_of_a_lien", conditions := ["adjunct_9012e93d376e", "condition_fcd51acf944d", "cross_reference_48040dab5501", "locative_3d06b9f09b07", "locative_8616f68be8ed", "locative_9d32d1cf1f40", "purpose_31f4b84ab74d", "purpose_45a71cfb46e6", "purpose_e72f1e01021f", "recipient_3c12d1c4d2f8", "recipient_dab74afc432e", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := ["exception_5a84d988c144", "exception_a11e99902b98"], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("P", "debtor",
      "avoid", "fixing_of_a_lien",
      ["adjunct_9012e93d376e", "condition_fcd51acf944d", "cross_reference_48040dab5501", "locative_3d06b9f09b07", "locative_8616f68be8ed", "locative_9d32d1cf1f40", "purpose_31f4b84ab74d", "purpose_45a71cfb46e6", "purpose_e72f1e01021f", "recipient_3c12d1c4d2f8", "recipient_dab74afc432e", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], ["exception_5a84d988c144", "exception_a11e99902b98"],
      []) := rfl

#print axioms shardTransport648
end ca90b6be0

-- Original draft: clause:sha256:cc4736f3016ec5572d5402b3dc040951a72cb87e909a4823b4e544f36c859f80
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c7e966e78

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "exempt", object := "any_property_so_recovered", conditions := ["condition_c783da4f623a", "cross_reference_48040dab5501", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("P", "debtor",
      "exempt", "any_property_so_recovered",
      ["condition_c783da4f623a", "cross_reference_48040dab5501", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport654
end c7e966e78

-- Original draft: clause:sha256:ccd56626ccd69160bb025923b2fc6fd17d876138f51f094ad65b0ccc05727bc7
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace cc1a17143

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

def rule : ConstitutiveRule := { preamble := "If the parties cannot agree on the alternative to be elected, they", verb := "shall be deemed", complement := "to elect paragraph (2), where such election is permitted under the law of the jurisdiction where the case is filed", scope := [], crossRefs := [] }

theorem shardTransport641 :
    readConstitutive rule = ("If the parties cannot agree on the alternative to be elected, they", "shall be deemed", "to elect paragraph (2), where such election is permitted under the law of the jurisdiction where the case is filed", [], []) := rfl

#print axioms shardTransport641
end cc1a17143

-- Original draft: clause:sha256:db579ed3be13f8d8fce75fd9dfd7819480c1e47339a4542cdafe6c2cc89ce846
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c5f7e7c3c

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "elect", object := "toward_exempt_property", conditions := ["condition_cond_the_effect_of_the_domiciliary_requirement_under_a247ded8", "cross_reference_d", "object_qualifier_thatm_ism_specified"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("P", "debtor",
      "elect", "toward_exempt_property",
      ["condition_cond_the_effect_of_the_domiciliary_requirement_under_a247ded8", "cross_reference_d", "object_qualifier_thatm_ism_specified"], [],
      []) := rfl

#print axioms shardTransport642
end c5f7e7c3c

-- Original draft: clause:sha256:f1c6f47773566423367e98bf88f9e88657cd011c8347b28cc8a1ebf603a7c548
-- 11 U.S.C. § 522 (kernel_status=pass)
namespace c8ebee34e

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

def rule : CanonicalRule := { modality := "F", actor := "debtor", action := "exempt", object := "any_amount_of_an_interest", conditions := ["adjunct_8be7947d65f1", "adjunct_a567506d741d", "condition_1a230ec967dd", "cross_reference_1e3bd4078f0e", "cross_reference_6d97c2b022c9", "cross_reference_b927bc0a1255", "locative_001c16677bdc", "locative_06f4034d7ee0", "locative_2f3be3018726", "locative_623c6181b031", "locative_78f620d299d4", "locative_852dda0f8c46", "locative_88e3004462d9", "locative_9bc180058322", "locative_b41372eaa19d", "recipient_f3d1939db0c3", "scope_92cc68497c70", "scope_fd0ad9026eee", "unclassified_prefix_63118d25e2ae"], exceptions := [], temporal := ["after_notice_plus_a_hearing_thatm_the_debtor_hasm_beenm_convicted_of_a_felony_asm_defined"] }

theorem shardTransport662 :
    readRule rule = ("F", "debtor",
      "exempt", "any_amount_of_an_interest",
      ["adjunct_8be7947d65f1", "adjunct_a567506d741d", "condition_1a230ec967dd", "cross_reference_1e3bd4078f0e", "cross_reference_6d97c2b022c9", "cross_reference_b927bc0a1255", "locative_001c16677bdc", "locative_06f4034d7ee0", "locative_2f3be3018726", "locative_623c6181b031", "locative_78f620d299d4", "locative_852dda0f8c46", "locative_88e3004462d9", "locative_9bc180058322", "locative_b41372eaa19d", "recipient_f3d1939db0c3", "scope_92cc68497c70", "scope_fd0ad9026eee", "unclassified_prefix_63118d25e2ae"], [],
      ["after_notice_plus_a_hearing_thatm_the_debtor_hasm_beenm_convicted_of_a_felony_asm_defined"]) := rfl

#print axioms shardTransport662
end c8ebee34e

-- Registration of usc:us:11:522 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec522
