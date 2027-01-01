-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec940f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f45a7a45e051251ded25b047f4b404543d275ddbff302b71b1eb312993b0bbc
-- 7 U.S.C. § 940f (kernel_status=pass)
namespace c0601b57a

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_feasibility_plus_security_extensions", action := "be_made", object := "made", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_his_judgment_the_security", "object_qualifier_thatm", "purpose_all_loans", "recipient_borrower_made_alt_guaranteed", "recipient_extension", "scope_b"], exceptions := ["exception_secretary_first_finds_plus_certifies", "exception_secretary_first_finds_plus_certifies_thatm"], temporal := ["after_giving_effect", "within_the_time_agreed"] }

theorem shardTransport11504 :
    readRule rule = ("F", "limitations_1_feasibility_plus_security_extensions",
      "be_made", "made",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_his_judgment_the_security", "object_qualifier_thatm", "purpose_all_loans", "recipient_borrower_made_alt_guaranteed", "recipient_extension", "scope_b"], ["exception_secretary_first_finds_plus_certifies", "exception_secretary_first_finds_plus_certifies_thatm"],
      ["after_giving_effect", "within_the_time_agreed"]) := rfl

#print axioms shardTransport11504
end c0601b57a

-- Original draft: clause:sha256:46e3f0dc36048ad622832166be02c5cce52b22d8db62b57ca057340c29b2d358
-- 7 U.S.C. § 940f (kernel_status=pass)
namespace c85d96298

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

def rule : CanonicalRule := { modality := "F", actor := "amount_eligible", action := "be_granted", object := "granted", conditions := ["condition_principal_balance_extended_exceeds_the_appraised_value", "condition_principal_balance_extended_exceeds_the_appraised_value_of_647d016d", "cross_reference_this_section", "locative_subsection_paragraph_2", "object_qualifier_of_the_generating_plant_alt_transmission_line_referred", "purpose_extension_extensions", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11506 :
    readRule rule = ("F", "amount_eligible",
      "be_granted", "granted",
      ["condition_principal_balance_extended_exceeds_the_appraised_value", "condition_principal_balance_extended_exceeds_the_appraised_value_of_647d016d", "cross_reference_this_section", "locative_subsection_paragraph_2", "object_qualifier_of_the_generating_plant_alt_transmission_line_referred", "purpose_extension_extensions", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11506
end c85d96298

-- Original draft: clause:sha256:4ec1231804b5f00f322cf49283b19d14c7f9aa9d7eaf4ad35f4a6b8b38357669
-- 7 U.S.C. § 940f (kernel_status=pass)
namespace c4f752930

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation", "purpose_extensions", "recipient_pay_the_modification_costs"], exceptions := [], temporal := [] }

theorem shardTransport11509 :
    readRule rule = ("O", "such_fees",
      "remain", "available",
      ["adjunct_fiscal_year_limitation", "purpose_extensions", "recipient_pay_the_modification_costs"], [],
      []) := rfl

#print axioms shardTransport11509
end c4f752930

-- Original draft: clause:sha256:78353e8ba95b5b59b65faf89cfee580f3da3e6dda68044a28b9b4e7e76e78205
-- 7 U.S.C. § 940f (kernel_status=pass)
namespace c8c68ac0a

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_borrower", action := "pay", object := "fee_required", conditions := ["cross_reference_this_section", "locative_amount_of_the_required_fee", "manner_making_a_payment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11510 :
    readRule rule = ("O", "payment_the_borrower",
      "pay", "fee_required",
      ["cross_reference_this_section", "locative_amount_of_the_required_fee", "manner_making_a_payment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11510
end c8c68ac0a

-- Original draft: clause:sha256:a9fad1b810ca7d92986fb19a77a75f713a3d6ffb06db4c8e6d8b58257b841398
-- 7 U.S.C. § 940f (kernel_status=pass)
namespace c27a43b1d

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_period", action := "be_considered", object := "extended", conditions := ["actor_qualifier_of_the_existing_guarantee", "condition_cond_the_secretary_plus_the_federal_financing_bank_approve_such_an_extension", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport11503 :
    readRule rule = ("O", "then_the_period",
      "be_considered", "extended",
      ["actor_qualifier_of_the_existing_guarantee", "condition_cond_the_secretary_plus_the_federal_financing_bank_approve_such_an_extension", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport11503
end c27a43b1d

-- Original draft: clause:sha256:dc00f61d62e44dd80dbaebf667f9bfccfe1c2c4de7f56c0c33344679b637eeb6
-- 7 U.S.C. § 940f (kernel_status=pass)
namespace c88c223c1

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_extension_extensions", action := "in", object := "none_case_result", conditions := ["cross_reference_this_section", "locative_final_maturity_greater_thanm_the_useful_life_of_the_plant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11508 :
    readRule rule = ("O", "period_of_extension_extensions",
      "in", "none_case_result",
      ["cross_reference_this_section", "locative_final_maturity_greater_thanm_the_useful_life_of_the_plant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11508
end c88c223c1

-- Original draft: clause:sha256:f747fc007a67b4c5bad2f41969a4cb7ba056c072f42451800d8de5e4adc6c293
-- 7 U.S.C. § 940f (kernel_status=pass)
namespace c37bc7a43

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_useful_life_alt_collateral_extensions", "adjunct_independent_licensed_engineer_concluding", "adjunct_its_request_either_a_evidence_satisfactory", "adjunct_jurisdiction_plus_expertise_hasm_made_an_official_determination", "adjunct_jurisdiction_plus_expertise_hasm_made_an_official_determination_such_asm", "adjunct_licensing_proceeding_extending_the_useful_life_of_a_2c5bb658", "basis_thorough_engineering_analysis_satisfactory", "cross_reference_this_section", "manner_borrower", "manner_borrower_alt_b_a_certificate", "recipient_alt_beyond_the_new_final_maturity_date_being_requested", "recipient_secretary_thatm_a_federal_alt_state_agency", "recipient_secretary_thatm_the_useful_life_of_the_generating_47968b0c", "scope_2"], exceptions := ["exception_borrower_first_submits", "exception_borrower_first_submits_with_its_request_either_a_evidence_satisfactory"], temporal := [] }

theorem shardTransport11505 :
    readRule rule = ("F", "extension",
      "be_granted", "granted",
      ["actor_qualifier_of_useful_life_alt_collateral_extensions", "adjunct_independent_licensed_engineer_concluding", "adjunct_its_request_either_a_evidence_satisfactory", "adjunct_jurisdiction_plus_expertise_hasm_made_an_official_determination", "adjunct_jurisdiction_plus_expertise_hasm_made_an_official_determination_such_asm", "adjunct_licensing_proceeding_extending_the_useful_life_of_a_2c5bb658", "basis_thorough_engineering_analysis_satisfactory", "cross_reference_this_section", "manner_borrower", "manner_borrower_alt_b_a_certificate", "recipient_alt_beyond_the_new_final_maturity_date_being_requested", "recipient_secretary_thatm_a_federal_alt_state_agency", "recipient_secretary_thatm_the_useful_life_of_the_generating_47968b0c", "scope_2"], ["exception_borrower_first_submits", "exception_borrower_first_submits_with_its_request_either_a_evidence_satisfactory"],
      []) := rfl

#print axioms shardTransport11505
end c37bc7a43

-- Registration of usc:us:7:940f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec940f
