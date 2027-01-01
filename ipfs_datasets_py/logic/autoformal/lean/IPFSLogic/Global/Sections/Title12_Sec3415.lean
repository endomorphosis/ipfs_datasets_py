-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0515ad5d2c20a68c470975c253d7bbf34385bf1f5004c3cd55d1cb2ddc13a32e
-- 12 U.S.C. § 3415 (kernel_status=pass)
namespace c8d69d5f2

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

def rule : CanonicalRule := { modality := "O", actor := "government_authority", action := "pay", object := "toward_the_financial_institution_assembling_alt_providing_financial_records_pertaining", conditions := ["locative_searching", "manner_procedures_established", "manner_this_chapter_a_fee", "purpose_reimbursement", "purpose_reproducing_alt_transporting_books_papers_records_alt_other_data_required_alt_requested", "purpose_such_costs_asm_arem_reasonably_necessary_plus_whichm_havem_beenm_directly_incurred", "recipient_be_produced", "recipient_customer_plus"], exceptions := ["exception_exceptm_for_records_obtained_pursuant_toward_section_3403_94acf897"], temporal := [] }

theorem shardTransport5460 :
    readRule rule = ("O", "government_authority",
      "pay", "toward_the_financial_institution_assembling_alt_providing_financial_records_pertaining",
      ["locative_searching", "manner_procedures_established", "manner_this_chapter_a_fee", "purpose_reimbursement", "purpose_reproducing_alt_transporting_books_papers_records_alt_other_data_required_alt_requested", "purpose_such_costs_asm_arem_reasonably_necessary_plus_whichm_havem_beenm_directly_incurred", "recipient_be_produced", "recipient_customer_plus"], ["exception_exceptm_for_records_obtained_pursuant_toward_section_3403_94acf897"],
      []) := rfl

#print axioms shardTransport5460
end c8d69d5f2

-- Registration of usc:us:12:3415 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3415
