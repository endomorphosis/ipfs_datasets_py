-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027a8f550d3924b775813240e3374e5b05e0297b81d7ebf33e04063120ebf09f
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace c1457d7d0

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

def rule : ConstitutiveRule := { preamble := "Tiered controlled foreign corporations If section 959(b) applies to any portion of a distribution from a controlled foreign corporation to another controlled foreign corporation, such controlled foreign corporation", verb := "shall be deemed", complement := "to have paid so much of such other controlled foreign corporation’s foreign income taxes as— (A) are properly attributable to such portion, and (B) have not been deemed to have been paid by a domestic corporation under this section for the taxable year or any prior taxable year", scope := ["(2)"], crossRefs := ["section 959(b)", "this section"] }

theorem shardTransport11691 :
    readConstitutive rule = ("Tiered controlled foreign corporations If section 959(b) applies to any portion of a distribution from a controlled foreign corporation to another controlled foreign corporation, such controlled foreign corporation", "shall be deemed", "to have paid so much of such other controlled foreign corporation’s foreign income taxes as— (A) are properly attributable to such portion, and (B) have not been deemed to have been paid by a domestic corporation under this section for the taxable year or any prior taxable year", ["(2)"], ["section 959(b)", "this section"]) := rfl

#print axioms shardTransport11691
end c1457d7d0

-- Original draft: clause:sha256:09d90afb3dd9815ce28fe5c0fefa80fc3a99641518a5617937d42c83877aa8d5
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace cc30165f0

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

