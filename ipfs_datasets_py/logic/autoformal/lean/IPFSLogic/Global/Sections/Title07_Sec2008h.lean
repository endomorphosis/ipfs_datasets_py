-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7656df19b622ccae91003789ba00cf709c14ca4bec64e86467879630d7f73c59
-- 7 U.S.C. § 2008h (kernel_status=pass)
namespace ca2b1c80a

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

def rule : ConstitutiveRule := { preamble := "Restructured loans For purposes of clause (i), a borrower who was restructured with a write-down or restructuring under", verb := "shall not be considered", complement := "to have received debt forgiveness on a loan made or guaranteed under this chapter", scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport3606 :
    readConstitutive rule = ("Restructured loans For purposes of clause (i), a borrower who was restructured with a write-down or restructuring under", "shall not be considered", "to have received debt forgiveness on a loan made or guaranteed under this chapter", ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport3606
end ca2b1c80a

-- Original draft: clause:sha256:a136ad24df5cb3a531bb5a851536a2c8c93cf4e2762f9f36a9ad7f81c3bd8e67
-- 7 U.S.C. § 2008h (kernel_status=pass)
namespace cb0b43734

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_1_debt_forgiveness", action := "provide", object := "toward_a_borrower_debt_forgiveness", conditions := ["adjunct_direct_loan_made", "adjunct_direct_loan_the_secretary", "condition_borrower_hasm_received_debt_forgiveness_on_another_direct_aa9c601b", "cross_reference_this_chapter", "purpose_borrower", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("F", "more_thanm_1_debt_forgiveness",
      "provide", "toward_a_borrower_debt_forgiveness",
      ["adjunct_direct_loan_made", "adjunct_direct_loan_the_secretary", "condition_borrower_hasm_received_debt_forgiveness_on_another_direct_aa9c601b", "cross_reference_this_chapter", "purpose_borrower", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3607
end cb0b43734

-- Original draft: clause:sha256:d1082084164802712e4643a00077afebadeab63a3226937f3ed6a7fa2a5c9485
-- 7 U.S.C. § 2008h (kernel_status=pass)
namespace c74c0ef30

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

def rule : CanonicalRule := { modality := "F", actor := "delinquent_borrowers_prohibited", action := "make", object := "direct_operating_loan_under_subchapter_ii", conditions := ["adjunct_any_loan_made_alt_guaranteed", "adjunct_obtaining_direct_operating_loans_the_secretary", "cross_reference_this_chapter", "recipient_borrower_whomarker_ism_delinquent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("F", "delinquent_borrowers_prohibited",
      "make", "direct_operating_loan_under_subchapter_ii",
      ["adjunct_any_loan_made_alt_guaranteed", "adjunct_obtaining_direct_operating_loans_the_secretary", "cross_reference_this_chapter", "recipient_borrower_whomarker_ism_delinquent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3604
end c74c0ef30

-- Original draft: clause:sha256:d7af2214518054c5ca0c5475f69cdfdd78774cd0c9a90141174cdeb535c8535b
-- 7 U.S.C. § 2008h (kernel_status=pass)
namespace c15960af3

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a", action := "make", object := "direct_alt_guaranteed_farm_operating_loan", conditions := ["adjunct_alt", "adjunct_major_disaster_alt_emergency_designated", "adjunct_non_more_thanm_1_occasion_resulting_directly_plus_primarily", "adjunct_payments_under_a_confirmed_reorganization_plan_under_chapters_87ee1f6b", "adjunct_write_down_under_ii_ism_current", "locative_general_the_secretary", "manner_president", "purpose_paying_annual_farm_alt_ranch_operating_expenses_of_9cd5d5f6", "scope_2"], exceptions := [], temporal := ["after_april_4_1996_under_the_robert_t"] }

theorem shardTransport3605 :
    readRule rule = ("P", "exceptions_a",
      "make", "direct_alt_guaranteed_farm_operating_loan",
      ["adjunct_alt", "adjunct_major_disaster_alt_emergency_designated", "adjunct_non_more_thanm_1_occasion_resulting_directly_plus_primarily", "adjunct_payments_under_a_confirmed_reorganization_plan_under_chapters_87ee1f6b", "adjunct_write_down_under_ii_ism_current", "locative_general_the_secretary", "manner_president", "purpose_paying_annual_farm_alt_ranch_operating_expenses_of_9cd5d5f6", "scope_2"], [],
      ["after_april_4_1996_under_the_robert_t"]) := rfl

#print axioms shardTransport3605
end c15960af3

-- Registration of usc:us:7:2008h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008h
