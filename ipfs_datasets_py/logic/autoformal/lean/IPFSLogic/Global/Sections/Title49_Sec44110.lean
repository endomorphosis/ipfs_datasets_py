-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7c97f387add36242cf3467d19f1bc0a5f2b505349d228eea49f2f346056b065
-- 49 U.S.C. § 44110 (kernel_status=pass)
namespace c594f30e8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "by_regulation", conditions := ["actor_qualifier_c7e564900882", "adjunct_db5e06a42334", "locative_194962bd3140", "purpose_4d8c90746d3f", "purpose_9f7d1fcf23a2", "purpose_b016e090481b", "recipient_b8107e7d7112", "recipient_fd83d2863d3b"], exceptions := [], temporal := [] }

theorem shardTransport5122 :
    readRule rule = ("P", "administrator",
      "provide", "by_regulation",
      ["actor_qualifier_c7e564900882", "adjunct_db5e06a42334", "locative_194962bd3140", "purpose_4d8c90746d3f", "purpose_9f7d1fcf23a2", "purpose_b016e090481b", "recipient_b8107e7d7112", "recipient_fd83d2863d3b"], [],
      []) := rfl

#print axioms shardTransport5122
end c594f30e8

-- Registration of usc:us:49:44110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44110
