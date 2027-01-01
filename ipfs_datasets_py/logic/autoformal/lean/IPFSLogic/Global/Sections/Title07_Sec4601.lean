-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3798c0acd6bf38efb652e41fc4d3f88d7723f9b291361e1b6037fe1ae1712e2
-- 7 U.S.C. § 4601 (kernel_status=pass)
namespace ccbdd9be5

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

def rule : CanonicalRule := { modality := "P", actor := "research_involving_the_quality", action := "be_affected", object := "throughout_the_extraction_processing_packaging_marketing", conditions := ["actor_coordination_safety_plus_image_of_honey_plus_honey_products_d879d942", "object_qualifier_ism_highly_important", "object_qualifier_plus_other_stages_of_the_honey_plus_honey_01089420", "purpose_honey_plus_honey_products", "recipient_building_plus_maintaining_markets", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport6357 :
    readRule rule = ("P", "research_involving_the_quality",
      "be_affected", "throughout_the_extraction_processing_packaging_marketing",
      ["actor_coordination_safety_plus_image_of_honey_plus_honey_products_d879d942", "object_qualifier_ism_highly_important", "object_qualifier_plus_other_stages_of_the_honey_plus_honey_01089420", "purpose_honey_plus_honey_products", "recipient_building_plus_maintaining_markets", "scope_10"], [],
      []) := rfl

#print axioms shardTransport6357
end ccbdd9be5

-- Registration of usc:us:7:4601 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4601
