-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5dea1a461e5a9135f68d8d44333342712673a419f25967b6fbe8a93ffbcea0
-- 10 U.S.C. § 7216 (kernel_status=pass)
namespace c130f93de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "leader_of_the_army_band", conditions := ["actor_qualifier_of_the_army", "adjunct_warrant_officers_of_the_regular_army", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10802 :
    readRule rule = ("P", "secretary",
      "appoint", "leader_of_the_army_band",
      ["actor_qualifier_of_the_army", "adjunct_warrant_officers_of_the_regular_army", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10802
end c130f93de

-- Registration of usc:us:10:7216 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7216
