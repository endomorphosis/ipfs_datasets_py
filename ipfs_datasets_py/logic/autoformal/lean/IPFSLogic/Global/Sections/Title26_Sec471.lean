-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:676636215de5668fffd1979f0f76ac93121a7de161c3bef5825ad7dbf32520db
-- 26 U.S.C. § 471 (kernel_status=pass)
namespace c4f1285d2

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

def rule : CanonicalRule := { modality := "O", actor := "gross_receipts_test", action := "be_applied", object := "in_the_same_manner", conditions := ["actor_qualifier_09978d39a0b6", "condition_41699171f9cb", "condition_7d90ab43dcbf", "object_qualifier_f4bf9f7fcbed"], exceptions := [], temporal := [] }

theorem shardTransport6159 :
    readRule rule = ("O", "gross_receipts_test",
      "be_applied", "in_the_same_manner",
      ["actor_qualifier_09978d39a0b6", "condition_41699171f9cb", "condition_7d90ab43dcbf", "object_qualifier_f4bf9f7fcbed"], [],
      []) := rfl

#print axioms shardTransport6159
end c4f1285d2

-- Registration of usc:us:26:471 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec471
