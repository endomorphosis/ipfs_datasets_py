-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec371c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0082da335d4c61109c524b48ac7a5f333b43acb316904a212aa2e1945ab3e596
-- 12 U.S.C. § 371c-1 (kernel_status=pass)
namespace ce2639a94

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Transactions that benefit affiliate For the purpose of this subsection, any transaction by a member bank or its subsidiary with any person", verb := "shall be deemed", complement := "to be a transaction with an affiliate of such bank if any of the proceeds of the transaction are used for the benefit of, or transferred to, such affiliate", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5595 :
    readConstitutive rule = ("Transactions that benefit affiliate For the purpose of this subsection, any transaction by a member bank or its subsidiary with any person", "shall be deemed", "to be a transaction with an affiliate of such bank if any of the proceeds of the transaction are used for the benefit of, or transferred to, such affiliate", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5595
end ce2639a94

-- Original draft: clause:sha256:04333f4d0388ba0983c2ab362a45622d01bc2c05cf2c341ce0a586c3ae47051b
-- 12 U.S.C. § 371c-1 (kernel_status=pass)
namespace cbf15069e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (B) of paragraph (1)", verb := "shall not apply", complement := "if the purchase or acquisition of such securities has been approved, before such securities are initially offered for sale to the public, by a majority of the directors of the bank based on a determination that the purchase is a sound investment for the bank irrespective of the fact that an affiliate of the bank is a principal underwriter of the securities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5596 :
    readConstitutive rule = ("Exception Subparagraph (B) of paragraph (1)", "shall not apply", "if the purchase or acquisition of such securities has been approved, before such securities are initially offered for sale to the public, by a majority of the directors of the bank based on a determination that the purchase is a sound investment for the bank irrespective of the fact that an affiliate of the bank is a principal underwriter of the securities", ["(2)"], []) := rfl

#print axioms shardTransport5596
end cbf15069e

-- Original draft: clause:sha256:2c9fccb7d59f256d16a9d6a612bd8bc8659528cf9ad25f8e95703bbb950beffe
-- 12 U.S.C. § 371c-1 (kernel_status=pass)
namespace c6df945dd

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_1", action := "prescribe", object := "regulations", conditions := ["adjunct_161d21710f2c", "adjunct_2545c27962a9", "adjunct_a4e02b7cc0de", "condition_7020b5d0f437", "condition_87f8a74a803c", "locative_1645d4edfbef", "locative_8a1960ed3cdb", "locative_c2cd4be329ad", "purpose_c3b268a74669", "recipient_724d9554b006", "recipient_74bf3db9a706", "recipient_a75957e56087", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5597 :
    readRule rule = ("P", "regulations_1",
      "prescribe", "regulations",
      ["adjunct_161d21710f2c", "adjunct_2545c27962a9", "adjunct_a4e02b7cc0de", "condition_7020b5d0f437", "condition_87f8a74a803c", "locative_1645d4edfbef", "locative_8a1960ed3cdb", "locative_c2cd4be329ad", "purpose_c3b268a74669", "recipient_724d9554b006", "recipient_74bf3db9a706", "recipient_a75957e56087", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5597
end c6df945dd

-- Original draft: clause:sha256:b276e19d85d6c2b0f9dd1d873ddacac2d67e83d7b636748d28e8b62192318b8c
-- 12 U.S.C. § 371c-1 (kernel_status=pass)
namespace c869f497c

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_board", action := "grant", object := "exemption_alt_exclusion", conditions := ["adjunct_board_under_paragraph_1_b_the_federal_deposit_0ea7f100", "adjunct_date_of_receipt_of_notice_of_the_finding", "adjunct_determination_thatm_the_exemption_presents_an_unacceptable_risk", "condition_cond", "cross_reference_this_subsection", "locative_writing", "recipient_deposit_insurance_fund", "recipient_such_exemption_alt_exclusion_based", "scope_2"], exceptions := [], temporal := ["during_the_60_day_period_beginning"] }

theorem shardTransport5598 :
    readRule rule = ("P", "exception_the_board",
      "grant", "exemption_alt_exclusion",
      ["adjunct_board_under_paragraph_1_b_the_federal_deposit_0ea7f100", "adjunct_date_of_receipt_of_notice_of_the_finding", "adjunct_determination_thatm_the_exemption_presents_an_unacceptable_risk", "condition_cond", "cross_reference_this_subsection", "locative_writing", "recipient_deposit_insurance_fund", "recipient_such_exemption_alt_exclusion_based", "scope_2"], [],
      ["during_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport5598
end c869f497c

-- Original draft: clause:sha256:e2a06756a9c5486e1366284233020cdb2777a4664ee12b0b7485e5daa7792828
-- 12 U.S.C. § 371c-1 (kernel_status=pass)
namespace cd84a1983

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_terms_a_member_bank_plus_its_subsidiaries", action := "engage", object := "in_any_of_the_transactions", conditions := ["adjunct_alt_involving_other_nonaffiliated_companies_alt_b", "adjunct_terms_plus_under_circumstances_including_credit_standards_thatm", "adjunct_terms_plus_under_circumstances_including_credit_standards_thatm_cb20d9ee", "locative_absence_of_comparable_transactions", "locative_good_faith_wouldm_be_offered", "locative_paragraph_2_only_a", "object_qualifier_described", "purpose_comparable_transactions", "recipient_alt_wouldm_apply", "recipient_nonaffiliated_companies", "recipient_such_bank_alt_its_subsidiary_asm_those_prevailing_at_the_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5594 :
    readRule rule = ("P", "in_general_1_terms_a_member_bank_plus_its_subsidiaries",
      "engage", "in_any_of_the_transactions",
      ["adjunct_alt_involving_other_nonaffiliated_companies_alt_b", "adjunct_terms_plus_under_circumstances_including_credit_standards_thatm", "adjunct_terms_plus_under_circumstances_including_credit_standards_thatm_cb20d9ee", "locative_absence_of_comparable_transactions", "locative_good_faith_wouldm_be_offered", "locative_paragraph_2_only_a", "object_qualifier_described", "purpose_comparable_transactions", "recipient_alt_wouldm_apply", "recipient_nonaffiliated_companies", "recipient_such_bank_alt_its_subsidiary_asm_those_prevailing_at_the_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5594
end cd84a1983

-- Registration of usc:us:12:371c-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec371c1
