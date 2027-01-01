-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1182e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84ad6abe94999be1e3f2b0c2f3dcffc1f07e4ade6642519cd67a4cda83a7f821
-- 8 U.S.C. § 1182e (kernel_status=pass)
namespace c36f93527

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "prohibitions", conditions := ["actor_qualifier_4f82a7269175", "adjunct_0b84f473fa9c", "condition_a5808163984d", "condition_be59fff22256", "locative_42525d4ce5b3", "purpose_381dd45ff0b1", "recipient_54c0463bae8c", "recipient_8cb4d45049bc", "recipient_c9f5daaf13de", "recipient_cfa694f81dc9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "prohibitions",
      ["actor_qualifier_4f82a7269175", "adjunct_0b84f473fa9c", "condition_a5808163984d", "condition_be59fff22256", "locative_42525d4ce5b3", "purpose_381dd45ff0b1", "recipient_54c0463bae8c", "recipient_8cb4d45049bc", "recipient_c9f5daaf13de", "recipient_cfa694f81dc9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport459
end c36f93527

-- Registration of usc:us:8:1182e is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1182e
