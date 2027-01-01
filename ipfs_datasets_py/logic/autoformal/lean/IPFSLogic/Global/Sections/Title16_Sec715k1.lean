-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b94f9574e2c24a52d81bab67b50e6eb280c74e628f871bdd3f398257fe370128
-- 16 U.S.C. § 715k-1 (kernel_status=pass)
namespace c4a3cf558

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_make_such_ed131475", "unclassified_prefix_in_the_execution_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport11428 :
    readRule rule = ("O", "secretary",
      "deem", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_make_such_ed131475", "unclassified_prefix_in_the_execution_of_this_act"], [],
      []) := rfl

#print axioms shardTransport11428
end c4a3cf558

-- Registration of usc:us:16:715k-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715k1
