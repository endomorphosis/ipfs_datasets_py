-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37cfd05750c13eb5738c809c7e5a33a0abb14736ceea29974d5b6d367609121e
-- 52 U.S.C. § 20509 (kernel_status=pass)
namespace c93d789dc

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "designate", object := "state_officer_alt_employee", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "object_qualifier_3252d6b6bbba", "purpose_bc19c25d9d94", "recipient_60d523a68c49"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "state",
      "designate", "state_officer_alt_employee",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "object_qualifier_3252d6b6bbba", "purpose_bc19c25d9d94", "recipient_60d523a68c49"], [],
      []) := rfl

#print axioms shardTransport861
end c93d789dc

-- Registration of usc:us:52:20509 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20509
