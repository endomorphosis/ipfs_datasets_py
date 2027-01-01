-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afc439fddb50871d6bf664fb96c4ecf16979d6305aeda9805a191d67f8b1331c
-- 45 U.S.C. § 663 (kernel_status=pass)
namespace ce8673b2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_plus", action := "asm", object := "necessary_inspect_plus_copy_all_accounts_books_records_memorandums_correspondence", conditions := ["cross_reference_this_chapter", "locative_property_of_such_railroad_plus_3", "object_qualifier_plus_other_documents_of_any_railroad", "object_qualifier_whichm_hasm_received_financial_assistance", "recipient_insure_thatm_the_purpose_of_this_chapter_ism_being_carried_out", "recipient_repay_the_loan"], exceptions := [], temporal := ["within_the_time_fixed_therefor_2_the_interest_of_the_united_states"] }

theorem shardTransport734 :
    readRule rule = ("O", "secretary_ism_authorized_toward_plus",
      "asm", "necessary_inspect_plus_copy_all_accounts_books_records_memorandums_correspondence",
      ["cross_reference_this_chapter", "locative_property_of_such_railroad_plus_3", "object_qualifier_plus_other_documents_of_any_railroad", "object_qualifier_whichm_hasm_received_financial_assistance", "recipient_insure_thatm_the_purpose_of_this_chapter_ism_being_carried_out", "recipient_repay_the_loan"], [],
      ["within_the_time_fixed_therefor_2_the_interest_of_the_united_states"]) := rfl

#print axioms shardTransport734
end ce8673b2a

-- Registration of usc:us:45:663 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec663
