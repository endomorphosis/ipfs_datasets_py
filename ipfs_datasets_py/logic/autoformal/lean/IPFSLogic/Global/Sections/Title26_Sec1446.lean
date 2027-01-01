-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ca933a2ef058d18d30f2591c31cc07a54d66b8cd0fcc92e7745626d9d61975c
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace c75a7d54f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_withholding_tax_1_in_general_the_amount_5639ecd1", "cross_reference_a", "cross_reference_section_704", "object_qualifier_of_the_partnership", "object_qualifier_whichm_ism_allocable", "recipient_applicable_percentage_of_the_effectively_connected_taxable_income", "recipient_foreign_partners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_withholding_tax_1_in_general_the_amount_5639ecd1", "cross_reference_a", "cross_reference_section_704", "object_qualifier_of_the_partnership", "object_qualifier_whichm_ism_allocable", "recipient_applicable_percentage_of_the_effectively_connected_taxable_income", "recipient_foreign_partners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1259
end c75a7d54f

-- Original draft: clause:sha256:325171af933f671c85211f28b7883e170256b0add5a2501b5395987e749ea1c9
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace c6bbce907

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_allowed", object := "credit", conditions := ["actor_qualifier_5068fb70f61e", "cross_reference_03870c04d399", "cross_reference_3ea679178017", "manner_48d640045075", "purpose_b49b75c9fd6d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "treatment",
      "be_allowed", "credit",
      ["actor_qualifier_5068fb70f61e", "cross_reference_03870c04d399", "cross_reference_3ea679178017", "manner_48d640045075", "purpose_b49b75c9fd6d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1260
end c6bbce907

-- Original draft: clause:sha256:33ccb6d8fab9bfa02c983f0568d21c59ef85a712d834e8b23827aaf47837c9ce
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace c0cde310f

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

def rule : ConstitutiveRule := { preamble := "Rules for agents The rules of section 1445(d)", verb := "shall apply", complement := "to a transferor’s agent or transferee’s agent with respect to any affidavit described in subparagraph (A) in the same manner as such rules apply with respect to the disposition of a United States real property interest under such section", scope := ["(C)"], crossRefs := ["section 1445(d)"] }

theorem shardTransport1265 :
    readConstitutive rule = ("Rules for agents The rules of section 1445(d)", "shall apply", "to a transferor’s agent or transferee’s agent with respect to any affidavit described in subparagraph (A) in the same manner as such rules apply with respect to the disposition of a United States real property interest under such section", ["(C)"], ["section 1445(d)"]) := rfl

#print axioms shardTransport1265
end c0cde310f

-- Original draft: clause:sha256:35b50f92ddd35e0a0588f98fc430abd8ffd958ef44afc398b563831afda1dbd9
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace ca5417a6d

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_toward_withhold_amounts_non_withheld_by_the_transferee_cond_a_transferee_fails_toward_withhold_any_amount_required_toward_be_withheld", action := "be_required", object := "required", conditions := ["actor_qualifier_under_paragraph_1_the_partnership", "adjunct_distributions", "adjunct_such_amount", "condition_transferee_fails_toward_withhold_any_amount_required_toward_754939a9", "cross_reference_this_title", "locative_amount_equal", "recipient_amount_the_transferee_failed", "recipient_deduct_plus_withhold", "recipient_transferee_a_tax", "recipient_withhold_plus_interest", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "partnership_toward_withhold_amounts_non_withheld_by_the_transferee_cond_a_transferee_fails_toward_withhold_any_amount_required_toward_be_withheld",
      "be_required", "required",
      ["actor_qualifier_under_paragraph_1_the_partnership", "adjunct_distributions", "adjunct_such_amount", "condition_transferee_fails_toward_withhold_any_amount_required_toward_754939a9", "cross_reference_this_title", "locative_amount_equal", "recipient_amount_the_transferee_failed", "recipient_deduct_plus_withhold", "recipient_transferee_a_tax", "recipient_withhold_plus_interest", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1267
end ca5417a6d

-- Original draft: clause:sha256:4304a67e0b7c7eda78800107eb3b32fd38de7ae680cd043420b6fcb92b22c253
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace cd7de2db7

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_required", object := "required", conditions := ["adjunct_any_disposition_of_an_interest", "adjunct_conduct_of_a_trade_alt_business", "adjunct_disposition", "adjunct_dispositions_of_partnership_interests_1", "condition_any", "condition_any_on_any_disposition_of_an_interest", "condition_any_portion_of_the_gain", "cross_reference_section_864_c_8", "locative_general", "locative_partnership_wouldm_be_treated", "locative_this_subsection", "purpose_withholding", "recipient_10_percent_of_the_amount_realized", "recipient_deduct_plus_withhold_a_tax_equal", "scope_f"], exceptions := ["exception_asm_provided"], temporal := ["within_the_united_states", "within_the_united_states_the_transferee"] }

theorem shardTransport1263 :
    readRule rule = ("O", "special_rules",
      "be_required", "required",
      ["adjunct_any_disposition_of_an_interest", "adjunct_conduct_of_a_trade_alt_business", "adjunct_disposition", "adjunct_dispositions_of_partnership_interests_1", "condition_any", "condition_any_on_any_disposition_of_an_interest", "condition_any_portion_of_the_gain", "cross_reference_section_864_c_8", "locative_general", "locative_partnership_wouldm_be_treated", "locative_this_subsection", "purpose_withholding", "recipient_10_percent_of_the_amount_realized", "recipient_deduct_plus_withhold_a_tax_equal", "scope_f"], ["exception_asm_provided"],
      ["within_the_united_states", "within_the_united_states_the_transferee"]) := rfl

#print axioms shardTransport1263
end cd7de2db7

-- Original draft: clause:sha256:5e0a99d981fba2360fccfbb11323f4d4b3bfdd280df4b12db63960739296296e
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace c1a6fc016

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_provisions_of_this_subsection", "object_qualifier_asm_maym_be_necessary", "purpose_exceptions", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_providing", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["adjunct_provisions_of_this_subsection", "object_qualifier_asm_maym_be_necessary", "purpose_exceptions", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations_providing", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1269
end c1a6fc016

-- Original draft: clause:sha256:86bfd05409ac2f21b83fa4e52d6c5ba51efe17ed5436f6ab0147eaf6ec8ece4b
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace cf8c3f5d2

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_any_term_used", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_whichm_ism_also_used_under_section_1445", "condition_used", "condition_used_in_such_section", "locative_such_section", "locative_this_subsection", "object_qualifier_asm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "definitions_any_term_used",
      "havem", "same_meaning",
      ["actor_qualifier_whichm_ism_also_used_under_section_1445", "condition_used", "condition_used_in_such_section", "locative_such_section", "locative_this_subsection", "object_qualifier_asm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1268
end cf8c3f5d2

-- Original draft: clause:sha256:8a14b5e9527354a21fcfe14fb6c855cb05478d0d34f34100019cc5ba94af5023
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace ca9fa86bd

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

def rule : ConstitutiveRule := { preamble := "False affidavit Subparagraph (A)", verb := "shall not apply", complement := "to any disposition if— (i) the transferee has actual knowledge that the affidavit is false, or the transferee receives a notice (as described in section 1445(d)) from a transferor’s agent or transferee’s agent that such affidavit or statement is false, or (ii) the Secretary by regulations requires the transferee to furnish a copy of such affidavit or statement to the Secretary and the transferee fails to furnish a copy of such affidavit or statement to the Secretary at such time and in such manner as required by such regulations", scope := ["(B)"], crossRefs := ["section 1445(d))"] }

theorem shardTransport1264 :
    readConstitutive rule = ("False affidavit Subparagraph (A)", "shall not apply", "to any disposition if— (i) the transferee has actual knowledge that the affidavit is false, or the transferee receives a notice (as described in section 1445(d)) from a transferor’s agent or transferee’s agent that such affidavit or statement is false, or (ii) the Secretary by regulations requires the transferee to furnish a copy of such affidavit or statement to the Secretary and the transferee fails to furnish a copy of such affidavit or statement to the Secretary at such time and in such manner as required by such regulations", ["(B)"], ["section 1445(d))"]) := rfl

#print axioms shardTransport1264
end ca9fa86bd

-- Original draft: clause:sha256:a672faf19326b27d46f8ba483a8a0d3b235d7875efa3777aa7adab2dd64fc207
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace cd8b78ba9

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

def rule : ConstitutiveRule := { preamble := "Credit treated as distributed to partner Except as provided in regulations, a foreign partner’s share of any withholding tax paid by the partnership under this section", verb := "shall be treated", complement := "as distributed to such partner by such partnership on the earlier of— (A) the day on which such tax was paid by the partnership, or (B) the last day of the partnership’s taxable year for which such tax was paid", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1262 :
    readConstitutive rule = ("Credit treated as distributed to partner Except as provided in regulations, a foreign partner’s share of any withholding tax paid by the partnership under this section", "shall be treated", "as distributed to such partner by such partnership on the earlier of— (A) the day on which such tax was paid by the partnership, or (B) the last day of the partnership’s taxable year for which such tax was paid", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1262
end cd8b78ba9

-- Original draft: clause:sha256:ad1759abc959774860515bd664591c57605bd1f0a30e504cba0f10a9d827abc7
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace ccb42b0a4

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

def rule : CanonicalRule := { modality := "O", actor := "such_credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_whichm_the_partnership_taxable_year", "locative_whichm_alt", "purpose_partner_s_taxable_year", "purpose_whichm_such_tax_wasm_paid_ends"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "such_credit",
      "be_allowed", "allowed",
      ["adjunct_whichm_the_partnership_taxable_year", "locative_whichm_alt", "purpose_partner_s_taxable_year", "purpose_whichm_such_tax_wasm_paid_ends"], [],
      []) := rfl

#print axioms shardTransport1261
end ccb42b0a4

-- Original draft: clause:sha256:f241cc454554db9f4fdc2b39c644c4ca29e25dafffd7363755781262124d8048
-- 26 U.S.C. § 1446 (kernel_status=pass)
namespace c1690cc87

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "prescribe", object := "reduced_amount", conditions := ["actor_qualifier_of_secretary_toward_prescribe_reduced_amount_at_the_2cb5ee23", "adjunct_conduct_of_a_trade_alt_business", "adjunct_respect", "adjunct_with", "condition_secretary_determines_thatm", "cross_reference_section_864_c_8", "cross_reference_this_section", "cross_reference_this_title", "locative_united_states", "recipient_be_withheld", "recipient_gain_treated", "recipient_substitute_such_reduced_amount_will_non_jeopardize_the_3b22b1fb", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "authority",
      "prescribe", "reduced_amount",
      ["actor_qualifier_of_secretary_toward_prescribe_reduced_amount_at_the_2cb5ee23", "adjunct_conduct_of_a_trade_alt_business", "adjunct_respect", "adjunct_with", "condition_secretary_determines_thatm", "cross_reference_section_864_c_8", "cross_reference_this_section", "cross_reference_this_title", "locative_united_states", "recipient_be_withheld", "recipient_gain_treated", "recipient_substitute_such_reduced_amount_will_non_jeopardize_the_3b22b1fb", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1266
end c1690cc87

-- Registration of usc:us:26:1446 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1446
