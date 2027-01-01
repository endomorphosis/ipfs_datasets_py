-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4410e4d9d518776921965dfb1bdda99ed07c09899a6c248d29af768f5e6f2d6a
-- 19 U.S.C. § 1505 (kernel_status=pass)
namespace c7d23ada2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "alternative_mid_point_interest_accounting_methodology", conditions := ["adjunct_a27c055d8403", "locative_1afc7ccad527", "locative_251ebfceb1a4", "manner_52baab73f5b9", "object_qualifier_917a89a7c26b", "purpose_0e66dc844547"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("P", "secretary",
      "prescribe", "alternative_mid_point_interest_accounting_methodology",
      ["adjunct_a27c055d8403", "locative_1afc7ccad527", "locative_251ebfceb1a4", "manner_52baab73f5b9", "object_qualifier_917a89a7c26b", "purpose_0e66dc844547"], [],
      []) := rfl

#print axioms shardTransport460
end c7d23ada2

-- Original draft: clause:sha256:75f92b38cf9e36f1516bb4abc8e51a8ae1411a0fdd57bf1a37107ee58583d2a1
-- 19 U.S.C. § 1505 (kernel_status=pass)
namespace c19c81f69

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

def rule : CanonicalRule := { modality := "O", actor := "refunds", action := "be_paid", object := "inside_30_days_of_liquidation_alt_reliquidation", conditions := ["actor_qualifier_of_excess_moneys_deposited_together_with_interest_thereon"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "refunds",
      "be_paid", "inside_30_days_of_liquidation_alt_reliquidation",
      ["actor_qualifier_of_excess_moneys_deposited_together_with_interest_thereon"], [],
      []) := rfl

#print axioms shardTransport457
end c19c81f69

-- Original draft: clause:sha256:7ad0cbf2c2d548f32690d47f111b1647f0b947aa5a2f5ff5df8c035bc9c5d56b
-- 19 U.S.C. § 1505 (kernel_status=pass)
namespace c438d0bb6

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

def rule : ConstitutiveRule := { preamble := "Deposit of estimated duties and fees Unless the entry", verb := "is subject to", complement := "a periodic payment referred to in this subsection or the merchandise is entered for warehouse or transportation, or under bond, the importer of record shall deposit with the Customs Service at the time of entry, or at such later time as the Secretary may prescribe by regulation (but not later than 12 working days after entry or release) the amount of duties and fees estimated to be payable on such merchandise", scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport454 :
    readConstitutive rule = ("Deposit of estimated duties and fees Unless the entry", "is subject to", "a periodic payment referred to in this subsection or the merchandise is entered for warehouse or transportation, or under bond, the importer of record shall deposit with the Customs Service at the time of entry, or at such later time as the Secretary may prescribe by regulation (but not later than 12 working days after entry or release) the amount of duties and fees estimated to be payable on such merchandise", ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport454
end c438d0bb6

-- Original draft: clause:sha256:aa07a204455dd0f7534e556c2ab7569f8112271016a1c560fabae1d941d7af5c
-- 19 U.S.C. § 1505 (kernel_status=pass)
namespace c5a2d779b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["locative_whichm_the_merchandise_ism_entered_alt_released_whichever_comes_first", "purpose_entries_of_merchandise", "purpose_warehouse_transportation_alt_under_bond_none_later_thanm_33107971", "recipient_deposit_estimated_duties_plus_fees", "unclassified_prefix_asm_soon_asm_a_periodic_payment_module_of_79c6a003"], exceptions := ["exception_merchandise_entered"], temporal := ["after_testing_the_module_permitting_a_participating_importer_of_record"] }

theorem shardTransport455 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["locative_whichm_the_merchandise_ism_entered_alt_released_whichever_comes_first", "purpose_entries_of_merchandise", "purpose_warehouse_transportation_alt_under_bond_none_later_thanm_33107971", "recipient_deposit_estimated_duties_plus_fees", "unclassified_prefix_asm_soon_asm_a_periodic_payment_module_of_79c6a003"], ["exception_merchandise_entered"],
      ["after_testing_the_module_permitting_a_participating_importer_of_record"]) := rfl

#print axioms shardTransport455
end c5a2d779b

-- Original draft: clause:sha256:c18806d61064bff99779f251f0322e5688ef9722ae2afa4dadf367440c98b8e6
-- 19 U.S.C. § 1505 (kernel_status=pass)
namespace c7711c044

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_excess_moneys_deposited", action := "accrue", object := "at_a_rate_determined", conditions := ["adjunct_date", "adjunct_date_the_importer_of_record_deposits_estimated_duties_fees_plus_interest_alt", "adjunct_whichm_such_claim_ism_made", "locative_case", "locative_whichm_a_claim_ism_made_under", "manner_secretary", "recipient_date_of_liquidation_alt_reliquidation_of_the_applicable_entry_alt_reconciliation"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "interest_on_excess_moneys_deposited",
      "accrue", "at_a_rate_determined",
      ["adjunct_date", "adjunct_date_the_importer_of_record_deposits_estimated_duties_fees_plus_interest_alt", "adjunct_whichm_such_claim_ism_made", "locative_case", "locative_whichm_a_claim_ism_made_under", "manner_secretary", "recipient_date_of_liquidation_alt_reliquidation_of_the_applicable_entry_alt_reconciliation"], [],
      []) := rfl

#print axioms shardTransport459
end c7711c044

-- Original draft: clause:sha256:d05f1b57a4bca21a50f68096d307dad460de187edfc0f9b205255490079fd972
-- 19 U.S.C. § 1505 (kernel_status=pass)
namespace c76d202db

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "accrue", object := "throughout_the_30_day_period", conditions := ["locative_whichm_payment_ism_actually_made"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("F", "interest",
      "accrue", "throughout_the_30_day_period",
      ["locative_whichm_payment_ism_actually_made"], [],
      []) := rfl

#print axioms shardTransport461
end c76d202db

-- Original draft: clause:sha256:debd11d4732104ec6d7000703ab691076c32321815ccdd86210e67be44d71f69
-- 19 U.S.C. § 1505 (kernel_status=pass)
namespace c8e7d9ed0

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

def rule : CanonicalRule := { modality := "O", actor := "collection_alt_refund", action := "collect", object := "any_increased_alt_additional_duties_plus_fees_due_together", conditions := ["actor_coordination_fees_plus_interest_due_upon_liquidation_alt_reliquidation_the_customs_service", "actor_qualifier_of_duties", "adjunct_interest_thereon_alt_refund_any_excess_moneys_deposited_together", "adjunct_interest_thereon_asm_determined", "adjunct_liquidation_alt_reliquidation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "collection_alt_refund",
      "collect", "any_increased_alt_additional_duties_plus_fees_due_together",
      ["actor_coordination_fees_plus_interest_due_upon_liquidation_alt_reliquidation_the_customs_service", "actor_qualifier_of_duties", "adjunct_interest_thereon_alt_refund_any_excess_moneys_deposited_together", "adjunct_interest_thereon_asm_determined", "adjunct_liquidation_alt_reliquidation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport456
end c8e7d9ed0

-- Original draft: clause:sha256:e19fae28e42a08d10dc688dbb4b3bf6c9329475354f91b2d1b00e23cf6c5cd2c
-- 19 U.S.C. § 1505 (kernel_status=pass)
namespace c1dded8f0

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

def rule : CanonicalRule := { modality := "O", actor := "interest_interest_assessed_due_toward_an_underpayment", action := "accrue", object := "at_a_rate_determined", conditions := ["actor_qualifier_of_duties_fees_alt_interest", "adjunct_date_the_importer_of_record_ism_required", "manner_secretary", "recipient_date_of_liquidation_alt_reliquidation_of_the_applicable_entry_alt_reconciliation", "recipient_deposit_estimated_duties_fees_plus_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "interest_interest_assessed_due_toward_an_underpayment",
      "accrue", "at_a_rate_determined",
      ["actor_qualifier_of_duties_fees_alt_interest", "adjunct_date_the_importer_of_record_ism_required", "manner_secretary", "recipient_date_of_liquidation_alt_reliquidation_of_the_applicable_entry_alt_reconciliation", "recipient_deposit_estimated_duties_fees_plus_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport458
end c1dded8f0

-- Registration of usc:us:19:1505 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1505