def rule : CanonicalRule := { modality := "O", actor := "distributions", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_income_previously_taxed_in_years_beginning", "actor_qualifier_whichm_ism_excluded_from_gross_income", "adjunct_day", "condition_taxpayer_receives_a_distribution_alt_amount", "condition_taxpayer_receives_a_distribution_alt_amount_in_a_a0df62d5", "cross_reference_section_904", "cross_reference_section_951_a", "cross_reference_section_959_a", "cross_reference_this_subsection", "locative_effect", "locative_gross_income", "locative_taxable_year_beginning", "locative_whichm_such_amount_alt_distribution_ism_received", "manner_amount_determined", "purpose_taxable_year", "purpose_taxable_year_beginning", "recipient_any_amount_included", "scope_3"], exceptions := [], temporal := ["after_september_30_1993", "before_october_1_1993", "before_october_1_1993_the_limitation", "before_the_date_of_the_enactment_of_the_revenue_reconcilation_act_of_1993"] }

theorem shardTransport11697 :
    readRule rule = ("O", "distributions",
      "be_increased", "increased",
      ["actor_qualifier_of_income_previously_taxed_in_years_beginning", "actor_qualifier_whichm_ism_excluded_from_gross_income", "adjunct_day", "condition_taxpayer_receives_a_distribution_alt_amount", "condition_taxpayer_receives_a_distribution_alt_amount_in_a_a0df62d5", "cross_reference_section_904", "cross_reference_section_951_a", "cross_reference_section_959_a", "cross_reference_this_subsection", "locative_effect", "locative_gross_income", "locative_taxable_year_beginning", "locative_whichm_such_amount_alt_distribution_ism_received", "manner_amount_determined", "purpose_taxable_year", "purpose_taxable_year_beginning", "recipient_any_amount_included", "scope_3"], [],
      ["after_september_30_1993", "before_october_1_1993", "before_october_1_1993_the_limitation", "before_the_date_of_the_enactment_of_the_revenue_reconcilation_act_of_1993"]) := rfl

#print axioms shardTransport11697
end cc30165f0

-- Original draft: clause:sha256:1339d40af1fda686d6460e9f6dd32c6323d51b613fdb18fc5ad76cd2c04558e0
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace c70dcbbd7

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

def rule : ConstitutiveRule := { preamble := "Deemed paid credit for taxes properly attributable to tested income (1) In general For purposes of subpart A of this part, if any amount is includible in the gross income of a domestic corporation under section 951A, such domestic corporation", verb := "shall be deemed", complement := "to have paid foreign income taxes equal to 90 percent of the product of— (A) such domestic corporation’s inclusion percentage, multiplied by (B) the aggregate tested foreign income taxes paid or accrued by controlled foreign corporations", scope := ["(d)"], crossRefs := ["section 951a"] }

theorem shardTransport11698 :
    readConstitutive rule = ("Deemed paid credit for taxes properly attributable to tested income (1) In general For purposes of subpart A of this part, if any amount is includible in the gross income of a domestic corporation under section 951A, such domestic corporation", "shall be deemed", "to have paid foreign income taxes equal to 90 percent of the product of— (A) such domestic corporation’s inclusion percentage, multiplied by (B) the aggregate tested foreign income taxes paid or accrued by controlled foreign corporations", ["(d)"], ["section 951a"]) := rfl

#print axioms shardTransport11698
end c70dcbbd7

-- Original draft: clause:sha256:354622210901f53466a9ddc635b4a3fc5bf8e0a617bb39d507a517cdc8d2c22b
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace c51717116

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

def rule : CanonicalRule := { modality := "O", actor := "proper_reductions", action := "be_made", object := "made", conditions := ["condition_8dd94aabbff5", "condition_9339d488aace", "cross_reference_b8767edf5b7d", "locative_21d9501dedd7", "locative_7ba440f4bf7e", "locative_96e87a1ab4b3", "locative_b878661f5948", "manner_3990b0d034f1", "purpose_16a2eff55cda", "purpose_7c428c8979aa", "purpose_ac22faefda7a", "purpose_cb8469435552", "recipient_2c9656a0717b"], exceptions := [], temporal := [] }

theorem shardTransport11695 :
    readRule rule = ("O", "proper_reductions",
      "be_made", "made",
      ["condition_8dd94aabbff5", "condition_9339d488aace", "cross_reference_b8767edf5b7d", "locative_21d9501dedd7", "locative_7ba440f4bf7e", "locative_96e87a1ab4b3", "locative_b878661f5948", "manner_3990b0d034f1", "purpose_16a2eff55cda", "purpose_7c428c8979aa", "purpose_ac22faefda7a", "purpose_cb8469435552", "recipient_2c9656a0717b"], [],
      []) := rfl

#print axioms shardTransport11695
end c51717116

-- Original draft: clause:sha256:63792f7eff91260f5962517a59f670781aa1d2100039f7dd80bb4911a182ea23
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace c843372c5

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

def rule : ConstitutiveRule := { preamble := "In general For purposes of subpart A of this part, if there is included in the gross income of a domestic corporation any item of income under section 951(a)(1) with respect to any controlled foreign corporation with respect to which such domestic corporation is a United States shareholder, such domestic corporation", verb := "shall be deemed", complement := "to have paid so much of such foreign corporation’s foreign income taxes as are properly attributable to such item of income", scope := ["(a)"], crossRefs := ["section 951(a)(1)"] }

theorem shardTransport11689 :
    readConstitutive rule = ("In general For purposes of subpart A of this part, if there is included in the gross income of a domestic corporation any item of income under section 951(a)(1) with respect to any controlled foreign corporation with respect to which such domestic corporation is a United States shareholder, such domestic corporation", "shall be deemed", "to have paid so much of such foreign corporation’s foreign income taxes as are properly attributable to such item of income", ["(a)"], ["section 951(a)(1)"]) := rfl

#print axioms shardTransport11689
end c843372c5

-- Original draft: clause:sha256:7b80252e810c1211cd4d3d67d19bdb480f1586aa6ab83d62384f98f81b87bc22
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace c6afc9185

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11699 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11699
end c6afc9185

-- Original draft: clause:sha256:888b1bd3fc0a215f5996cf524573f9e89a06426adf12f468c96347837871a8c8
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace c3e176ddb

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_increased", object := "increased", conditions := ["actor_coordination_d67185f2546a", "adjunct_0b84f473fa9c", "adjunct_5ba6fba7b47c", "condition_8839c9622391", "cross_reference_4b06b1cb7767", "cross_reference_78197fc4251b", "cross_reference_96ff9e38c96b", "locative_170199b6197a", "locative_1bb09ab41160", "locative_2f1e1a05cf1a", "locative_5063ccc3b0ae", "locative_744759db4c28", "locative_8ac2288390ed", "locative_d36232803434", "locative_e86254f98764", "locative_f5d3cbd52513", "manner_658c8cd8e38c", "object_qualifier_de519c4628da", "purpose_10e61f934ca6", "purpose_2827fc76158f", "purpose_4851217b2165", "purpose_ac22faefda7a", "purpose_e1b75edeb476", "purpose_f5d107fb0149", "recipient_0ced409956ec", "recipient_1a94a238337e", "recipient_663ea1bfffe5", "recipient_77d93bd68229", "recipient_80726781b4f5", "recipient_872fd717322a", "recipient_873061c9dd26", "recipient_91c09c6209fe", "recipient_c698c8b36259", "recipient_d2e542fe4a13", "recipient_de220bcdf951", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_september_30"] }

