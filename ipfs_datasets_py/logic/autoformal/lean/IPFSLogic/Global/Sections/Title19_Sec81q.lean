-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cae371c6c34e58ec3275351d95684caa1cbb8bf6de1789fece51b076ca85671
-- 19 U.S.C. § 81q (kernel_status=pass)
namespace ce570128f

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_sold", object := "conveyed_transferred_set_over_alt_assigned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("F", "grant",
      "be_sold", "conveyed_transferred_set_over_alt_assigned",
      [], [],
      []) := rfl

#print axioms shardTransport3438
end ce570128f

-- Registration of usc:us:19:81q is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81q
