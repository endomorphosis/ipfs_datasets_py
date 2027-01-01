-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec83
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc98a0e07cc4209690d53a660ceca1f9f6a5cc8a246777c26dcafdc32cef0678
-- 30 U.S.C. § 83 (kernel_status=pass)
namespace c62a9e8b5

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

def rule : CanonicalRule := { modality := "O", actor := "but_all_homestead_entries", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_hereunder", "object_qualifier_asm", "recipient_conditions", "recipient_residence_plus_cultivation_of_entries_under"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "but_all_homestead_entries",
      "be_subject", "subject",
      ["actor_qualifier_made_hereunder", "object_qualifier_asm", "recipient_conditions", "recipient_residence_plus_cultivation_of_entries_under"], [],
      []) := rfl

#print axioms shardTransport1684
end c62a9e8b5

-- Registration of usc:us:30:83 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec83
