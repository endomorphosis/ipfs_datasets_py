-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90ca6e00d04bc00e14206fa9c1d4032ea5eba5e0b7e3129412c3ad0b554c1a8b
-- 46 U.S.C. § 53106 (kernel_status=pass)
namespace c747823c9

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

def rule : CanonicalRule := { modality := "F", actor := "contractor", action := "receive", object := "payments_pursuant", conditions := ["locative_666be1ef93ea", "locative_89c004296e27", "recipient_f01cbeb3167a", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_aac73b74f5ba", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport1803 :
    readRule rule = ("F", "contractor",
      "receive", "payments_pursuant",
      ["locative_666be1ef93ea", "locative_89c004296e27", "recipient_f01cbeb3167a", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_aac73b74f5ba", "scope_fd0ad9026eee"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport1803
end c747823c9

-- Original draft: clause:sha256:a1350a7c5a7c2bd44ef0410212c1ae36616b002c0739b6d1c92aef747d33362e
-- 46 U.S.C. § 53106 (kernel_status=pass)
namespace ca1c8c07b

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "certify", object := "in_accordance_with_regulations", conditions := ["adjunct_respect", "locative_fiscal_year", "manner_paragraph_1_plus_2_of_section_53105_a_asm_otherwisem_applicable", "manner_secretary_thatm_the_vessel_hasm_beenm_plus_will_be_operated", "object_qualifier_issued", "purpose_at_least_320_days", "purpose_vessel", "recipient_such_vessel", "scope_b", "scope_certification_required_for_payment", "unclassified_prefix_asm_a_condition_of_receiving_payment_under_this_686daf7d"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "contractor",
      "certify", "in_accordance_with_regulations",
      ["adjunct_respect", "locative_fiscal_year", "manner_paragraph_1_plus_2_of_section_53105_a_asm_otherwisem_applicable", "manner_secretary_thatm_the_vessel_hasm_beenm_plus_will_be_operated", "object_qualifier_issued", "purpose_at_least_320_days", "purpose_vessel", "recipient_such_vessel", "scope_b", "scope_certification_required_for_payment", "unclassified_prefix_asm_a_condition_of_receiving_payment_under_this_686daf7d"], [],
      []) := rfl

#print axioms shardTransport1801
end ca1c8c07b

-- Original draft: clause:sha256:a53658f6bef710774d0aeeab5e79d4f36db312713fbe0a07bc179248d5bb3c3c
-- 46 U.S.C. § 53106 (kernel_status=pass)
namespace cf6a17aa8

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any person that is a citizen of the United States within the meaning of , applying the 75 percent ownership requirement of that section", scope := ["(2)", "Limitation on application .—"], crossRefs := [] }

theorem shardTransport1804 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any person that is a citizen of the United States within the meaning of , applying the 75 percent ownership requirement of that section", ["(2)", "Limitation on application .—"], []) := rfl

#print axioms shardTransport1804
end cf6a17aa8

-- Original draft: clause:sha256:b74e24f47e6b69fb35bf48f910e49ff89ee0cfd12622f3e436b5e3451254bf3d
-- 46 U.S.C. § 53106 (kernel_status=pass)
namespace cd54d4c26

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_reduced", object := "exceptm", conditions := ["manner_this_section_alt_section_51307_b", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("F", "amount",
      "be_reduced", "exceptm",
      ["manner_this_section_alt_section_51307_b", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1800
end cd54d4c26

-- Original draft: clause:sha256:baf1c7c192934bbf49ddf9aca906215e99d7ca0ee3490c4451c816de680f07ec
-- 46 U.S.C. § 53106 (kernel_status=pass)
namespace cd9f9018b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_contractor", conditions := ["condition_fea3cbdf191f", "manner_12a5228b1c61", "purpose_07bf50d9fb6e", "purpose_15133b7f8e43", "purpose_283c54017c0c", "purpose_56d047970324", "purpose_6692e90a9994", "purpose_6e2935acdddd", "purpose_73c27bf53d32", "purpose_9dd15e7b56ac", "purpose_be5f638e59d8", "purpose_ce9edea0f694", "purpose_d3f00687b397", "purpose_e5eed6d9978d", "purpose_eaab468ce548", "recipient_d504850d6296", "scope_3ff78848d118", "scope_a2074980a91f", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_contractor",
      ["condition_fea3cbdf191f", "manner_12a5228b1c61", "purpose_07bf50d9fb6e", "purpose_15133b7f8e43", "purpose_283c54017c0c", "purpose_56d047970324", "purpose_6692e90a9994", "purpose_6e2935acdddd", "purpose_73c27bf53d32", "purpose_9dd15e7b56ac", "purpose_be5f638e59d8", "purpose_ce9edea0f694", "purpose_d3f00687b397", "purpose_e5eed6d9978d", "purpose_eaab468ce548", "recipient_d504850d6296", "scope_3ff78848d118", "scope_a2074980a91f", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1799
end cd9f9018b

-- Original draft: clause:sha256:f89692ed054b0fe0c235921bd2c5f22b719bf11d5a79027bffed99dfe1d7950e
-- 46 U.S.C. § 53106 (kernel_status=pass)
namespace c83ac00ed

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "make", object := "any_payment", conditions := ["adjunct_respect", "condition_tank_vessel", "cross_reference_section_53107", "cross_reference_this_chapter", "locative_subparagraph_b_alt_b_20_years_of_age", "manner_operating_agreement", "purpose_vessel", "purpose_whichm_the_vessel_ism_1_under_a_charter", "recipient_any_days", "recipient_emergency_preparedness_agreement", "recipient_united_states_government", "scope_c", "scope_general_limitations"], exceptions := ["exception_asm_provided", "exception_charter_pursuant"], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("F", "secretary_of_transportation",
      "make", "any_payment",
      ["adjunct_respect", "condition_tank_vessel", "cross_reference_section_53107", "cross_reference_this_chapter", "locative_subparagraph_b_alt_b_20_years_of_age", "manner_operating_agreement", "purpose_vessel", "purpose_whichm_the_vessel_ism_1_under_a_charter", "recipient_any_days", "recipient_emergency_preparedness_agreement", "recipient_united_states_government", "scope_c", "scope_general_limitations"], ["exception_asm_provided", "exception_charter_pursuant"],
      []) := rfl

#print axioms shardTransport1802
end c83ac00ed

-- Registration of usc:us:46:53106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53106
