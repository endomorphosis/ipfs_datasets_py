-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5d8b141bc421788f8a27e2b626be56785ba8ebc06e7b0066df7915866652621
-- 20 U.S.C. § 3475 (kernel_status=pass)
namespace c41208a0f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_of_secretary", action := "determine", object := "necessary_alt_appropriate", conditions := ["actor_coordination_3307_e_3501_b_3509_3906_4710_plus_8da9f025", "adjunct_federal_alt_other_public_agencies_including_state_plus_979417ce", "condition_provisions_of_chapters_1", "locative_plus_perform_such_contracts_grants_leases_cooperative_agreements_alt_other_similar_transactions", "manner_way_of_advance_alt_reimbursement_asm_the_secretary", "recipient_11_of_title_40_plus_division_c", "recipient_carry_out_functions_of_the_secretary_alt_the_department", "recipient_make_enter", "recipient_make_such_payments", "scope_a"], exceptions := ["exception_sections_3302"], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("P", "authorization_of_secretary",
      "determine", "necessary_alt_appropriate",
      ["actor_coordination_3307_e_3501_b_3509_3906_4710_plus_8da9f025", "adjunct_federal_alt_other_public_agencies_including_state_plus_979417ce", "condition_provisions_of_chapters_1", "locative_plus_perform_such_contracts_grants_leases_cooperative_agreements_alt_other_similar_transactions", "manner_way_of_advance_alt_reimbursement_asm_the_secretary", "recipient_11_of_title_40_plus_division_c", "recipient_carry_out_functions_of_the_secretary_alt_the_department", "recipient_make_enter", "recipient_make_such_payments", "scope_a"], ["exception_sections_3302"],
      []) := rfl

#print axioms shardTransport3858
end c41208a0f

-- Registration of usc:us:20:3475 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3475
