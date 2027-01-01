-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cfaa87a57405397eacf77c1b61581e0d162d7293be0cf36b8f8400add7b461d
-- 20 U.S.C. § 1087-4 (kernel_status=pass)
namespace c2f194c42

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

def rule : CanonicalRule := { modality := "F", actor := "student_loan_marketing_association_plus_cond_the_association_ism_privatized_under_any_successor_entity_functioning_asm_a_secondary_market", action := "engage", object := "directly_alt_indirectly", conditions := ["actor_qualifier_under_this_part_including_the_holding_company_described_in_such_section", "condition_association_ism_privatized_under", "locative_any_pattern_alt_practice_thatm_results", "locative_denial_of_a_borrower_s_access", "purpose_loans", "recipient_alt_the_borrower_s_academic_year_at_an_eligible_institution", "recipient_loans_under_this_part_because_of_the_borrower_4054fc2e"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("F", "student_loan_marketing_association_plus_cond_the_association_ism_privatized_under_any_successor_entity_functioning_asm_a_secondary_market",
      "engage", "directly_alt_indirectly",
      ["actor_qualifier_under_this_part_including_the_holding_company_described_in_such_section", "condition_association_ism_privatized_under", "locative_any_pattern_alt_practice_thatm_results", "locative_denial_of_a_borrower_s_access", "purpose_loans", "recipient_alt_the_borrower_s_academic_year_at_an_eligible_institution", "recipient_loans_under_this_part_because_of_the_borrower_4054fc2e"], [],
      []) := rfl

#print axioms shardTransport1499
end c2f194c42

-- Registration of usc:us:20:1087-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10874
