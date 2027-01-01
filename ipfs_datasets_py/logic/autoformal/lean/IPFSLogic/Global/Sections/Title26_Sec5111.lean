-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a948e7e121c7b9010122736f707747733d3c7439ca332a2d742f318c439db292
-- 26 U.S.C. § 5111 (kernel_status=pass)
namespace c06885643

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_using_distilled_spirits_on_whichm_the_tax_hasm_beenm_determined", "condition_such_distilled_spirits_arem_used", "condition_such_distilled_spirits_arem_used_in_the_manufacture_9ab8270b", "locative_manufacture_alt_production_of_medicines_medicinal_preparations_food_b362aa3b", "locative_manufacture_of_such_products_asm_provided", "locative_this_subpart", "purpose_beverage_purposes", "purpose_drawback_at_the_time", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport6875 :
    readRule rule = ("O", "any_person",
      "be_eligible", "eligible",
      ["actor_qualifier_using_distilled_spirits_on_whichm_the_tax_hasm_beenm_determined", "condition_such_distilled_spirits_arem_used", "condition_such_distilled_spirits_arem_used_in_the_manufacture_9ab8270b", "locative_manufacture_alt_production_of_medicines_medicinal_preparations_food_b362aa3b", "locative_manufacture_of_such_products_asm_provided", "locative_this_subpart", "purpose_beverage_purposes", "purpose_drawback_at_the_time", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport6875
end c06885643

-- Registration of usc:us:26:5111 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5111
