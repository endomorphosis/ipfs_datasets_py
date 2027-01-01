-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3249400bc6d8116db6468b73845aa8a7b9d01f5d99e367f602ac40704c3d7fd5
-- 26 U.S.C. § 751 (kernel_status=pass)
namespace cd91ffd87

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

def rule : CanonicalRule := { modality := "O", actor := "certain_property_excluded", action := "be_excluded", object := "any_inventory_property", conditions := ["condition_principal_purpose_for_acquiring_such_property_wasm_toward_585fa358", "purpose_purposes_of_subparagraph_a_there", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10153 :
    readRule rule = ("O", "certain_property_excluded",
      "be_excluded", "any_inventory_property",
      ["condition_principal_purpose_for_acquiring_such_property_wasm_toward_585fa358", "purpose_purposes_of_subparagraph_a_there", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10153
end cd91ffd87

-- Original draft: clause:sha256:5ce1bfdf1d4bd30a260b6dc43f802bcc48e33ade1fc799635dbb85f989f26b7b
-- 26 U.S.C. § 751 (kernel_status=pass)
namespace cf69d0280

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

def rule : CanonicalRule := { modality := "O", actor := "rules_similar_toward_the_rules", action := "apply", object := "in_the_case_of_interests", conditions := ["actor_qualifier_of_the_preceding_sentence", "discourse_also", "locative_trusts", "unclassified_prefix_under_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10156 :
    readRule rule = ("O", "rules_similar_toward_the_rules",
      "apply", "in_the_case_of_interests",
      ["actor_qualifier_of_the_preceding_sentence", "discourse_also", "locative_trusts", "unclassified_prefix_under_regulations"], [],
      []) := rfl

#print axioms shardTransport10156
end cf69d0280

-- Original draft: clause:sha256:67102a66b961c0a7b6f0f712a197e9fc2c03ab72f083a9111959ec3269cf9ad4
-- 26 U.S.C. § 751 (kernel_status=pass)
namespace c0bf4fcbf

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_tax_attributable_toward_deemed_sales", action := "be_limited", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_section_1248_stock_for_purposes_of_applying_176992ca", "adjunct_certain_sales_alt_exchanges_of_stock", "adjunct_reference", "condition_individual_the_tax_attributable", "locative_certain_foreign_corporation", "locative_second_sentence_of_subsection_c", "manner_subsection_b_of_section_1248_relating", "recipient_any_amount_resulting", "recipient_gain", "recipient_section_1248_a", "recipient_such_amount", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10154 :
    readRule rule = ("O", "limitation_on_tax_attributable_toward_deemed_sales",
      "be_limited", "in_the_manner_provided",
      ["actor_qualifier_of_section_1248_stock_for_purposes_of_applying_176992ca", "adjunct_certain_sales_alt_exchanges_of_stock", "adjunct_reference", "condition_individual_the_tax_attributable", "locative_certain_foreign_corporation", "locative_second_sentence_of_subsection_c", "manner_subsection_b_of_section_1248_relating", "recipient_any_amount_resulting", "recipient_gain", "recipient_section_1248_a", "recipient_such_amount", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10154
end c0bf4fcbf

-- Original draft: clause:sha256:de0c16c61a3a7d690f0d14176fe59633b1c00fb2ee3839efabe024737493f2f0
-- 26 U.S.C. § 751 (kernel_status=pass)
namespace cb5e2e1ca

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

def rule : ConstitutiveRule := { preamble := "an unrealized receivable, or (2) an inventory item, such partnership", verb := "shall be treated", complement := "as owning its proportionate share of the property of any other partnership in which it is a partner", scope := ["In determining whether property of a partnership is—", "(1)"], crossRefs := [] }

theorem shardTransport10155 :
    readConstitutive rule = ("an unrealized receivable, or (2) an inventory item, such partnership", "shall be treated", "as owning its proportionate share of the property of any other partnership in which it is a partner", ["In determining whether property of a partnership is—", "(1)"], []) := rfl

#print axioms shardTransport10155
end cb5e2e1ca

-- Original draft: clause:sha256:ea8678c6d03a21a9ae3e7989342b4f636ba57b6cdfb5cd5ea4553cee7061728a
-- 26 U.S.C. § 751 (kernel_status=pass)
namespace ca476c955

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

def rule : ConstitutiveRule := { preamble := "Sale or exchange of interest in partnership The amount of any money, or the fair market value of any property, received by a transferor partner in exchange for all or a part of his interest in the partnership attributable to— (1) unrealized receivables of the partnership, or (2) inventory items of the partnership,", verb := "shall be considered", complement := "as an amount realized from the sale or exchange of property other than a capital asset", scope := ["(a)"], crossRefs := [] }

theorem shardTransport10151 :
    readConstitutive rule = ("Sale or exchange of interest in partnership The amount of any money, or the fair market value of any property, received by a transferor partner in exchange for all or a part of his interest in the partnership attributable to— (1) unrealized receivables of the partnership, or (2) inventory items of the partnership,", "shall be considered", "as an amount realized from the sale or exchange of property other than a capital asset", ["(a)"], []) := rfl

#print axioms shardTransport10151
end ca476c955

-- Original draft: clause:sha256:f572732c2c0d6bb015c4d0477e8110636ca91ea35351c9f361f1b51b1d9604d2
-- 26 U.S.C. § 751 (kernel_status=pass)
namespace c96a3bba2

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

def rule : ConstitutiveRule := { preamble := "In general Inventory items of the partnership", verb := "shall be considered", complement := "to have appreciated substantially in value if their fair market value exceeds 120 percent of the adjusted basis to the partnership of such property", scope := ["(3)", "Substantial appreciation For purposes of paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport10152 :
    readConstitutive rule = ("In general Inventory items of the partnership", "shall be considered", "to have appreciated substantially in value if their fair market value exceeds 120 percent of the adjusted basis to the partnership of such property", ["(3)", "Substantial appreciation For purposes of paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport10152
end c96a3bba2

-- Registration of usc:us:26:751 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec751
