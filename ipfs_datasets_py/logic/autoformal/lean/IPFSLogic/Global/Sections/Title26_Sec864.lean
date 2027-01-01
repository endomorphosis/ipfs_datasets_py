-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0181488a275c96a2d2fd6232cc881fe020d67f015bbf8717addbcfefa85fe747
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace cced49e22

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall apply", complement := "to the taxpayer’s first taxable year (beginning on or before August 1, 1994 ) following the taxpayer’s last taxable year to which Revenue Procedure 92–56 applies or would apply if the taxpayer elected the benefits of such Revenue Procedure", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport11108 :
    readConstitutive rule = ("Applicability This subsection", "shall apply", "to the taxpayer’s first taxable year (beginning on or before August 1, 1994 ) following the taxpayer’s last taxable year to which Revenue Procedure 92–56 applies or would apply if the taxpayer elected the benefits of such Revenue Procedure", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport11108
end cced49e22

-- Original draft: clause:sha256:04400ffbefe0ceed7547a3a91f220871429cc3fc459ef12e40a546ee92240a9d
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace ca32b1a86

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_united_states_real_property_interests_cond_a_partnership", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_described_in_subparagraph_a_holds_any_united_states_36206111", "adjunct_respect", "condition_partnership_described_in_subparagraph_a_holds_any_united_c1c4b674", "cross_reference_section_897", "locative_alt_loss_treated_asm_effectively_connected_income_under_subparagraph_a", "locative_section_897_c_at_the_time_of_the_58641ec4", "locative_section_897_c_at_the_time_of_the_b0dd669b", "manner_amount_so_treated", "recipient_such_united_states_real_property_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11091 :
    readRule rule = ("O", "coordination_with_united_states_real_property_interests_cond_a_partnership",
      "be_reduced", "reduced",
      ["actor_qualifier_described_in_subparagraph_a_holds_any_united_states_36206111", "adjunct_respect", "condition_partnership_described_in_subparagraph_a_holds_any_united_c1c4b674", "cross_reference_section_897", "locative_alt_loss_treated_asm_effectively_connected_income_under_subparagraph_a", "locative_section_897_c_at_the_time_of_the_58641ec4", "locative_section_897_c_at_the_time_of_the_b0dd669b", "manner_amount_so_treated", "recipient_such_united_states_real_property_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11091
end ca32b1a86

-- Original draft: clause:sha256:09fde8ae092eef847a6da3ca20c6a8c713169d301461990f577a6705ad49d801
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace ce16bd679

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

def rule : ConstitutiveRule := { preamble := "Treatment of related person factoring income (1) In general For purposes of the provisions set forth in paragraph (2), if any person acquires (directly or indirectly) a trade or service receivable from a related person, any income of such person from the trade or service receivable so acquired", verb := "shall be treated", complement := "as if it were interest on a loan to the obligor under the receivable", scope := ["(d)"], crossRefs := [] }

theorem shardTransport11093 :
    readConstitutive rule = ("Treatment of related person factoring income (1) In general For purposes of the provisions set forth in paragraph (2), if any person acquires (directly or indirectly) a trade or service receivable from a related person, any income of such person from the trade or service receivable so acquired", "shall be treated", "as if it were interest on a loan to the obligor under the receivable", ["(d)"], []) := rfl

#print axioms shardTransport11093
end ce16bd679

-- Original draft: clause:sha256:129e3b85d9c834dee780e7fa2507ece7ff929a8639c7eba9abb6d2546a9ea1c1
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c7ac3b9f3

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

def rule : ConstitutiveRule := { preamble := "In the case of a foreign corporation taxable under part I or part II of subchapter L, any income from sources without the United States which is attributable to its United States business", verb := "shall be treated", complement := "as effectively connected with the conduct of a trade or business within the United States", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11088 :
    readConstitutive rule = ("In the case of a foreign corporation taxable under part I or part II of subchapter L, any income from sources without the United States which is attributable to its United States business", "shall be treated", "as effectively connected with the conduct of a trade or business within the United States", ["(C)"], []) := rfl

#print axioms shardTransport11088
end c7ac3b9f3

-- Original draft: clause:sha256:235db6b5f8602cd814efe7e3090e69fa7de60a531a7f1f6419055d949c8edb2f
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace cc90b816c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_prevent_the_avoidance_of_the_provisions_of_this_efec2bc8", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport11096 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_prevent_the_avoidance_of_the_provisions_of_this_efec2bc8", "scope_8"], [],
      []) := rfl

#print axioms shardTransport11096
end cc90b816c

-- Original draft: clause:sha256:2951e5903add580e3bba37324a800b5438b3f19748693584978b16b8cdb8e4b7
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c6b16d525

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

def rule : CanonicalRule := { modality := "O", actor := "partner_s_distributive_share", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_gain_alt_loss_on_the_deemed_sale", "object_qualifier_asm_such_partner_s_distributive_share_of_the_987bcd98", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport11090 :
    readRule rule = ("O", "partner_s_distributive_share",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_gain_alt_loss_on_the_deemed_sale", "object_qualifier_asm_such_partner_s_distributive_share_of_the_987bcd98", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport11090
end c6b16d525

-- Original draft: clause:sha256:2d576bba3e8c85eaafd1c992175a24070f2327c9183ec7c43021417873d7718f
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c3d1f8421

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

def rule : ConstitutiveRule := { preamble := "No income from sources without the United States", verb := "shall be treated", complement := "as effectively connected with the conduct of a trade or business within the United States if it either— (i) consists of dividends, interest, or royalties paid by a foreign corporation in which the taxpayer owns (within the meaning of section 958(a)), or is considered as owning (by applying the ownership rules of section 958(b)), more than 50 percent of the total combined voting power of all classes of stock entitled to vote, or (ii) is subpart F income within the meaning of section 952(a)", scope := ["(D)"], crossRefs := ["section 952(a)", "section 958(a))", "section 958(b))"] }

theorem shardTransport11089 :
    readConstitutive rule = ("No income from sources without the United States", "shall be treated", "as effectively connected with the conduct of a trade or business within the United States if it either— (i) consists of dividends, interest, or royalties paid by a foreign corporation in which the taxpayer owns (within the meaning of section 958(a)), or is considered as owning (by applying the ownership rules of section 958(b)), more than 50 percent of the total combined voting power of all classes of stock entitled to vote, or (ii) is subpart F income within the meaning of section 952(a)", ["(D)"], ["section 952(a)", "section 958(a))", "section 958(b))"]) := rfl

#print axioms shardTransport11089
end c3d1f8421

-- Original draft: clause:sha256:386e1e0630a5a938c0243e78b2bdd8902418eea2d227bd716a76136272ac5a41
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace cc64891e1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_cost_sharing_arrangements_plus_contract_research", "locative_united_states_alt_outside_the_united_states_plus_regulations_providing_such_adjustments", "object_qualifier_asm_maym_be_appropriate", "recipient_activities_conducted", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_relating", "recipient_determination_of_whether_any_expenses_arem_attributable", "recipient_provisions_of_this_subsection_asm_maym_be_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11107 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_cost_sharing_arrangements_plus_contract_research", "locative_united_states_alt_outside_the_united_states_plus_regulations_providing_such_adjustments", "object_qualifier_asm_maym_be_appropriate", "recipient_activities_conducted", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_relating", "recipient_determination_of_whether_any_expenses_arem_attributable", "recipient_provisions_of_this_subsection_asm_maym_be_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11107
end cc64891e1

-- Original draft: clause:sha256:3d77a09f35ab2fae795656146677f359dfcf7c2c3948c448686deb2bc0e6e8b8
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c330416bf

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_determined", object := "determined", conditions := ["actor_qualifier_26eef4cd1f77", "condition_700ecf220b2c", "manner_7926051cbfed", "object_qualifier_f4bf9f7fcbed", "scope_827ad897bf04", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11097 :
    readRule rule = ("O", "treatment",
      "be_determined", "determined",
      ["actor_qualifier_26eef4cd1f77", "condition_700ecf220b2c", "manner_7926051cbfed", "object_qualifier_f4bf9f7fcbed", "scope_827ad897bf04", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11097
end c330416bf

-- Original draft: clause:sha256:3edd85dbcacf6da5d6361699e4006f90189d849f5cef4faaf1aeac472111e6ac
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c29f1a091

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (6) (7), or (8) or in section 871(d) or sections 882(d) and (e), in the case of a nonresident alien individual or a foreign corporation not engaged in trade or business within the United States during the taxable year, no income, gain, or loss", verb := "shall be treated", complement := "as effectively connected with the conduct of a trade or business within the United States", scope := ["(B)"], crossRefs := ["section 871(d)"] }

theorem shardTransport11084 :
    readConstitutive rule = ("Except as provided in paragraph (6) (7), or (8) or in section 871(d) or sections 882(d) and (e), in the case of a nonresident alien individual or a foreign corporation not engaged in trade or business within the United States during the taxable year, no income, gain, or loss", "shall be treated", "as effectively connected with the conduct of a trade or business within the United States", ["(B)"], ["section 871(d)"]) := rfl

#print axioms shardTransport11084
end c29f1a091

-- Original draft: clause:sha256:3f26877d35d0b45dd5c8a2202c2ecc8ca12d8f829a926a72ab7e6a886e854111
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c7000b125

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "made", conditions := ["cross_reference_section_951", "locative_account_any_earnings_plus_profits_included", "locative_adjusted_basis_of_the_stock", "locative_gross_income", "recipient_earnings_plus_profits_of_any_corporation", "recipient_take", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport11100 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "made",
      ["cross_reference_section_951", "locative_account_any_earnings_plus_profits_included", "locative_adjusted_basis_of_the_stock", "locative_gross_income", "recipient_earnings_plus_profits_of_any_corporation", "recipient_take", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport11100
end c7000b125

-- Original draft: clause:sha256:5dfcf3e81c1d349e77dcc0ec8fa8a29e15d0f4f96edc4d9bd10302fa32785c0c
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace cdcc8dbe1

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

def rule : ConstitutiveRule := { preamble := "Paragraph (6) of subsection (e)", verb := "shall not apply", complement := "to qualified research and experimental expenditures", scope := ["(E)"], crossRefs := [] }

theorem shardTransport11106 :
    readConstitutive rule = ("Paragraph (6) of subsection (e)", "shall not apply", "to qualified research and experimental expenditures", ["(E)"], []) := rfl

#print axioms shardTransport11106
end cdcc8dbe1

-- Original draft: clause:sha256:62f1190c89cc81dd837705f5148aedac77c022c89e7b6eaf5c9606e3756d3d05
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace cccc181c1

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

def rule : ConstitutiveRule := { preamble := "Exception for certain related persons doing business in same foreign country Paragraph (1)", verb := "shall not apply", complement := "to any trade or service receivable acquired by any person from a related person if— (A) the person acquiring such receivable and such related person are created or organized under the laws of the same foreign country and such related person has a substantial part of its assets used in its trade or business located in such same foreign country, and (B) such related person would not have derived any foreign base company income (as defined in section 954(a), determined without regard to section 954(b)(3)(A)), or any income effectively connected with the conduct of a trade or business within the United States, from such receivable if it had been collected by such related person", scope := ["(7)"], crossRefs := ["section 954(a)", "section 954(b)(3)(a))"] }

theorem shardTransport11095 :
    readConstitutive rule = ("Exception for certain related persons doing business in same foreign country Paragraph (1)", "shall not apply", "to any trade or service receivable acquired by any person from a related person if— (A) the person acquiring such receivable and such related person are created or organized under the laws of the same foreign country and such related person has a substantial part of its assets used in its trade or business located in such same foreign country, and (B) such related person would not have derived any foreign base company income (as defined in section 954(a), determined without regard to section 954(b)(3)(A)), or any income effectively connected with the conduct of a trade or business within the United States, from such receivable if it had been collected by such related person", ["(7)"], ["section 954(a)", "section 954(b)(3)(a))"]) := rfl

#print axioms shardTransport11095
end cccc181c1

-- Original draft: clause:sha256:716f9965a007058f4bf8e4eebbad695114988540627c4301659e6b778baad25f
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c2cd4c84b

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_authority_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_respect", "locative_section_332_351_354_355_356_alt_361", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_application_of_this_paragraph_including", "recipient_exchanges_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11092 :
    readRule rule = ("O", "secretarial_authority_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_respect", "locative_section_332_351_354_355_356_alt_361", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_application_of_this_paragraph_including", "recipient_exchanges_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11092
end c2cd4c84b

-- Original draft: clause:sha256:860e8c9ab69c26426fecbf7afd6ab9c5670a7448e592ac26f7853f2d3495674a
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c26b3a783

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

def rule : ConstitutiveRule := { preamble := "Other income from sources within United States All income, gain, or loss from sources within the United States (other than income, gain, or loss to which paragraph (2) applies)", verb := "shall be treated", complement := "as effectively connected with the conduct of a trade or business within the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11086 :
    readConstitutive rule = ("Other income from sources within United States All income, gain, or loss from sources within the United States (other than income, gain, or loss to which paragraph (2) applies)", "shall be treated", "as effectively connected with the conduct of a trade or business within the United States", ["(3)"], []) := rfl

#print axioms shardTransport11086
end c26b3a783

-- Original draft: clause:sha256:8960fcc04971b5d6cfee4ebd64d8b9daff458da90ca2ef942f8a6f0ec6baebcb
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace cdd7cdac8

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_plus_apportionment", action := "be_allocated", object := "plus_apportioned", conditions := ["actor_qualifier_of_other_expenses_expenses_other_thanm_interest", "actor_qualifier_whichm_arem_non_directly_allocable_alt_apportioned_toward_d1530f5d", "condition_all_members_of_the_affiliated_group_werem_a_single_corporation", "object_qualifier_asm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11103 :
    readRule rule = ("O", "allocation_plus_apportionment",
      "be_allocated", "plus_apportioned",
      ["actor_qualifier_of_other_expenses_expenses_other_thanm_interest", "actor_qualifier_whichm_arem_non_directly_allocable_alt_apportioned_toward_d1530f5d", "condition_all_members_of_the_affiliated_group_werem_a_single_corporation", "object_qualifier_asm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11103
end cdd7cdac8

-- Original draft: clause:sha256:8f7d6d102512c47e9cff32ce6f24a960d6b24aa02616e6084820525a5cfeb481
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c41fcf9f9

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_research_plus_experimental_expenditures_taken_into_account", action := "be_adjusted", object := "adjusted", conditions := ["cross_reference_d71cda8fe986", "locative_89f081dc285d", "purpose_4cb8f1f1e6c6", "recipient_e53dc59d5745", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11105 :
    readRule rule = ("O", "qualified_research_plus_experimental_expenditures_taken_into_account",
      "be_adjusted", "adjusted",
      ["cross_reference_d71cda8fe986", "locative_89f081dc285d", "purpose_4cb8f1f1e6c6", "recipient_e53dc59d5745", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11105
end c41fcf9f9

-- Original draft: clause:sha256:9e11174e1dd13870432d1ad7a2ef77123505322bdc052d7e776ab5e6180829bc
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c99f015a3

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

def rule : ConstitutiveRule := { preamble := "Stock owned through entities For purposes of this subparagraph, stock owned (directly or indirectly) by a corporation, partnership, or trust", verb := "shall be treated", complement := "as being owned proportionately by its shareholders, partners, or beneficiaries", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport11099 :
    readConstitutive rule = ("Stock owned through entities For purposes of this subparagraph, stock owned (directly or indirectly) by a corporation, partnership, or trust", "shall be treated", "as being owned proportionately by its shareholders, partners, or beneficiaries", ["(iii)"], []) := rfl

#print axioms shardTransport11099
end c99f015a3

-- Original draft: clause:sha256:a15770edb0432eac9bd473aec2692f39643996b85855ca107c081f3bf569de96
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c36fbca3e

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

def rule : CanonicalRule := { modality := "O", actor := "affiliated_group_a_exceptm_asm_provided", action := "be_determined", object := "asm", conditions := ["condition_all_members_of_the_affiliated_group_asm_defined", "condition_all_members_of_the_affiliated_group_asm_defined_f1e74ab7", "locative_subparagraph_b_the_allocation_plus_apportionment_required", "locative_subsection_e_5_werem_a_single_corporation", "manner_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11104 :
    readRule rule = ("O", "affiliated_group_a_exceptm_asm_provided",
      "be_determined", "asm",
      ["condition_all_members_of_the_affiliated_group_asm_defined", "condition_all_members_of_the_affiliated_group_asm_defined_f1e74ab7", "locative_subparagraph_b_the_allocation_plus_apportionment_required", "locative_subsection_e_5_werem_a_single_corporation", "manner_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11104
end c36fbca3e

-- Original draft: clause:sha256:b845966aff9eb33204232f4e22073a0dd14c109724fbb8445793f73da41a84b0
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c72acf1be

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding sentence, a foreign corporation", verb := "shall be treated", complement := "as a member of the affiliated group if— (i) more than 50 percent of the gross income of such foreign corporation for the taxable year is effectively connected with the conduct of a trade or business within the United States, and (ii) at least 80 percent of either the vote or value of all outstanding stock of such foreign corporation is owned directly or indirectly by members of the affiliated group (determined with regard to this sentence)", scope := [], crossRefs := [] }

theorem shardTransport11101 :
    readConstitutive rule = ("Notwithstanding the preceding sentence, a foreign corporation", "shall be treated", "as a member of the affiliated group if— (i) more than 50 percent of the gross income of such foreign corporation for the taxable year is effectively connected with the conduct of a trade or business within the United States, and (ii) at least 80 percent of either the vote or value of all outstanding stock of such foreign corporation is owned directly or indirectly by members of the affiliated group (determined with regard to this sentence)", [], []) := rfl

#print axioms shardTransport11101
end c72acf1be

-- Original draft: clause:sha256:c94ef99b68d9a9c1206f54cb962a22ae4e5b126f8e7de48687bb5f04d3fa9f74
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c3d414357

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain financial institutions For purposes of subparagraph (A), any corporation described in subparagraph (C)", verb := "shall be treated", complement := "as an includible corporation for purposes of section 1504 only for purposes of applying such section separately to corporations so described", scope := ["(B)"], crossRefs := ["section 1504"] }

theorem shardTransport11102 :
    readConstitutive rule = ("Treatment of certain financial institutions For purposes of subparagraph (A), any corporation described in subparagraph (C)", "shall be treated", "as an includible corporation for purposes of section 1504 only for purposes of applying such section separately to corporations so described", ["(B)"], ["section 1504"]) := rfl

#print axioms shardTransport11102
end c3d414357

-- Original draft: clause:sha256:d870e2f0df3b2ed8b3f483cb05fa19f87ea5351ab6490d7752a2d48e527fdf62
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c072d608c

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

def rule : ConstitutiveRule := { preamble := "Certain provisions not to apply The following provisions", verb := "shall not apply", complement := "to any amount treated as interest under paragraph (1) or (6): (A) Section 904(d)(2)(B)(iii)(I) (relating to exceptions for export financing interest)", scope := ["(5)"], crossRefs := ["section 904(d)(2)(b)(iii)(i)"] }

theorem shardTransport11094 :
    readConstitutive rule = ("Certain provisions not to apply The following provisions", "shall not apply", "to any amount treated as interest under paragraph (1) or (6): (A) Section 904(d)(2)(B)(iii)(I) (relating to exceptions for export financing interest)", ["(5)"], ["section 904(d)(2)(b)(iii)(i)"]) := rfl

#print axioms shardTransport11094
end c072d608c

-- Original draft: clause:sha256:d972e99522de471115e72d70e933770276c7254e244180dc98d189dc45c6902f
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace ca157090f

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

def rule : CanonicalRule := { modality := "F", actor := "tax_exempt_assets_non_taken_into_account", action := "be_taken", object := "into_account", conditions := ["adjunct_such_an_asset", "purpose_purposes_of_allocating_plus_apportioning_any_deductible_expense_5efde992", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11098 :
    readRule rule = ("F", "tax_exempt_assets_non_taken_into_account",
      "be_taken", "into_account",
      ["adjunct_such_an_asset", "purpose_purposes_of_allocating_plus_apportioning_any_deductible_expense_5efde992", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11098
end ca157090f

-- Original draft: clause:sha256:dafc5fbbd2ebc0972c450b8c4cdd73f1f44736a85d9bcb0bf0ba831b888eeaab
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace caf32aaf8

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

def rule : CanonicalRule := { modality := "O", actor := "due_regard", action := "be_given", object := "given", conditions := ["adjunct_such_trade_alt_business", "locative_alt_held", "locative_conduct_of_such_trade_alt_business_alt_whether_042a33b6", "locative_realizing_an_item_of_income_gain_alt_loss", "object_qualifier_gain_alt_loss", "object_qualifier_wasm_accounted", "purpose_for", "purpose_use", "recipient_whether_alt_non_such_asset_alt_such_income", "unclassified_prefix_in_determining_whether_an_asset_ism_used"], exceptions := [], temporal := [] }

theorem shardTransport11085 :
    readRule rule = ("O", "due_regard",
      "be_given", "given",
      ["adjunct_such_trade_alt_business", "locative_alt_held", "locative_conduct_of_such_trade_alt_business_alt_whether_042a33b6", "locative_realizing_an_item_of_income_gain_alt_loss", "object_qualifier_gain_alt_loss", "object_qualifier_wasm_accounted", "purpose_for", "purpose_use", "recipient_whether_alt_non_such_asset_alt_such_income", "unclassified_prefix_in_determining_whether_an_asset_ism_used"], [],
      []) := rfl

#print axioms shardTransport11085
end caf32aaf8

-- Original draft: clause:sha256:db0183a8c73c277217552b516735fcd4e99c621d802ac3681e5d3cc0310c57b8
-- 26 U.S.C. § 864 (kernel_status=pass)
namespace c57840256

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

def rule : ConstitutiveRule := { preamble := "Income from sources without United States (A) Except as provided in subparagraphs (B) and (C), no income, gain, or loss from sources without the United States", verb := "shall be treated", complement := "as effectively connected with the conduct of a trade or business within the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11087 :
    readConstitutive rule = ("Income from sources without United States (A) Except as provided in subparagraphs (B) and (C), no income, gain, or loss from sources without the United States", "shall be treated", "as effectively connected with the conduct of a trade or business within the United States", ["(4)"], []) := rfl

#print axioms shardTransport11087
end c57840256

-- Registration of usc:us:26:864 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec864
