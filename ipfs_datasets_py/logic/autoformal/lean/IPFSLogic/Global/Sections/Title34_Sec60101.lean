-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e0449b8bb1aa50a91baab1e20a53b8bf99f18b156e3928a23ef72f24bd085a
-- 34 U.S.C. § 60101 (kernel_status=pass)
namespace c5df63a28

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_by_the_attorney_general", action := "address", object := "these_problems", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("O", "oversight_by_the_attorney_general",
      "address", "these_problems",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport2509
end c5df63a28

-- Registration of usc:us:34:60101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60101
