-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afd8fcde496e7763f93f5c548c661de8a7b4f78416187b183f039851195476b3
-- 29 U.S.C. § 108 (kernel_status=pass)
namespace c2418974b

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

def rule : CanonicalRule := { modality := "F", actor := "restraining_order_alt_injunctive_relief", action := "be_granted", object := "granted", conditions := ["adjunct_1f897aa6718a", "adjunct_7c7e32e2707f", "locative_97d970014e5e", "locative_edbf9176cb62", "manner_4925abde3363", "manner_71f6d975375f", "object_qualifier_7f1db697e6b0", "recipient_20d75394ac5e", "recipient_2d87b7745518", "recipient_5bbeaa245145", "recipient_9901156a5da2"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("F", "restraining_order_alt_injunctive_relief",
      "be_granted", "granted",
      ["adjunct_1f897aa6718a", "adjunct_7c7e32e2707f", "locative_97d970014e5e", "locative_edbf9176cb62", "manner_4925abde3363", "manner_71f6d975375f", "object_qualifier_7f1db697e6b0", "recipient_20d75394ac5e", "recipient_2d87b7745518", "recipient_5bbeaa245145", "recipient_9901156a5da2"], [],
      []) := rfl

#print axioms shardTransport386
end c2418974b

-- Registration of usc:us:29:108 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec108
