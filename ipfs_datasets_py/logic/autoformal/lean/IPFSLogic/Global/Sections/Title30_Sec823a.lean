-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec823a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eeb233beb7f976f57ffe360d58c399b33636bd1a05c93ebfa05af826236cc1c
-- 30 U.S.C. § 823a (kernel_status=pass)
namespace c9dbc78f9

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport1671
end c9dbc78f9

-- Registration of usc:us:30:823a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec823a
