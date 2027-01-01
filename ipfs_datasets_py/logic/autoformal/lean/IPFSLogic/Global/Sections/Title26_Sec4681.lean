-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f62ad465062248825c3ff1fca36cc3cdba29203883e6c659e402515ddda15d6
-- 26 U.S.C. § 4681 (kernel_status=pass)
namespace c6106482e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_830027ae1808", "manner_44f5b6e648bc", "purpose_1e542d5395fa", "recipient_b2ef2bfcbd04", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6049 :
    readRule rule = ("O", "amount",
      "be_an", "amount_equal",
      ["actor_qualifier_830027ae1808", "manner_44f5b6e648bc", "purpose_1e542d5395fa", "recipient_b2ef2bfcbd04", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6049
end c6106482e

-- Original draft: clause:sha256:d421e50f8136b411f0e02ed31f1e2f66cfde46a198206686d114d398a14bb27e
-- 26 U.S.C. § 4681 (kernel_status=pass)
namespace c17f7f636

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

def rule : CanonicalRule := { modality := "O", actor := "base_tax_amount_the_base_tax_amount", action := "be_amount", object := "5_35_increased", conditions := ["adjunct_0b84f473fa9c", "manner_2e132751cc52", "purpose_1192283c5965", "purpose_8c35ceed7ec1", "recipient_e45d441e92ae", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_1995", "during_any_calendar_year"] }

theorem shardTransport6050 :
    readRule rule = ("O", "base_tax_amount_the_base_tax_amount",
      "be_amount", "5_35_increased",
      ["adjunct_0b84f473fa9c", "manner_2e132751cc52", "purpose_1192283c5965", "purpose_8c35ceed7ec1", "recipient_e45d441e92ae", "scope_79398e2d8cad"], [],
      ["after_1995", "during_any_calendar_year"]) := rfl

#print axioms shardTransport6050
end c17f7f636

-- Original draft: clause:sha256:e993b5c682346cbaa7384af839bc80775c9082b0e9d99e5950b2b8bb839a5d65
-- 26 U.S.C. § 4681 (kernel_status=pass)
namespace c50f1db95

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

def rule : CanonicalRule := { modality := "O", actor := "imported_taxable_product_a", action := "be_the", object := "amount_of_tax", conditions := ["adjunct_any_imported_taxable_product", "adjunct_date_of_the_sale_of_such_imported_taxable_product", "adjunct_ozone_depleting_chemicals_used_asm_materials", "condition_such_ozone_depleting_chemicals_had_beenm_sold", "condition_such_ozone_depleting_chemicals_had_beenm_sold_in_6e22763f", "locative_general_the_amount_of_the_tax_imposed", "locative_manufacture_alt_production_of_such_product", "locative_united_states", "manner_subsection_a", "object_qualifier_whichm_wouldm_havem_beenm_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6051 :
    readRule rule = ("O", "imported_taxable_product_a",
      "be_the", "amount_of_tax",
      ["adjunct_any_imported_taxable_product", "adjunct_date_of_the_sale_of_such_imported_taxable_product", "adjunct_ozone_depleting_chemicals_used_asm_materials", "condition_such_ozone_depleting_chemicals_had_beenm_sold", "condition_such_ozone_depleting_chemicals_had_beenm_sold_in_6e22763f", "locative_general_the_amount_of_the_tax_imposed", "locative_manufacture_alt_production_of_such_product", "locative_united_states", "manner_subsection_a", "object_qualifier_whichm_wouldm_havem_beenm_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6051
end c50f1db95

-- Registration of usc:us:26:4681 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4681
