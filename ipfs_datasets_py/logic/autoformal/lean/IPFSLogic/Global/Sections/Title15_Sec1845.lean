-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064c4b55ba218bd8d1e8d5a449fa86187a35c13212f290cece06d7891d97e5f1
-- 15 U.S.C. § 1845 (kernel_status=pass)
namespace ce5003469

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "take", object := "all_steps_necessary", conditions := ["recipient_assure_such_priority_against_any_other_persons"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("O", "board",
      "take", "all_steps_necessary",
      ["recipient_assure_such_priority_against_any_other_persons"], [],
      []) := rfl

#print axioms shardTransport1853
end ce5003469

-- Original draft: clause:sha256:48d5016b7a989711f313d6b04ac56ba9a663f3085b1ffd5978a2cd596043c106
-- 15 U.S.C. § 1845 (kernel_status=pass)
namespace cd8865dde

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

def rule : CanonicalRule := { modality := "O", actor := "protective_provisions_advances_1_prior_toward", action := "satisfy", object := "itself", conditions := ["actor_qualifier_making_any_guarantee_under_this_chapter_the_board", "adjunct_board_s_prior_consent", "adjunct_whichm_the_guarantee_ism_sought_contains_all_the_318df68c", "locative_alt_any_provisions_waived", "locative_loan_agreements_of_a_similar_kind_including_previous_0f22ac6b", "object_qualifier_thatm_the_underlying_loan_agreement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "protective_provisions_advances_1_prior_toward",
      "satisfy", "itself",
      ["actor_qualifier_making_any_guarantee_under_this_chapter_the_board", "adjunct_board_s_prior_consent", "adjunct_whichm_the_guarantee_ism_sought_contains_all_the_318df68c", "locative_alt_any_provisions_waived", "locative_loan_agreements_of_a_similar_kind_including_previous_0f22ac6b", "object_qualifier_thatm_the_underlying_loan_agreement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1851
end cd8865dde

-- Original draft: clause:sha256:51dd886ac90986a94c6ebcd561e20f3431bd3d202f39a08e76c1c3d1659592fa
-- 15 U.S.C. § 1845 (kernel_status=pass)
namespace cadb6ca4d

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

def rule : CanonicalRule := { modality := "O", actor := "managerial_changes_cond_the_board_determines", action := "require", object := "prior_guaranteeing_any_loan", conditions := ["actor_qualifier_thatm_the_inability_of_an_enterprise", "adjunct_guarantee", "adjunct_part_of_management", "condition_board_determines_thatm_the_inability_of_an_enterprise", "cross_reference_this_chapter", "locative_conduct_of_the_affairs_of_the_enterprise", "locative_conduct_of_the_affairs_of_the_enterprise_the_board", "recipient_enterprise_thatm_the_enterprise_make_such_management_changes_c1d79638", "recipient_exercise_reasonable_business_prudence", "recipient_give_the_enterprise_a_sound_managerial_base", "recipient_obtain_credit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "managerial_changes_cond_the_board_determines",
      "require", "prior_guaranteeing_any_loan",
      ["actor_qualifier_thatm_the_inability_of_an_enterprise", "adjunct_guarantee", "adjunct_part_of_management", "condition_board_determines_thatm_the_inability_of_an_enterprise", "cross_reference_this_chapter", "locative_conduct_of_the_affairs_of_the_enterprise", "locative_conduct_of_the_affairs_of_the_enterprise_the_board", "recipient_enterprise_thatm_the_enterprise_make_such_management_changes_c1d79638", "recipient_exercise_reasonable_business_prudence", "recipient_give_the_enterprise_a_sound_managerial_base", "recipient_obtain_credit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1849
end cadb6ca4d

-- Original draft: clause:sha256:7bd54e989b962d3c0f97bbd0c6278c9fbfb3d684cef5e7df13a1f353a8b755e0
-- 15 U.S.C. § 1845 (kernel_status=pass)
namespace c8b80f619

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "On each occasion when the borrower seeks an advance under the loan agreement, the guarantee authorized by this chapter", verb := "shall be in force as to the funds advanced only if", items := ["(A) the lender gives the Board at least ten days’ notice in writing of its intent to provide the borrower with funds pursuant to the loan agreement", "(B) the lender certifies to the Board before an advance is made that, as of the date of the notice provided for in subparagraph (A), the borrower is not in default under the loan agreement: Provided , That if a default has occurred the lender shall report the facts and circumstances relating thereto to the Board and the Board may expressly and in writing waive such default in any case where it determines that such waiver is not inconsistent with the reasonable protection of the interests of the United States under the guarantee", "(C) the borrower provides the Board with a plan setting forth the expenditures for which the advance will be used and the period during which the expenditures will be made, and, upon the expiration of such periods, reports to the Board any instances in which amounts advanced have not been expended in accordance with the plan"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1852 :
    readEnumerated rule = ("On each occasion when the borrower seeks an advance under the loan agreement, the guarantee authorized by this chapter", "shall be in force as to the funds advanced only if", ["(A) the lender gives the Board at least ten days’ notice in writing of its intent to provide the borrower with funds pursuant to the loan agreement", "(B) the lender certifies to the Board before an advance is made that, as of the date of the notice provided for in subparagraph (A), the borrower is not in default under the loan agreement: Provided , That if a default has occurred the lender shall report the facts and circumstances relating thereto to the Board and the Board may expressly and in writing waive such default in any case where it determines that such waiver is not inconsistent with the reasonable protection of the interests of the United States under the guarantee", "(C) the borrower provides the Board with a plan setting forth the expenditures for which the advance will be used and the period during which the expenditures will be made, and, upon the expiration of such periods, reports to the Board any instances in which amounts advanced have not been expended in accordance with the plan"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1852
end c8b80f619

-- Original draft: clause:sha256:a3683933921428185d6bed7f2429f23c8db7830d010f2a601754f4e715c184db
-- 15 U.S.C. § 1845 (kernel_status=pass)
namespace c641a67f4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["collateral"], verb := "includes", body := "all assets pledged under loan agreements and, if appropriate in the opinion of the Board, all sums of the borrower on deposit with the lender and subject to offset under section 68 of the Bankruptcy Act", scope := ["(2)", "As used in paragraph (1) of this subsection"], crossRefs := ["section 68"] }

theorem shardTransport1854 :
    readDefinition rule = (["collateral"], "includes", "all assets pledged under loan agreements and, if appropriate in the opinion of the Board, all sums of the borrower on deposit with the lender and subject to offset under section 68 of the Bankruptcy Act", ["(2)", "As used in paragraph (1) of this subsection"], ["section 68"]) := rfl

#print axioms shardTransport1854
end c641a67f4

-- Original draft: clause:sha256:b886ebeaf6ca93b0892187c7f50ebb612693cd7c36744343d640ae6d76f81aa9
-- 15 U.S.C. § 1845 (kernel_status=pass)
namespace ca6d33056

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

def rule : CanonicalRule := { modality := "F", actor := "financial_statement_access_toward_documents_a_guarantee", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_loan_toward_any_enterprise", "cross_reference_this_chapter", "locative_event_the_loan_ism_guaranteed", "recipient_havem_the_same_access", "recipient_its_books_plus_other_documents_asm_the_board_wouldm_havem_under", "scope_c"], exceptions := ["exception_1_the_board_hasm_received_an_audited_financial_2e0a6537", "exception_1_the_board_hasm_received_an_audited_financial_statement_of_the_enterprise"], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("F", "financial_statement_access_toward_documents_a_guarantee",
      "be_made", "made",
      ["actor_qualifier_of_a_loan_toward_any_enterprise", "cross_reference_this_chapter", "locative_event_the_loan_ism_guaranteed", "recipient_havem_the_same_access", "recipient_its_books_plus_other_documents_asm_the_board_wouldm_havem_under", "scope_c"], ["exception_1_the_board_hasm_received_an_audited_financial_2e0a6537", "exception_1_the_board_hasm_received_an_audited_financial_statement_of_the_enterprise"],
      []) := rfl

#print axioms shardTransport1850
end ca6d33056

-- Original draft: clause:sha256:fbf97d2685c53d803351c284320a491db9ec47082eb8df5701c9690bae4115bd
-- 15 U.S.C. § 1845 (kernel_status=pass)
namespace c7498c579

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "waive", object := "either_alt_both_of_the_requirements_set_forth", conditions := ["adjunct_b43a03f4d502", "condition_2ad3076b3aa3", "condition_a68c67bbb100", "locative_a4ca19f66bb0", "locative_b67a3c1c4d31", "recipient_bca7dd1a5ca1"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("P", "board",
      "waive", "either_alt_both_of_the_requirements_set_forth",
      ["adjunct_b43a03f4d502", "condition_2ad3076b3aa3", "condition_a68c67bbb100", "locative_a4ca19f66bb0", "locative_b67a3c1c4d31", "recipient_bca7dd1a5ca1"], [],
      []) := rfl

#print axioms shardTransport1848
end c7498c579

-- Registration of usc:us:15:1845 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1845
