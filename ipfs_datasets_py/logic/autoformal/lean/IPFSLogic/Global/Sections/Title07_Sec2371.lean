-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263b19337e60bdbf4f9c44ce75ebbe799cdddbe7d2c0633accf03c2ca675a1fa
-- 7 U.S.C. § 2371 (kernel_status=pass)
namespace c3f638370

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

def rule : CanonicalRule := { modality := "O", actor := "late_payment_penalty_on_failure_toward_pay_such_fees_the_secretary", action := "assess", object := "late_payment_penalty", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5057 :
    readRule rule = ("O", "late_payment_penalty_on_failure_toward_pay_such_fees_the_secretary",
      "assess", "late_payment_penalty",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport5057
end c3f638370

-- Original draft: clause:sha256:2fe42b35a9f3ab9ecca364e6b122176b5bff0df5040d8c5cee0870e851acbea5
-- 7 U.S.C. § 2371 (kernel_status=pass)
namespace c015d0ea1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["recipient_hear_plus_decide_the_action"], exceptions := [], temporal := [] }

theorem shardTransport5063 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["recipient_hear_plus_decide_the_action"], [],
      []) := rfl

#print axioms shardTransport5063
end c015d0ea1

-- Original draft: clause:sha256:419298443ee1f261e7cac0256e9ccf234c19940d589680fe50b7f4e35d5a78cd
-- 7 U.S.C. § 2371 (kernel_status=pass)
namespace c9583747f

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds_collected_including_late_payment_penalties_plus_any_interest_earned", action := "be_invested", object := "invested", conditions := ["locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport5061 :
    readRule rule = ("P", "such_funds_collected_including_late_payment_penalties_plus_any_interest_earned",
      "be_invested", "invested",
      ["locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport5061
end c9583747f

-- Original draft: clause:sha256:4dece3c503bfd89b78c2bf07392985847f61491df73d530492e07a3f5e3927a0
-- 7 U.S.C. § 2371 (kernel_status=pass)
namespace cca7acb0a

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "remain", object := "available", conditions := ["actor_coordination_late_payment_penalties_plus_accrued_interest_collected", "actor_qualifier_of_funds_such_fees", "adjunct_fiscal_year_limitation", "locative_carrying_out_this_chapter", "manner_secretary", "recipient_pay_the_expenses_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5060 :
    readRule rule = ("O", "disposition",
      "remain", "available",
      ["actor_coordination_late_payment_penalties_plus_accrued_interest_collected", "actor_qualifier_of_funds_such_fees", "adjunct_fiscal_year_limitation", "locative_carrying_out_this_chapter", "manner_secretary", "recipient_pay_the_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5060
end cca7acb0a

-- Original draft: clause:sha256:5c1db4217ba3dfc1ba1b999593c8f446ae6338addf960cf335939a16411c4522
-- 7 U.S.C. § 2371 (kernel_status=pass)
namespace c5dc780de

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

def rule : CanonicalRule := { modality := "O", actor := "such_overdue_fees", action := "accrue", object := "interest", conditions := ["manner_by", "object_qualifier_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport5058 :
    readRule rule = ("O", "such_overdue_fees",
      "accrue", "interest",
      ["manner_by", "object_qualifier_asm_required"], [],
      []) := rfl

#print axioms shardTransport5058
end c5dc780de

-- Original draft: clause:sha256:8da379ec8dae723c0653689401f73472e6e7b3eca52f7c5777f1ee4f4819fe54
-- 7 U.S.C. § 2371 (kernel_status=pass)
namespace c4bdd6aec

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "bring", object := "action", conditions := ["cross_reference_this_chapter", "locative_any_jurisdiction", "locative_any_united_states_district_court_alt_other_united_states_court", "locative_whichm_the_person_ism_found_resides_alt_transacts_business", "manner_this_chapter_against_any_person_obligated", "purpose_any_territory_alt_possession", "purpose_nonpayment_the_attorney_general", "purpose_payment_of_such_charges", "purpose_recovery_of_charges_thatm_havem_non_beenm_paid", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5062 :
    readRule rule = ("P", "actions",
      "bring", "action",
      ["cross_reference_this_chapter", "locative_any_jurisdiction", "locative_any_united_states_district_court_alt_other_united_states_court", "locative_whichm_the_person_ism_found_resides_alt_transacts_business", "manner_this_chapter_against_any_person_obligated", "purpose_any_territory_alt_possession", "purpose_nonpayment_the_attorney_general", "purpose_payment_of_such_charges", "purpose_recovery_of_charges_thatm_havem_non_beenm_paid", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5062
end c4bdd6aec

-- Registration of usc:us:7:2371 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2371
