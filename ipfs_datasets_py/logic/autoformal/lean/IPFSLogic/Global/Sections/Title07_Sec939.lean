-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b486e8638335db32966bfb0b06d46ff85e5fcd1db3b9857dd98c4d6d7576474
-- 7 U.S.C. § 939 (kernel_status=pass)
namespace c52d34a05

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_for", object := "same_purposes_plus", conditions := ["actor_qualifier_795a6df38bea", "adjunct_9cadfc1af3f5", "locative_502bbd4b2356", "locative_fc96d8dc1fbf", "purpose_c4e7a034834a", "recipient_5ac949fe6288"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport11475 :
    readRule rule = ("O", "loans",
      "be_for", "same_purposes_plus",
      ["actor_qualifier_795a6df38bea", "adjunct_9cadfc1af3f5", "locative_502bbd4b2356", "locative_fc96d8dc1fbf", "purpose_c4e7a034834a", "recipient_5ac949fe6288"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport11475
end c52d34a05

-- Registration of usc:us:7:939 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec939
