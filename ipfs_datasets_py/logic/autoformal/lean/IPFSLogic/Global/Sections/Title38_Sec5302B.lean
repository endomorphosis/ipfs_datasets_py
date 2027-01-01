-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5302B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d57af575117924d716d2afdc094d9d07543a883279cb6d38103954b6c137a5d
-- 38 U.S.C. § 5302B (kernel_status=pass)
namespace cd51f9dcb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "action_under_regarding_an_overpayment", conditions := ["condition_secretary_determines_thatm_delaying_such_action_ism_a_ee25a6b0", "condition_secretary_determines_thatm_delaying_such_action_ism_a_likely", "cross_reference_this_section", "locative_best_interest_of_the_individual", "locative_notice", "object_qualifier_described", "purpose_individual_b_likely", "recipient_be_referred", "recipient_cause_an_unpaid_debt", "recipient_make_repayment_of_such_overpayment_more_difficult", "recipient_treasury_offset_program_alt_c_non", "scope_2"], exceptions := [], temporal := ["after_the_date_the_secretary_issues_such_notice", "before_the_date_thatm_ism_90_days"] }

theorem shardTransport3402 :
    readRule rule = ("P", "secretary",
      "take", "action_under_regarding_an_overpayment",
      ["condition_secretary_determines_thatm_delaying_such_action_ism_a_ee25a6b0", "condition_secretary_determines_thatm_delaying_such_action_ism_a_likely", "cross_reference_this_section", "locative_best_interest_of_the_individual", "locative_notice", "object_qualifier_described", "purpose_individual_b_likely", "recipient_be_referred", "recipient_cause_an_unpaid_debt", "recipient_make_repayment_of_such_overpayment_more_difficult", "recipient_treasury_offset_program_alt_c_non", "scope_2"], [],
      ["after_the_date_the_secretary_issues_such_notice", "before_the_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport3402
end cd51f9dcb

-- Original draft: clause:sha256:11bf7215267fdd9c379cce935283d698441a43d6194b8a536ce630de8dfb7f1c
-- 38 U.S.C. § 5302B (kernel_status=pass)
namespace c398e2689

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the penal and forfeiture provisions for fiduciaries set forth in chapter 61 of this title", scope := ["(2)"], crossRefs := ["chapter 61", "this section", "this title"] }

theorem shardTransport3399 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the penal and forfeiture provisions for fiduciaries set forth in chapter 61 of this title", ["(2)"], ["chapter 61", "this section", "this title"]) := rfl

#print axioms shardTransport3399
end c398e2689

-- Original draft: clause:sha256:22ab3ba6970e0d75ba786d5e32428e6bb77f99296a90fb8a81e92808d66e30e3
-- 38 U.S.C. § 5302B (kernel_status=pass)
namespace c26fb4935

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "incur", object := "debt", conditions := ["adjunct_behalf_of_thatm_individual", "adjunct_participation_of_the_individual", "locative_program_alt_benefit_administered", "manner_alt", "manner_secretary", "manner_under_secretary", "purpose_benefits_plus_b_ism_attributable", "recipient_failure_of_an_employee_alt_official_of_the_department", "recipient_process_information_provided", "recipient_united_states_thatm_a_arises", "scope_1", "scope_a", "scope_limitation"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["within_applicable_timeliness_standards_established"] }

theorem shardTransport3398 :
    readRule rule = ("F", "individual",
      "incur", "debt",
      ["adjunct_behalf_of_thatm_individual", "adjunct_participation_of_the_individual", "locative_program_alt_benefit_administered", "manner_alt", "manner_secretary", "manner_under_secretary", "purpose_benefits_plus_b_ism_attributable", "recipient_failure_of_an_employee_alt_official_of_the_department", "recipient_process_information_provided", "recipient_united_states_thatm_a_arises", "scope_1", "scope_a", "scope_limitation"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["within_applicable_timeliness_standards_established"]) := rfl

#print axioms shardTransport3398
end c26fb4935

-- Original draft: clause:sha256:564ac38531f848d8ad427effde44d1a64bb979cc416b6a5113d3415b1eeb9f2e
-- 38 U.S.C. § 5302B (kernel_status=pass)
namespace c6935dc27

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "any_action_under_regarding_an_overpayment", conditions := ["condition_subject_toward_paragraph_2", "cross_reference_this_section", "locative_notice", "object_qualifier_described", "scope_1", "scope_c", "scope_delay_on_collection"], exceptions := [], temporal := ["after_the_date_the_secretary_issues_such_notice", "until_the_date_thatm_ism_90_days"] }

theorem shardTransport3401 :
    readRule rule = ("F", "secretary",
      "take", "any_action_under_regarding_an_overpayment",
      ["condition_subject_toward_paragraph_2", "cross_reference_this_section", "locative_notice", "object_qualifier_described", "scope_1", "scope_c", "scope_delay_on_collection"], [],
      ["after_the_date_the_secretary_issues_such_notice", "until_the_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport3401
end c6935dc27

-- Original draft: clause:sha256:e19e7e0bd8533ee64bc816b3b08a8188cfb577519f7b8379c0bb4ea77e0a1822
-- 38 U.S.C. § 5302B (kernel_status=pass)
namespace c81cebd79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice", conditions := ["condition_cond_the_secretary_determines_thatm_the_secretary_hasm_74fcd462", "recipient_individual_of_the_overpayment", "scope_1", "scope_b", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "secretary",
      "provide", "notice",
      ["condition_cond_the_secretary_determines_thatm_the_secretary_hasm_74fcd462", "recipient_individual_of_the_overpayment", "scope_1", "scope_b", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport3400
end c81cebd79

-- Registration of usc:us:38:5302B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5302B
