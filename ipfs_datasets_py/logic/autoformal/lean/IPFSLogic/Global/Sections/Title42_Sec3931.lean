-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:486265d63ae02df9ae0d086d57e8fd347c8b769b4315699ad6de05dbf264acb1
-- 42 U.S.C. § 3931 (kernel_status=pass)
namespace c0494ba85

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

def rule : CanonicalRule := { modality := "O", actor := "congress_finds", action := "be_increased", object := "increased", conditions := ["actor_qualifier_b75c114bbe62", "locative_f232bc58f882", "manner_8f0ca4bae2dd", "object_qualifier_78e39af05300", "purpose_9dd322731e93", "purpose_df6a5f1f90c0", "recipient_d6e3e024dcb8", "recipient_eeb02529bfab"], exceptions := [], temporal := [] }

theorem shardTransport28527 :
    readRule rule = ("O", "congress_finds",
      "be_increased", "increased",
      ["actor_qualifier_b75c114bbe62", "locative_f232bc58f882", "manner_8f0ca4bae2dd", "object_qualifier_78e39af05300", "purpose_9dd322731e93", "purpose_df6a5f1f90c0", "recipient_d6e3e024dcb8", "recipient_eeb02529bfab"], [],
      []) := rfl

#print axioms shardTransport28527
end c0494ba85

-- Registration of usc:us:42:3931 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3931
