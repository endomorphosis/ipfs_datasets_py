-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bc27899986971e5b8eb43b6a7c443fcf926d0caea940f9abe013cf244e1cb09
-- 44 U.S.C. § 3101 (kernel_status=pass)
namespace cd033f300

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "plus_preserve_records", conditions := ["actor_qualifier_77b457c23fc5", "manner_a5c4f6d556f8", "object_qualifier_c787e32836c9", "recipient_6782763222b8", "recipient_e4660e3afaa6"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "head",
      "make", "plus_preserve_records",
      ["actor_qualifier_77b457c23fc5", "manner_a5c4f6d556f8", "object_qualifier_c787e32836c9", "recipient_6782763222b8", "recipient_e4660e3afaa6"], [],
      []) := rfl

#print axioms shardTransport345
end cd033f300

-- Registration of usc:us:44:3101 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3101