theorem shardTransport11692 :
    readRule rule = ("O", "special_rules",
      "be_increased", "increased",
      ["actor_coordination_d67185f2546a", "adjunct_0b84f473fa9c", "adjunct_5ba6fba7b47c", "condition_8839c9622391", "cross_reference_4b06b1cb7767", "cross_reference_78197fc4251b", "cross_reference_96ff9e38c96b", "locative_170199b6197a", "locative_1bb09ab41160", "locative_2f1e1a05cf1a", "locative_5063ccc3b0ae", "locative_744759db4c28", "locative_8ac2288390ed", "locative_d36232803434", "locative_e86254f98764", "locative_f5d3cbd52513", "manner_658c8cd8e38c", "object_qualifier_de519c4628da", "purpose_10e61f934ca6", "purpose_2827fc76158f", "purpose_4851217b2165", "purpose_ac22faefda7a", "purpose_e1b75edeb476", "purpose_f5d107fb0149", "recipient_0ced409956ec", "recipient_1a94a238337e", "recipient_663ea1bfffe5", "recipient_77d93bd68229", "recipient_80726781b4f5", "recipient_872fd717322a", "recipient_873061c9dd26", "recipient_91c09c6209fe", "recipient_c698c8b36259", "recipient_d2e542fe4a13", "recipient_de220bcdf951", "scope_be0b40ece2d0"], [],
      ["after_september_30"]) := rfl

#print axioms shardTransport11692
end c3e176ddb

-- Original draft: clause:sha256:92a51a69381a61093f2362751f70c6c69036a7b4965ded0c96288a114d1cf6c3
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace ca6408783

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

