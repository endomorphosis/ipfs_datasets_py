-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bb58c0e334637663fc29cde22b1c31ffe381594f55ea02b17eff2695000e538
-- 38 U.S.C. § 3726 (kernel_status=pass)
namespace c3658cdcd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_the_veteran_alt_surviving_spouse_should_be_released", conditions := ["adjunct_liability_under", "condition_cond_the_secretary_does_non_waive_the_entire_amount_of_the_liability", "scope_b", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("O", "secretary",
      "determine", "whether_the_veteran_alt_surviving_spouse_should_be_released",
      ["adjunct_liability_under", "condition_cond_the_secretary_does_non_waive_the_entire_amount_of_the_liability", "scope_b", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport2844
end c3658cdcd

-- Original draft: clause:sha256:6a62b161c9bd72d7fb0d05c3edddf6052e0a13f62f2729f00a144e6ade611d10
-- 38 U.S.C. § 3726 (kernel_status=pass)
namespace c769256fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "veteran_alt_surviving_spouse_of", conditions := ["condition_cond_the_secretary_determines_thatm_the_veteran_alt_8b0677d6", "object_qualifier_thatm_determination_plus_provide_a_notice_of_the_procedure", "purpose_appealing_thatm_determination", "purpose_appealing_the_determination", "scope_c"], exceptions := ["exception_secretary_hasm_previously_made_such_determination_plus_notified_80638d0b", "exception_secretary_hasm_previously_made_such_determination_plus_notified_bf1e713c"], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "secretary",
      "notify", "veteran_alt_surviving_spouse_of",
      ["condition_cond_the_secretary_determines_thatm_the_veteran_alt_8b0677d6", "object_qualifier_thatm_determination_plus_provide_a_notice_of_the_procedure", "purpose_appealing_thatm_determination", "purpose_appealing_the_determination", "scope_c"], ["exception_secretary_hasm_previously_made_such_determination_plus_notified_80638d0b", "exception_secretary_hasm_previously_made_such_determination_plus_notified_bf1e713c"],
      []) := rfl

#print axioms shardTransport2845
end c769256fc

-- Original draft: clause:sha256:92d7c80cfbf5f53d392d12b0f1a5a36a3bf940d6f06b71ca103cf0643422eb96
-- 38 U.S.C. § 3726 (kernel_status=pass)
namespace cb431863c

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

def rule : CanonicalRule := { modality := "F", actor := "officer_employee_department_alt_agency", action := "set", object := "off_against_alt_otherwisem_withhold", conditions := ["actor_qualifier_of_the_united_states", "adjunct_account_of_such_veteran_alt_surviving_spouse", "adjunct_any_veteran_alt_the_surviving_spouse_of_any_veteran_any_payments", "adjunct_notice", "adjunct_return_receipt_requested_of_the_authority_of_the_secretary", "cross_reference_this_chapter", "manner_alt_guaranteed_alt_insured", "manner_certified_mail", "manner_department_of_veterans_affairs_whichm_such_veteran_alt_0bc9cb54", "recipient_assumed", "recipient_receive_because_of_any_liability", "recipient_secretary_allegedly_arising_out_of_any_loan_made", "recipient_waive_the_payment_of_indebtedness_under", "scope_a"], exceptions := ["exception_benefit_payments_under_any_law_administered", "exception_secretary_provides_such_veteran_alt_surviving_spouse"], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("F", "officer_employee_department_alt_agency",
      "set", "off_against_alt_otherwisem_withhold",
      ["actor_qualifier_of_the_united_states", "adjunct_account_of_such_veteran_alt_surviving_spouse", "adjunct_any_veteran_alt_the_surviving_spouse_of_any_veteran_any_payments", "adjunct_notice", "adjunct_return_receipt_requested_of_the_authority_of_the_secretary", "cross_reference_this_chapter", "manner_alt_guaranteed_alt_insured", "manner_certified_mail", "manner_department_of_veterans_affairs_whichm_such_veteran_alt_0bc9cb54", "recipient_assumed", "recipient_receive_because_of_any_liability", "recipient_secretary_allegedly_arising_out_of_any_loan_made", "recipient_waive_the_payment_of_indebtedness_under", "scope_a"], ["exception_benefit_payments_under_any_law_administered", "exception_secretary_provides_such_veteran_alt_surviving_spouse"],
      []) := rfl

#print axioms shardTransport2843
end cb431863c

-- Registration of usc:us:38:3726 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3726
