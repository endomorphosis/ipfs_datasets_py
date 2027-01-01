-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1066b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096b6908721dc6ba2f37b7444068f735bfff6d3c2a112b15e71f45daabd1daf1
-- 20 U.S.C. § 1066b (kernel_status=pass)
namespace cae0c697a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "create", object := "letter_of_credit_authorizing_the_department_of_the_treasury", conditions := ["recipient_designated_bonding_authority_alt_its_assignee", "recipient_disburse_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "secretary",
      "create", "letter_of_credit_authorizing_the_department_of_the_treasury",
      ["recipient_designated_bonding_authority_alt_its_assignee", "recipient_disburse_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport459
end cae0c697a

-- Original draft: clause:sha256:1397924d3316f304c3031eab0baab4db17850e0ff75fe128d761459e23cedceb
-- 20 U.S.C. § 1066b (kernel_status=pass)
namespace c599e9234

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit_provisions", action := "be_required", object := "required", conditions := ["condition_subsection_c_1_the_full_faith_plus_credit_24d2d6f6", "object_qualifier_of_this_section", "recipient_be_paid_under_the_provisions", "recipient_payment_of_all_funds_whichm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("P", "full_faith_plus_credit_provisions",
      "be_required", "required",
      ["condition_subsection_c_1_the_full_faith_plus_credit_24d2d6f6", "object_qualifier_of_this_section", "recipient_be_paid_under_the_provisions", "recipient_payment_of_all_funds_whichm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport463
end c599e9234

-- Original draft: clause:sha256:3f4465570c6e2f01e669b3080ab87067037ea4d8700a9a54bbfa5fcdea30e717
-- 20 U.S.C. § 1066b (kernel_status=pass)
namespace c3a795b01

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_qualified_bonds_despite_any_other_provision_of_0962740b", "actor_qualifier_under_this_part", "locative_best_interest_of_the_eligible_institution", "object_qualifier_thatm_offers_terms_thatm_the_secretary_determines_arem", "recipient_any_party", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_qualified_bonds_despite_any_other_provision_of_0962740b", "actor_qualifier_under_this_part", "locative_best_interest_of_the_eligible_institution", "object_qualifier_thatm_offers_terms_thatm_the_secretary_determines_arem", "recipient_any_party", "scope_e"], [],
      []) := rfl

#print axioms shardTransport464
end c3a795b01

-- Original draft: clause:sha256:8c83965a50b31f0e3f235680c015f120f114ca7aa37f08f8bd60bd4d9879d44e
-- 20 U.S.C. § 1066b (kernel_status=pass)
namespace c71ce9426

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

def rule : CanonicalRule := { modality := "P", actor := "designated_bonding_authority", action := "draw", object := "funding_under_the_letter_of_credit", conditions := ["adjunct_bonds_less_b_the_amount_available", "adjunct_loan_repayments_plus_the_escrow_account", "condition_upon_receipt_by_the_secretary_alt_the_secretary_10fc4035", "locative_amount_equal", "recipient_a_the_amount_required", "recipient_designated_bonding_authority", "recipient_make_the_next_scheduled_payment_of_principal_plus_interest", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("P", "designated_bonding_authority",
      "draw", "funding_under_the_letter_of_credit",
      ["adjunct_bonds_less_b_the_amount_available", "adjunct_loan_repayments_plus_the_escrow_account", "condition_upon_receipt_by_the_secretary_alt_the_secretary_10fc4035", "locative_amount_equal", "recipient_a_the_amount_required", "recipient_designated_bonding_authority", "recipient_make_the_next_scheduled_payment_of_principal_plus_interest", "scope_5"], [],
      []) := rfl

#print axioms shardTransport461
end c71ce9426

-- Original draft: clause:sha256:92e310236575d7f311773663b8019321808b34dfe88e6280902301d5f2f5bf4c
-- 20 U.S.C. § 1066b (kernel_status=pass)
namespace ceff7ee4c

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_provided_under_the_letter", action := "be_paid", object := "paid", conditions := ["actor_qualifier_da49a34865a6", "locative_9356f7e48508", "recipient_d69854af7ae8", "scope_8d8feaf7780d", "temporal_47195b9c0950"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "all_funds_provided_under_the_letter",
      "be_paid", "paid",
      ["actor_qualifier_da49a34865a6", "locative_9356f7e48508", "recipient_d69854af7ae8", "scope_8d8feaf7780d", "temporal_47195b9c0950"], [],
      []) := rfl

#print axioms shardTransport462
end ceff7ee4c

-- Original draft: clause:sha256:a3a62c68cafa74d3053149c048f43179c82c990d37d44081f6232b04c63409b6
-- 20 U.S.C. § 1066b (kernel_status=pass)
namespace c9c9feb1c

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

def rule : CanonicalRule := { modality := "O", actor := "letter_of_credit", action := "be_drawn", object := "upon", conditions := ["adjunct_1_alt_more_loans_plus_there_arem_insufficient_funds_available", "adjunct_bonds", "adjunct_loan_repayments_plus_the_escrow_account", "locative_amount_determined", "manner_paragraph_5_of_this_subsection_upon_the_certification_ec4c92dc", "recipient_make_a_scheduled_payment_of_principal_plus_interest", "recipient_secretary_alt_the_secretary_s_designee_thatm_there_ism_a_delinquency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "letter_of_credit",
      "be_drawn", "upon",
      ["adjunct_1_alt_more_loans_plus_there_arem_insufficient_funds_available", "adjunct_bonds", "adjunct_loan_repayments_plus_the_escrow_account", "locative_amount_determined", "manner_paragraph_5_of_this_subsection_upon_the_certification_ec4c92dc", "recipient_make_a_scheduled_payment_of_principal_plus_interest", "recipient_secretary_alt_the_secretary_s_designee_thatm_there_ism_a_delinquency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport460
end c9c9feb1c

-- Original draft: clause:sha256:e4821ca53dbbd8b0e8f0f70d2910425d6410e577a847115751eff528fd2528e0
-- 20 U.S.C. § 1066b (kernel_status=pass)
namespace cfa3366a8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_liability", action := "become", object := "effective_upon_the_exhaustion_of_all_the_funds_held", conditions := ["actor_qualifier_under_this_part", "condition_only", "locative_escrow_account_described", "locative_subsection_b_8", "purpose_bonds_guaranteed", "purpose_delinquencies_plus_default", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "federal_liability",
      "become", "effective_upon_the_exhaustion_of_all_the_funds_held",
      ["actor_qualifier_under_this_part", "condition_only", "locative_escrow_account_described", "locative_subsection_b_8", "purpose_bonds_guaranteed", "purpose_delinquencies_plus_default", "scope_2"], [],
      []) := rfl

#print axioms shardTransport458
end cfa3366a8

-- Registration of usc:us:20:1066b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1066b
