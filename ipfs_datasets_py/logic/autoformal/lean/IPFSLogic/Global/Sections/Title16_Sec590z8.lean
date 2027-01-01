-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590z8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d99dd9f7d629cd819bf50c6b94382b90b3a4cb1d9c2dfa1463a6b53b48cb650
-- 16 U.S.C. § 590z-8 (kernel_status=pass)
namespace cf1f2d221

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "with_respect", conditions := ["adjunct_0b84f473fa9c", "adjunct_5fa322c120f2", "adjunct_a1489b58e67c", "locative_001c16677bdc", "locative_8c064ba5b9d6", "locative_980c77d8689b", "recipient_17f1e116e1b5", "recipient_612a89664382", "recipient_787b49f4993b", "recipient_b57eab4a2501", "unclassified_prefix_0f54f8251174"], exceptions := [], temporal := [] }

theorem shardTransport10225 :
    readRule rule = ("O", "secretary",
      "havem", "with_respect",
      ["adjunct_0b84f473fa9c", "adjunct_5fa322c120f2", "adjunct_a1489b58e67c", "locative_001c16677bdc", "locative_8c064ba5b9d6", "locative_980c77d8689b", "recipient_17f1e116e1b5", "recipient_612a89664382", "recipient_787b49f4993b", "recipient_b57eab4a2501", "unclassified_prefix_0f54f8251174"], [],
      []) := rfl

#print axioms shardTransport10225
end cf1f2d221

-- Original draft: clause:sha256:eebacf7ffe4c259c04c91db856033d118e613f2eb1acf38d6112fbd096842a0b
-- 16 U.S.C. § 590z-8 (kernel_status=pass)
namespace c1f741105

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "havem", object := "same_authority", conditions := ["actor_qualifier_191459550b0f", "adjunct_947a7abec7d4", "adjunct_a35795545ccd", "locative_001c16677bdc", "manner_1a6768907d6d", "recipient_098c4a50eb91", "recipient_56757cc31f95", "scope_f89bf797c3b1"], exceptions := ["exception_48fd0160ae07"], temporal := [] }

theorem shardTransport10224 :
    readRule rule = ("O", "utilization",
      "havem", "same_authority",
      ["actor_qualifier_191459550b0f", "adjunct_947a7abec7d4", "adjunct_a35795545ccd", "locative_001c16677bdc", "manner_1a6768907d6d", "recipient_098c4a50eb91", "recipient_56757cc31f95", "scope_f89bf797c3b1"], ["exception_48fd0160ae07"],
      []) := rfl

#print axioms shardTransport10224
end c1f741105

-- Registration of usc:us:16:590z-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590z8
