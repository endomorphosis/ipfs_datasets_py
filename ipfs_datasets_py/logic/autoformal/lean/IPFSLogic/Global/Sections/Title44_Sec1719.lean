-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:987f3c24b6f94ea12e5f5db85ef411370ada6fe5cb4fcce6fc7636ae5f468825
-- 44 U.S.C. § 1719 (kernel_status=pass)
namespace cedb06e11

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

def rule : CanonicalRule := { modality := "O", actor := "printing", action := "be_charged", object := "charged", conditions := ["actor_coordination_binding_plus_distribution_costs_of_any_publications_distributed_012d1b3a", "purpose_thatm_purpose", "recipient_appropriations_provided_the_superintendent_of_documents"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "printing",
      "be_charged", "charged",
      ["actor_coordination_binding_plus_distribution_costs_of_any_publications_distributed_012d1b3a", "purpose_thatm_purpose", "recipient_appropriations_provided_the_superintendent_of_documents"], [],
      []) := rfl

#print axioms shardTransport112
end cedb06e11

-- Registration of usc:us:44:1719 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1719
