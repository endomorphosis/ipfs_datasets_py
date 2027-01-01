-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53d20d5165a7abcda7dd4abf9c0220ccc89f63355c5f35e0675ab6e5cce1384a
-- 42 U.S.C. § 17212 (kernel_status=pass)
namespace cd6cc7e96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["locative_63be856a06e4", "locative_809d6c4c0d73", "recipient_64a630f6b5c7", "recipient_ec2c48766d38", "recipient_fa75c26d28db"], exceptions := [], temporal := [] }

theorem shardTransport14364 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["locative_63be856a06e4", "locative_809d6c4c0d73", "recipient_64a630f6b5c7", "recipient_ec2c48766d38", "recipient_fa75c26d28db"], [],
      []) := rfl

#print axioms shardTransport14364
end cd6cc7e96

-- Registration of usc:us:42:17212 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17212
