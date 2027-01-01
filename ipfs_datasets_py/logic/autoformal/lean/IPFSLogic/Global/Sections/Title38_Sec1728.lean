-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137c3153aae879e18b97f140f5de1b2551b62a725cc3e52652f7438b98e3a786
-- 38 U.S.C. § 1728 (kernel_status=pass)
namespace c11e1f2aa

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "be_held", object := "liable", conditions := ["actor_qualifier_described_in_subsection_a", "condition_1_a_claim", "condition_1_a_claim_for_direct_payment_wasm_submitted_e85aa9fd", "cross_reference_b_2_plus_2_such_claim_wasm_submitted", "locative_such_subsection", "manner_department_such_asm_misplacement_of_a_paper_claim_c336334e", "manner_individual_alt_entity", "manner_individual_alt_entity_such_asm_submission_of_the_claim", "manner_secretary", "purpose_direct_payment_wasm_submitted", "purpose_emergency_treatment_described", "purpose_payment", "purpose_purposes_of_this_section_due", "recipient_a_an_administrative_error_made", "recipient_wrong_federal_agency_alt_submission_of_the_claim", "scope_c"], exceptions := [], temporal := ["after_a_deadline_established", "after_the_deadline_alt_b_an_administrative_error_made"] }

theorem shardTransport904 :
    readRule rule = ("F", "veteran",
      "be_held", "liable",
      ["actor_qualifier_described_in_subsection_a", "condition_1_a_claim", "condition_1_a_claim_for_direct_payment_wasm_submitted_e85aa9fd", "cross_reference_b_2_plus_2_such_claim_wasm_submitted", "locative_such_subsection", "manner_department_such_asm_misplacement_of_a_paper_claim_c336334e", "manner_individual_alt_entity", "manner_individual_alt_entity_such_asm_submission_of_the_claim", "manner_secretary", "purpose_direct_payment_wasm_submitted", "purpose_emergency_treatment_described", "purpose_payment", "purpose_purposes_of_this_section_due", "recipient_a_an_administrative_error_made", "recipient_wrong_federal_agency_alt_submission_of_the_claim", "scope_c"], [],
      ["after_a_deadline_established", "after_the_deadline_alt_b_an_administrative_error_made"]) := rfl

#print axioms shardTransport904
end c11e1f2aa

-- Registration of usc:us:38:1728 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1728
