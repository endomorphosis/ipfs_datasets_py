-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1716C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:786a2a079f7739b53b54d7a5a29bfa38e36a73b264d708b6b7936a0031a2de7d
-- 18 U.S.C. § 1716C (kernel_status=pass)
namespace cb10e0fed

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_903731fa364c", "adjunct_b93de9971863", "cross_reference_c4a7bb95e58f", "object_qualifier_7a45b384d849", "purpose_8f2da629f5ea", "recipient_60e44b17a355", "recipient_c8a5a4456a52"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_903731fa364c", "adjunct_b93de9971863", "cross_reference_c4a7bb95e58f", "object_qualifier_7a45b384d849", "purpose_8f2da629f5ea", "recipient_60e44b17a355", "recipient_c8a5a4456a52"], [],
      []) := rfl

#print axioms shardTransport440
end cb10e0fed

-- Registration of usc:us:18:1716C is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1716C
