-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce4235b9bccb47c8a6d32e2c3d91fd33fb50effe3817c780d4e55050b1e0100b
-- 43 U.S.C. § 981 (kernel_status=pass)
namespace cdc8d8783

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_first", object := "approved", conditions := ["actor_qualifier_of_the_secretary_alt_such_officer", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "decision",
      "be_first", "approved",
      ["actor_qualifier_of_the_secretary_alt_such_officer", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport2598
end cdc8d8783

-- Registration of usc:us:43:981 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec981
