-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114c2330c604d7152af5203bd1f7424a7e7d740c6d28d0c07f2f143b0a6e2d86
-- 26 U.S.C. § 5042 (kernel_status=pass)
namespace c72a913a5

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

def rule : CanonicalRule := { modality := "F", actor := "tax_free_production_1_cider", action := "be_subject", object := "subject", conditions := ["actor_coordination_noneffervescent_product_of_the_normal_alcoholic_fermentation_of_affbcf15", "adjunct_use_of_preservative_methods_alt_materials_plus_whichm_ism_sold_alt_offered", "condition_regulations_prescribed", "manner_secretary", "object_qualifier_asm_wine_nor", "purpose_sale_asm_cider_plus_non_asm_wine_alt_asm_a_substitute", "purpose_wine", "recipient_provisions_of_subchapter_f", "recipient_tax", "scope_a"], exceptions := ["exception_bonded_wine_cellar_plus"], temporal := [] }

theorem shardTransport6786 :
    readRule rule = ("F", "tax_free_production_1_cider",
      "be_subject", "subject",
      ["actor_coordination_noneffervescent_product_of_the_normal_alcoholic_fermentation_of_affbcf15", "adjunct_use_of_preservative_methods_alt_materials_plus_whichm_ism_sold_alt_offered", "condition_regulations_prescribed", "manner_secretary", "object_qualifier_asm_wine_nor", "purpose_sale_asm_cider_plus_non_asm_wine_alt_asm_a_substitute", "purpose_wine", "recipient_provisions_of_subchapter_f", "recipient_tax", "scope_a"], ["exception_bonded_wine_cellar_plus"],
      []) := rfl

#print axioms shardTransport6786
end c72a913a5

-- Registration of usc:us:26:5042 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5042
