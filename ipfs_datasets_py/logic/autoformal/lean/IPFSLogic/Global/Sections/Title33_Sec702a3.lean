-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b17e84a910325d2c0afa708b295e25bc67a27d5126483b7899d8ecc458097e
-- 33 U.S.C. § 702a-3 (kernel_status=pass)
namespace c4fa1e5b7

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

def rule : CanonicalRule := { modality := "O", actor := "levees_along_the_mississippi_river", action := "be_raised", object := "plus_enlarged", conditions := ["adjunct_head_of_the_morganza_floodway", "adjunct_west_protection_levee_of_said_morganza_floodway", "recipient_1928_grade_plus_section", "recipient_head_of_the_atchafalaya_river_plus_down_the_92ae8bf1", "recipient_intersection"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("O", "levees_along_the_mississippi_river",
      "be_raised", "plus_enlarged",
      ["adjunct_head_of_the_morganza_floodway", "adjunct_west_protection_levee_of_said_morganza_floodway", "recipient_1928_grade_plus_section", "recipient_head_of_the_atchafalaya_river_plus_down_the_92ae8bf1", "recipient_intersection"], [],
      []) := rfl

#print axioms shardTransport4113
end c4fa1e5b7

-- Registration of usc:us:33:702a-3 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702a3
