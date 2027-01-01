-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b35681b8fe42f5bbf20fe03a66a3ddf75fe73f9b21c97c0cc7de88eb8dd5bcd
-- 10 U.S.C. § 3748 (kernel_status=pass)
namespace c6218a561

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_an_agency", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_proposal_for_settlement_of_costs_for_a0119163", "actor_qualifier_thatm_includes_a_cost_thatm_ism_expressly_specified_7687c749", "recipient_provisions_of_plus"], exceptions := [], temporal := [] }

theorem shardTransport8025 :
    readRule rule = ("O", "submission_toward_an_agency",
      "be_subject", "subject",
      ["actor_qualifier_of_a_proposal_for_settlement_of_costs_for_a0119163", "actor_qualifier_thatm_includes_a_cost_thatm_ism_expressly_specified_7687c749", "recipient_provisions_of_plus"], [],
      []) := rfl

#print axioms shardTransport8025
end c6218a561

-- Registration of usc:us:10:3748 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3748
