-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec758b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:750446a292da915a481d495d6f9bec287076c4e78c0ca5108caedbb54e01fae8
-- 16 U.S.C. § 758b (kernel_status=pass)
namespace c428a459e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "cooperate", object := "with_appropriate_agencies_of_the_state_plus_island_governments_plus", conditions := ["adjunct_such_educational_industrial_alt_other_organizations_enterprises_plus_c0d8160a", "unclassified_prefix_in_carrying_out_the_purposes_plus_objectives_of_5055da14"], exceptions := [], temporal := [] }

theorem shardTransport11655 :
    readRule rule = ("P", "secretary_of_commerce",
      "cooperate", "with_appropriate_agencies_of_the_state_plus_island_governments_plus",
      ["adjunct_such_educational_industrial_alt_other_organizations_enterprises_plus_c0d8160a", "unclassified_prefix_in_carrying_out_the_purposes_plus_objectives_of_5055da14"], [],
      []) := rfl

#print axioms shardTransport11655
end c428a459e

-- Registration of usc:us:16:758b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec758b
