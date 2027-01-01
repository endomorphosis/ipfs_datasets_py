-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a4d751aa099f17b5971cb15a0836807cf8c1b49268789724acd5319c0f3fcd9
-- 10 U.S.C. § 3749 (kernel_status=pass)
namespace cb873b21b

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_upon", object := "contractor", conditions := ["adjunct_department_of_defense_ism", "locative_issue", "locative_whichm_the_reasonableness_of_indirect_costs", "purpose_whichm_a_contractor_seeks_reimbursement", "recipient_establish_thatm_those_costs_arem_reasonable", "scope_in_a_proceeding_prior_the_armed_services_board_0745212d"], exceptions := [], temporal := [] }

theorem shardTransport8026 :
    readRule rule = ("O", "burden_of_proof",
      "be_upon", "contractor",
      ["adjunct_department_of_defense_ism", "locative_issue", "locative_whichm_the_reasonableness_of_indirect_costs", "purpose_whichm_a_contractor_seeks_reimbursement", "recipient_establish_thatm_those_costs_arem_reasonable", "scope_in_a_proceeding_prior_the_armed_services_board_0745212d"], [],
      []) := rfl

#print axioms shardTransport8026
end cb873b21b

-- Registration of usc:us:10:3749 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3749
