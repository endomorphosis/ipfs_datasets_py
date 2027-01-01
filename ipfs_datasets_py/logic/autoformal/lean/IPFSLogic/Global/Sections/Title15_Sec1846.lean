-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6c36407c4ab4c80a466404751731c425ee730e439883b3ebe47f9087cb9e81
-- 15 U.S.C. § 1846 (kernel_status=pass)
namespace c24db0ce8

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

def rule : CanonicalRule := { modality := "P", actor := "board_ism_authorized_toward_disapprove_any_transaction", action := "affect", object := "repayment_of_a_loan", conditions := ["actor_qualifier_of_such_enterprise_involving_the_disposition_of_its_assets_whichm", "object_qualifier_thatm_hasm_beenm_guaranteed_pursuant", "recipient_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "board_ism_authorized_toward_disapprove_any_transaction",
      "affect", "repayment_of_a_loan",
      ["actor_qualifier_of_such_enterprise_involving_the_disposition_of_its_assets_whichm", "object_qualifier_thatm_hasm_beenm_guaranteed_pursuant", "recipient_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1856
end c24db0ce8

-- Original draft: clause:sha256:3581afd6a65dfcc9158e6798462a9ee7289717570f4ffd2766fe238e2fa4380b
-- 15 U.S.C. § 1846 (kernel_status=pass)
namespace c0147762a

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

def rule : CanonicalRule := { modality := "P", actor := "board_inspection", action := "bear", object := "upon_1_the_ability_of_such_enterprise", conditions := ["actor_coordination_books_records_memoranda_correspondence_plus_other_documents_of_f703388b", "actor_qualifier_of_documents_disapproval_of_certain_transactions_the_board_744f796c", "locative_property_of_such_enterprise_plus_3_the_assurance_1f391b5d", "recipient_repay_the_loan", "recipient_united_states", "scope_a"], exceptions := [], temporal := ["within_the_time_fixed_therefor_2_the_interests_of_the_united_states"] }

theorem shardTransport1855 :
    readRule rule = ("P", "board_inspection",
      "bear", "upon_1_the_ability_of_such_enterprise",
      ["actor_coordination_books_records_memoranda_correspondence_plus_other_documents_of_f703388b", "actor_qualifier_of_documents_disapproval_of_certain_transactions_the_board_744f796c", "locative_property_of_such_enterprise_plus_3_the_assurance_1f391b5d", "recipient_repay_the_loan", "recipient_united_states", "scope_a"], [],
      ["within_the_time_fixed_therefor_2_the_interests_of_the_united_states"]) := rfl

#print axioms shardTransport1855
end c0147762a

-- Original draft: clause:sha256:5448b281863894bb7d286254169c1a3c4edb33ae3c4650b374b396b515d25387
-- 15 U.S.C. § 1846 (kernel_status=pass)
namespace c4b1c5ec8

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "report", object := "results_of_such_audit", conditions := ["recipient_board_plus", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "government_accountability_office",
      "report", "results_of_such_audit",
      ["recipient_board_plus", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1858
end c4b1c5ec8

-- Original draft: clause:sha256:b02ffa395d0da16ae336ee75772c51e24829760cb61b69de5d31cbef01b37c4a
-- 15 U.S.C. § 1846 (kernel_status=pass)
namespace c249c7e1c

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office_audit_report_toward_board_plus_congress_the_government_accountability_office", action := "make", object := "detailed_audit", conditions := ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_of_all_accounts_books_records_plus_transactions_of_any_borrower", "purpose_loan_guarantee_ism_made", "recipient_whichm_an_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "government_accountability_office_audit_report_toward_board_plus_congress_the_government_accountability_office",
      "make", "detailed_audit",
      ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_of_all_accounts_books_records_plus_transactions_of_any_borrower", "purpose_loan_guarantee_ism_made", "recipient_whichm_an_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1857
end c249c7e1c

-- Registration of usc:us:15:1846 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1846
