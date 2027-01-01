-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b53fb8e0acabc92d9b4538f6109bdb9de580dc98a810ac787615d77e995abb9
-- 7 U.S.C. § 617 (kernel_status=pass)
namespace c8f3f7834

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

def rule : DefinitionRule := { terms := ["product"], verb := "includes", body := "any product exported as merchandise, or as a container for merchandise, or otherwise", scope := [], crossRefs := [] }

theorem shardTransport7708 :
    readDefinition rule = (["product"], "includes", "any product exported as merchandise, or as a container for merchandise, or otherwise", [], []) := rfl

#print axioms shardTransport7708
end c8f3f7834

-- Original draft: clause:sha256:920cfd58290192810e177298225c87bd708a902db80d4489cc0178da3941e617
-- 7 U.S.C. § 617 (kernel_status=pass)
namespace c0a9001ab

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

def rule : CanonicalRule := { modality := "O", actor := "tax_due_plus_payable_alt_due_plus_paid", action := "be_credited", object := "alt_refunded", conditions := ["adjunct_commodity", "adjunct_respect", "condition_upon_the_exportation_toward_any_foreign_country_plus_alt", "cross_reference_this_chapter", "recipient_virgin_islands_american_samoa_the_canal_zone_plus_83da5f6a", "recipient_whichm_product_alt_commodity_a_tax_hasm_beenm_paid_alt_ism_payable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7705 :
    readRule rule = ("O", "tax_due_plus_payable_alt_due_plus_paid",
      "be_credited", "alt_refunded",
      ["adjunct_commodity", "adjunct_respect", "condition_upon_the_exportation_toward_any_foreign_country_plus_alt", "cross_reference_this_chapter", "recipient_virgin_islands_american_samoa_the_canal_zone_plus_83da5f6a", "recipient_whichm_product_alt_commodity_a_tax_hasm_beenm_paid_alt_ism_payable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7705
end c0a9001ab

-- Original draft: clause:sha256:afc3fe9d6b8cd62f3cbd32dd203e9e23b5128882bc54df2bf540e0da0b4ca8bf
-- 7 U.S.C. § 617 (kernel_status=pass)
namespace c3a4189fa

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

def rule : CanonicalRule := { modality := "O", actor := "credit_alt_refund", action := "be_allowed", object := "allowed", conditions := ["locative_bill_of_lading_under_whichm_the_product_ism_exported_alt", "locative_favor_of_such_shipper_alt_person_liable", "purpose_tax", "purpose_tax_provided_the_consignor_waives_any_claim_thereto", "recipient_consignor_named", "recipient_person_liable", "recipient_shipper_alt", "unclassified_prefix_under_regulations_prescribed_by_the_commissioner_of_internal_d6a9936b"], exceptions := [], temporal := [] }

theorem shardTransport7706 :
    readRule rule = ("O", "credit_alt_refund",
      "be_allowed", "allowed",
      ["locative_bill_of_lading_under_whichm_the_product_ism_exported_alt", "locative_favor_of_such_shipper_alt_person_liable", "purpose_tax", "purpose_tax_provided_the_consignor_waives_any_claim_thereto", "recipient_consignor_named", "recipient_person_liable", "recipient_shipper_alt", "unclassified_prefix_under_regulations_prescribed_by_the_commissioner_of_internal_d6a9936b"], [],
      []) := rfl

#print axioms shardTransport7706
end c3a4189fa

-- Original draft: clause:sha256:cd0d9bdb5944bc29ba9da649c9e8e024fa66bb2106e45143446d0a55b6f87780
-- 7 U.S.C. § 617 (kernel_status=pass)
namespace c55468544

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applicable", object := "applicable", conditions := ["adjunct_respect", "condition_in_the_case_of_sugar_beets_plus_sugarcane", "condition_this_chapter", "condition_this_chapter_with_respect_toward_sugar_beets_plus_fbc97336", "recipient_exports_of_products_thereof", "recipient_sugar_beets_plus_sugarcane_ism_non_made_applicable_thereto", "recipient_virgin_islands_american_samoa_the_canal_zone_plus_63d0f1f1"], exceptions := [], temporal := [] }

theorem shardTransport7707 :
    readRule rule = ("O", "this_subsection",
      "be_applicable", "applicable",
      ["adjunct_respect", "condition_in_the_case_of_sugar_beets_plus_sugarcane", "condition_this_chapter", "condition_this_chapter_with_respect_toward_sugar_beets_plus_fbc97336", "recipient_exports_of_products_thereof", "recipient_sugar_beets_plus_sugarcane_ism_non_made_applicable_thereto", "recipient_virgin_islands_american_samoa_the_canal_zone_plus_63d0f1f1"], [],
      []) := rfl

#print axioms shardTransport7707
end c55468544

-- Registration of usc:us:7:617 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec617