def rule : CanonicalRule := { modality := "O", actor := "increases", action := "increase", object := "amount", conditions := ["condition_58cf16fc77e0", "condition_a7bd8bbcf009", "cross_reference_1e1342b78df7", "cross_reference_96ff9e38c96b", "cross_reference_b8767edf5b7d", "locative_96e87a1ab4b3", "locative_98cda99cb2aa", "locative_b878661f5948", "locative_c138fa6c9523", "locative_f5b97980c876", "manner_8f92c095fb5b", "manner_c330ebdb78b5", "manner_d1ca39610850", "purpose_03c3b6d5c631", "purpose_16a2eff55cda", "purpose_1c90c959054a", "purpose_4e841a8d3f22", "purpose_7c428c8979aa", "purpose_ad9806011db9", "recipient_60119dab5f76", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_september_30_1993_the_taxpayer"] }

theorem shardTransport11694 :
    readRule rule = ("O", "increases",
      "increase", "amount",
      ["condition_58cf16fc77e0", "condition_a7bd8bbcf009", "cross_reference_1e1342b78df7", "cross_reference_96ff9e38c96b", "cross_reference_b8767edf5b7d", "locative_96e87a1ab4b3", "locative_98cda99cb2aa", "locative_b878661f5948", "locative_c138fa6c9523", "locative_f5b97980c876", "manner_8f92c095fb5b", "manner_c330ebdb78b5", "manner_d1ca39610850", "purpose_03c3b6d5c631", "purpose_16a2eff55cda", "purpose_1c90c959054a", "purpose_4e841a8d3f22", "purpose_7c428c8979aa", "purpose_ad9806011db9", "recipient_60119dab5f76", "scope_79398e2d8cad"], [],
      ["after_september_30_1993_the_taxpayer"]) := rfl

#print axioms shardTransport11694
end ca6408783

-- Original draft: clause:sha256:a24fca3b966eb882df54af4daf521e88bfdbcf86f8536608c360f8c4af6d9c7a
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace c33fc008a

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

def rule : CanonicalRule := { modality := "O", actor := "decreases", action := "reduce", object := "amount", conditions := ["actor_qualifier_068fc5be716a", "locative_98cda99cb2aa", "locative_c138fa6c9523", "manner_7f0be56afa68", "purpose_10c22bcf4c76", "purpose_ad9806011db9", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_september_30_1993"] }

theorem shardTransport11696 :
    readRule rule = ("O", "decreases",
      "reduce", "amount",
      ["actor_qualifier_068fc5be716a", "locative_98cda99cb2aa", "locative_c138fa6c9523", "manner_7f0be56afa68", "purpose_10c22bcf4c76", "purpose_ad9806011db9", "scope_ab0531c9d894"], [],
      ["after_september_30_1993"]) := rfl

#print axioms shardTransport11696
end c33fc008a

-- Original draft: clause:sha256:c33d78bbff611e9aeb03ddc135625eacae0955fb27fe335e1b2c2731188b6f7a
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace c053e4be5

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

def rule : CanonicalRule := { modality := "O", actor := "excess_limitation_account_a_establishment", action := "establish", object := "excess_limitation_account", conditions := ["actor_qualifier_cf41e924f043", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11693 :
    readRule rule = ("O", "excess_limitation_account_a_establishment",
      "establish", "excess_limitation_account",
      ["actor_qualifier_cf41e924f043", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11693
end c053e4be5

-- Original draft: clause:sha256:f749e40807c5093f74d5751a89c899d318f727b9fbbbeca5cbfc3892021f96ce
-- 26 U.S.C. § 960 (kernel_status=pass)
namespace cc04ea252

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

def rule : ConstitutiveRule := { preamble := "Special rules for distributions from previously taxed earnings and profits For purposes of subpart A of this part— (1) In general If any portion of a distribution from a controlled foreign corporation to a domestic corporation which is a United States shareholder with respect to such controlled foreign corporation is excluded from gross income under section 959(a), such domestic corporation", verb := "shall be deemed", complement := "to have paid so much of such foreign corporation’s foreign income taxes as— (A) are properly attributable to such portion, and (B) have not been deemed to have to been paid by such domestic corporation under this section for the taxable year or any prior taxable year", scope := ["(b)"], crossRefs := ["section 959(a)", "this section"] }

theorem shardTransport11690 :
    readConstitutive rule = ("Special rules for distributions from previously taxed earnings and profits For purposes of subpart A of this part— (1) In general If any portion of a distribution from a controlled foreign corporation to a domestic corporation which is a United States shareholder with respect to such controlled foreign corporation is excluded from gross income under section 959(a), such domestic corporation", "shall be deemed", "to have paid so much of such foreign corporation’s foreign income taxes as— (A) are properly attributable to such portion, and (B) have not been deemed to have to been paid by such domestic corporation under this section for the taxable year or any prior taxable year", ["(b)"], ["section 959(a)", "this section"]) := rfl

#print axioms shardTransport11690
end cc04ea252

-- Registration of usc:us:26:960 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec960
