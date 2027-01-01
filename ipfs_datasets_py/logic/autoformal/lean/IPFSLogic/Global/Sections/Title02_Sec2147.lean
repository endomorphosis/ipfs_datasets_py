-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:369b4eb6e07e128bc1abb3c365d45d4e29a91e31a11ae23fab760c5873adae8c
-- 2 U.S.C. § 2147 (kernel_status=pass)
namespace cd711af73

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

def rule : CanonicalRule := { modality := "P", actor := "plant_material_exchanges", action := "be_made", object := "with_botanic_gardens_institutions_municipal_parks_plus_gardens", conditions := ["unclassified_prefix_on_plus_later_july_8_1935"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("P", "plant_material_exchanges",
      "be_made", "with_botanic_gardens_institutions_municipal_parks_plus_gardens",
      ["unclassified_prefix_on_plus_later_july_8_1935"], [],
      []) := rfl

#print axioms shardTransport1095
end cd711af73

-- Registration of usc:us:2:2147 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2147
