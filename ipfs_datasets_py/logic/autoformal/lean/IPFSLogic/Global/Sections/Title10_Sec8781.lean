-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ed1513d7bd73136fa023466f213d9bdf0b29d6c1a3794cad4e57a6393eca22e
-- 10 U.S.C. § 8781 (kernel_status=pass)
namespace cd7cff662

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_remaining_at_the_end_of_the_fiscal_year_after_the_cost_has_been_so_paid", action := "be", object := "deposited_in_the_treasury_to_the_credit_of_the_appropriation_from_which_the_cost_of_operating_the_laundries_is_paid", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12621 :
    readRule rule = ("O", "any_amount_remaining_at_the_end_of_the_fiscal_year_after_the_cost_has_been_so_paid",
      "be", "deposited_in_the_treasury_to_the_credit_of_the_appropriation_from_which_the_cost_of_operating_the_laundries_is_paid",
      [], [],
      []) := rfl

#print axioms shardTransport12621
end cd7cff662

-- Original draft: clause:sha256:4b1300cb99bb7f0835684c465afa9ae3e065185fda97b190ce7ce4e54a901102
-- 10 U.S.C. § 8781 (kernel_status=pass)
namespace c1a57fc2a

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

def rule : CanonicalRule := { modality := "O", actor := "receipts_plus_expenditures", action := "be_accounted", object := "accounted", conditions := ["actor_qualifier_of_marine_corps_post_laundries", "object_qualifier_asm_public_funds", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12622 :
    readRule rule = ("O", "receipts_plus_expenditures",
      "be_accounted", "accounted",
      ["actor_qualifier_of_marine_corps_post_laundries", "object_qualifier_asm_public_funds", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12622
end c1a57fc2a

-- Original draft: clause:sha256:655db9155a54bdf5c56550319753ba342b30f821bd91779810f8460d016df32b
-- 10 U.S.C. § 8781 (kernel_status=pass)
namespace c85f30e83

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

def rule : CanonicalRule := { modality := "O", actor := "money_received", action := "be_used", object := "used", conditions := ["manner_marine_corps_post_laundries", "object_qualifier_of_maintenance_plus_operation_of_those_laundries", "purpose_laundry_work_performed", "recipient_pay_the_cost", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12620 :
    readRule rule = ("O", "money_received",
      "be_used", "used",
      ["manner_marine_corps_post_laundries", "object_qualifier_of_maintenance_plus_operation_of_those_laundries", "purpose_laundry_work_performed", "recipient_pay_the_cost", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12620
end c85f30e83

-- Registration of usc:us:10:8781 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8781
