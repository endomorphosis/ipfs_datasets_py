-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:259c36ca5427d6231b2310a84d54f0276b9ebc238479abab8c87a9e89881021f
-- 5 U.S.C. § 3346 (kernel_status=pass)
namespace ccda54c98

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "continue", object := "toward_serve", conditions := ["condition_cond_the_first_nomination_for_the_office_ism_8e4e5026", "condition_first_nomination_for_the_office_ism_rejected_by_the_senate", "object_qualifier_asm_the_acting_officer", "purpose_none_more_thanm_210_days", "scope_1", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_rejection_withdrawal_alt_return"] }

theorem shardTransport771 :
    readRule rule = ("P", "person",
      "continue", "toward_serve",
      ["condition_cond_the_first_nomination_for_the_office_ism_8e4e5026", "condition_first_nomination_for_the_office_ism_rejected_by_the_senate", "object_qualifier_asm_the_acting_officer", "purpose_none_more_thanm_210_days", "scope_1", "scope_b"], [],
      ["after_the_date_of_such_rejection_withdrawal_alt_return"]) := rfl

#print axioms shardTransport771
end ccda54c98

-- Original draft: clause:sha256:2b0e18a7ed8d7fc48838e255e50cdab7c101f728edbaa1ab545ab61ec6308ba6
-- 5 U.S.C. § 3346 (kernel_status=pass)
namespace cff1d92f2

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

def rule : CanonicalRule := { modality := "P", actor := "person_serving_asm_an_acting_officer_asm_described", action := "serve", object := "in_the_office_1", conditions := ["adjunct_date_of_such_nomination", "adjunct_date_the_vacancy_occurs_alt_2", "condition_subsection_b_once_a_first_alt_second_nomination", "cross_reference_section_3345", "locative_senate", "purpose_none_longer_thanm_210_days_beginning", "purpose_office_ism_submitted", "purpose_period_thatm_the_nomination_ism_pending", "recipient_senate", "scope_a"], exceptions := ["exception_exceptm_in_the_case_of_a_vacancy_caused_by_sickness"], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "person_serving_asm_an_acting_officer_asm_described",
      "serve", "in_the_office_1",
      ["adjunct_date_of_such_nomination", "adjunct_date_the_vacancy_occurs_alt_2", "condition_subsection_b_once_a_first_alt_second_nomination", "cross_reference_section_3345", "locative_senate", "purpose_none_longer_thanm_210_days_beginning", "purpose_office_ism_submitted", "purpose_period_thatm_the_nomination_ism_pending", "recipient_senate", "scope_a"], ["exception_exceptm_in_the_case_of_a_vacancy_caused_by_sickness"],
      []) := rfl

#print axioms shardTransport770
end cff1d92f2

-- Original draft: clause:sha256:e87b25004c80864036f5ab8356cb56518dd87b063eabe92c8964a800a4ab0947
-- 5 U.S.C. § 3346 (kernel_status=pass)
namespace c744f8dec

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

def rule : CanonicalRule := { modality := "P", actor := "person_serving_asm_the_acting_officer", action := "continue", object := "toward_serve_a", conditions := ["condition_second_nomination", "condition_second_nomination_for_the_office_ism_submitted_toward_cfea7032", "purpose_none_more_thanm_210_days", "purpose_office_ism_submitted", "recipient_senate", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := ["after_the_rejection_withdrawal_alt_return_of_the_first_nomination", "after_the_second_nomination_ism_rejected_withdrawn_alt_returned", "until_the_second_nomination_ism_confirmed_alt_b"] }

theorem shardTransport772 :
    readRule rule = ("P", "person_serving_asm_the_acting_officer",
      "continue", "toward_serve_a",
      ["condition_second_nomination", "condition_second_nomination_for_the_office_ism_submitted_toward_cfea7032", "purpose_none_more_thanm_210_days", "purpose_office_ism_submitted", "recipient_senate", "scope_2"], ["exception_despite_paragraph_1"],
      ["after_the_rejection_withdrawal_alt_return_of_the_first_nomination", "after_the_second_nomination_ism_rejected_withdrawn_alt_returned", "until_the_second_nomination_ism_confirmed_alt_b"]) := rfl

#print axioms shardTransport772
end c744f8dec

-- Registration of usc:us:5:3346 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3346
