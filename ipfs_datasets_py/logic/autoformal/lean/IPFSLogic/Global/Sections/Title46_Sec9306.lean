-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec9306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c4aea1bbae47c82c1dd4f3b2eb8e4095e0485441361924f38b745cd68bf156
-- 46 U.S.C. § 9306 (kernel_status=pass)
namespace c869dd512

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "regulate", object := "alt_impose_any_requirement", conditions := ["actor_qualifier_of_a_state", "adjunct_great_lakes", "adjunct_pilotage"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "regulate", "alt_impose_any_requirement",
      ["actor_qualifier_of_a_state", "adjunct_great_lakes", "adjunct_pilotage"], [],
      []) := rfl

#print axioms shardTransport3124
end c869dd512

-- Registration of usc:us:46:9306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec9306
