-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eaf0fb27a502e4ab55c1964bf653781587be6156056b1d00cd8046323f0d465d
-- 2 U.S.C. § 1905 (kernel_status=pass)
namespace c0b6929bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_by_the_capitol_police_asm_reimbursement", action := "be_deposited", object := "in_the_united_states_treasury", conditions := ["actor_coordination_state_alt_local_government_agency_including_any_agency_888106e7", "adjunct_activity_thatm_wasm_non_sponsored", "adjunct_any_federal", "adjunct_any_other_source", "condition_assistance_provided", "locative_connection", "manner_congress", "purpose_credit", "purpose_general_expenses_under_the_heading_united_states_capitol_169cc821", "purpose_law_enforcement_assistance", "recipient_appropriation", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "any_funds_received_by_the_capitol_police_asm_reimbursement",
      "be_deposited", "in_the_united_states_treasury",
      ["actor_coordination_state_alt_local_government_agency_including_any_agency_888106e7", "adjunct_activity_thatm_wasm_non_sponsored", "adjunct_any_federal", "adjunct_any_other_source", "condition_assistance_provided", "locative_connection", "manner_congress", "purpose_credit", "purpose_general_expenses_under_the_heading_united_states_capitol_169cc821", "purpose_law_enforcement_assistance", "recipient_appropriation", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport782
end c0b6929bc

-- Registration of usc:us:2:1905 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1905
