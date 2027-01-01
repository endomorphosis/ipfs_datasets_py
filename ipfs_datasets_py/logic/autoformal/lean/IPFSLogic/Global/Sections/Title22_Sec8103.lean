-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be1ac8b600dbeab70a5136d39d886a9b9caae2b5a14e5312f59cc15d067b6d8
-- 22 U.S.C. § 8103 (kernel_status=pass)
namespace c50b1bdbe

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_b84ecee2a9e2", "actor_qualifier_ebddcdd081ef", "condition_8bacdccce0d5", "recipient_0da67ab69d9f", "recipient_663ea1bfffe5"], exceptions := ["exception_4d0d838d927a"], temporal := [] }

theorem shardTransport6706 :
    readRule rule = ("F", "alt_the_application",
      "be_affected", "thereby",
      ["actor_qualifier_b84ecee2a9e2", "actor_qualifier_ebddcdd081ef", "condition_8bacdccce0d5", "recipient_0da67ab69d9f", "recipient_663ea1bfffe5"], ["exception_4d0d838d927a"],
      []) := rfl

#print axioms shardTransport6706
end c50b1bdbe

-- Registration of usc:us:22:8103 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8103
