-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:368d483997c24f29fc450cb546cc161dc0dd023523c918c94bb69c3207062183
-- 21 U.S.C. § 606 (kernel_status=pass)
namespace c125841d7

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

def rule : CanonicalRule := { modality := "O", actor := "certain_fish", action := "take", object := "into_account_the_conditions_under", conditions := ["adjunct_any_fish_described", "condition_examination_plus_inspection", "cross_reference_a_of_a_meat_food_product_derived", "locative_the_secretary", "object_qualifier_whichm_the_fish_ism_raised_plus_transported", "recipient_processing_establishment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("O", "certain_fish",
      "take", "into_account_the_conditions_under",
      ["adjunct_any_fish_described", "condition_examination_plus_inspection", "cross_reference_a_of_a_meat_food_product_derived", "locative_the_secretary", "object_qualifier_whichm_the_fish_ism_raised_plus_transported", "recipient_processing_establishment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4189
end c125841d7

-- Registration of usc:us:21:606 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec606
