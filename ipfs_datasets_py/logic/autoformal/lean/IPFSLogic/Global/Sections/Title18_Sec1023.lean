-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0d3e4c9e82c471dff97ffd0d4227c20e86aaca9e184e7592bc326b055034066
-- 18 U.S.C. § 1023 (kernel_status=pass)
namespace c6a1f640b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_e843005485b7", "adjunct_b93de9971863", "cross_reference_4628af08b057", "locative_5a4fa55370b3", "locative_9e578a7d5bd8", "object_qualifier_1168a910b831", "purpose_e550ce0796ab", "recipient_75ceb42c298a", "recipient_8ffdcaf0298e", "recipient_a439b049bd2f", "recipient_c12f2cdc6dbd", "recipient_db01120d5edf"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_e843005485b7", "adjunct_b93de9971863", "cross_reference_4628af08b057", "locative_5a4fa55370b3", "locative_9e578a7d5bd8", "object_qualifier_1168a910b831", "purpose_e550ce0796ab", "recipient_75ceb42c298a", "recipient_8ffdcaf0298e", "recipient_a439b049bd2f", "recipient_c12f2cdc6dbd", "recipient_db01120d5edf"], [],
      []) := rfl

#print axioms shardTransport17
end c6a1f640b

-- Registration of usc:us:18:1023 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1023
