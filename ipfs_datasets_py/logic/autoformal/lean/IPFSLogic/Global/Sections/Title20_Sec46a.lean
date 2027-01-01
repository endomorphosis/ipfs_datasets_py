-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec46a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0190fa4a3685415f1616a1aa6968742b1727e1b09b7e90b57de21f84e568a8d7
-- 20 U.S.C. § 46a (kernel_status=pass)
namespace ce274b5e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "toward_be_appropriate_plus_subject_further", conditions := ["actor_qualifier_62746f961383", "adjunct_c38e5660d3cb", "condition_9530ebcc9b54", "locative_1594eed94bac", "manner_17a3945df38c", "purpose_3bbf72580ac2", "recipient_40baf26518a5", "recipient_678befdc7dcd", "recipient_6af4ae7f89df", "recipient_e4fa4c37c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4290 :
    readRule rule = ("P", "secretary",
      "determine", "toward_be_appropriate_plus_subject_further",
      ["actor_qualifier_62746f961383", "adjunct_c38e5660d3cb", "condition_9530ebcc9b54", "locative_1594eed94bac", "manner_17a3945df38c", "purpose_3bbf72580ac2", "recipient_40baf26518a5", "recipient_678befdc7dcd", "recipient_6af4ae7f89df", "recipient_e4fa4c37c3b1"], [],
      []) := rfl

#print axioms shardTransport4290
end ce274b5e8

-- Registration of usc:us:20:46a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec46a
