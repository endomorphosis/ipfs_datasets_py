-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2e749e29df7dbf50fa12f81f8992ddb5f42cb8e52fff10729bdf7bb5ac3cb4e
-- 11 U.S.C. § 108 (kernel_status=pass)
namespace cc8c00244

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "with_respect", conditions := ["adjunct_alt", "adjunct_claim_against_the_debtor_alt_against_an_individual", "adjunct_respect", "cross_reference_section_1201", "cross_reference_section_362", "locative_court", "locative_nonbankruptcy_proceeding_alt_an_agreement_fixes_a_period", "purpose_commencing_alt_continuing_a_civil_action", "recipient_such_claim", "recipient_whichm_such_individual_ism_protected", "scope_c"], exceptions := ["exception_bankruptcy_court", "exception_exceptm_asm_provided_in_cond_applicable_nonbankruptcy_law_an_order_entered"], temporal := ["after_notice_of_the_termination_alt_expiration_of_the_stay", "after_the_commencement_of_the_case_alt_2_30_days", "before_the_date_of_the_filing_of_the_petition_then_such_period_does_non_expire", "until_the_later_of_1_the_end_of_such_period_including_any_suspension_of_such_period_occurring"] }

theorem shardTransport59 :
    readRule rule = ("P", "asm_the_case",
      "be", "with_respect",
      ["adjunct_alt", "adjunct_claim_against_the_debtor_alt_against_an_individual", "adjunct_respect", "cross_reference_section_1201", "cross_reference_section_362", "locative_court", "locative_nonbankruptcy_proceeding_alt_an_agreement_fixes_a_period", "purpose_commencing_alt_continuing_a_civil_action", "recipient_such_claim", "recipient_whichm_such_individual_ism_protected", "scope_c"], ["exception_bankruptcy_court", "exception_exceptm_asm_provided_in_cond_applicable_nonbankruptcy_law_an_order_entered"],
      ["after_notice_of_the_termination_alt_expiration_of_the_stay", "after_the_commencement_of_the_case_alt_2_30_days", "before_the_date_of_the_filing_of_the_petition_then_such_period_does_non_expire", "until_the_later_of_1_the_end_of_such_period_including_any_suspension_of_such_period_occurring"]) := rfl

#print axioms shardTransport59
end cc8c00244

-- Registration of usc:us:11:108 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec108
