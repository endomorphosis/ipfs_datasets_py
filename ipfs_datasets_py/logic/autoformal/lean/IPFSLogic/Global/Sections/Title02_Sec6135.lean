-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b4b1491913a20ca69cf3d0bdf43dfce9809c63373b8c12c7db3ec4a39a7fc42
-- 2 U.S.C. § 6135 (kernel_status=pass)
namespace c2045a593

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_paid_toward_the_majority_alt_minority_leader_pursuant_toward_this_section", action := "be_allowed", object := "asm_a_deduction_under_title_26", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("F", "amounts_paid_toward_the_majority_alt_minority_leader_pursuant_toward_this_section",
      "be_allowed", "asm_a_deduction_under_title_26",
      [], [],
      []) := rfl

#print axioms shardTransport2017
end c2045a593

-- Original draft: clause:sha256:bdb57ebbe9e930e2fc82112a9a945ed0842a4fabb59cb1efa2af59773cd4dfde
-- 2 U.S.C. § 6135 (kernel_status=pass)
namespace c01511e64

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid", action := "be_paid", object := "paid", conditions := ["adjunct_such_allowance_account", "manner_him_plus_upon_certification_plus_documentation_of_such_expenses", "object_qualifier_asm_reimbursement", "purpose_actual_expenses_incurred", "recipient_him_only", "recipient_majority_alt_minority_leader"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "amounts_paid",
      "be_paid", "paid",
      ["adjunct_such_allowance_account", "manner_him_plus_upon_certification_plus_documentation_of_such_expenses", "object_qualifier_asm_reimbursement", "purpose_actual_expenses_incurred", "recipient_him_only", "recipient_majority_alt_minority_leader"], [],
      []) := rfl

#print axioms shardTransport2015
end c01511e64

-- Original draft: clause:sha256:dc2addafcfe823c1a2bf8a65a16438e2c7c3b494967cf8fe98cfe41d4ed7a9d5
-- 2 U.S.C. § 6135 (kernel_status=pass)
namespace ccf904328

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance_account", action := "be_used", object := "used", conditions := ["locative_united_states", "manner_majority_plus_minority_leaders_of_the_senate", "recipient_assist_them_properly", "recipient_discharge_their_appropriate_responsibilities", "recipient_members_of_foreign_legislative_bodies_plus_prominent_officials_deda8416"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "such_allowance_account",
      "be_used", "used",
      ["locative_united_states", "manner_majority_plus_minority_leaders_of_the_senate", "recipient_assist_them_properly", "recipient_discharge_their_appropriate_responsibilities", "recipient_members_of_foreign_legislative_bodies_plus_prominent_officials_deda8416"], [],
      []) := rfl

#print axioms shardTransport2012
end ccf904328

-- Original draft: clause:sha256:ea775480fb1f6008f8d6bded012e958a03328c6e35e6950298ec64ac40656851
-- 2 U.S.C. § 6135 (kernel_status=pass)
namespace c9a4d1a1a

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

def rule : CanonicalRule := { modality := "O", actor := "payments_allotment_reimbursement", action := "be_paid", object := "paid", conditions := ["actor_qualifier_made_under_this_section", "manner_secretary_of_the_senate", "purpose_actual_expenses_taxability_payments_authorized", "recipient_be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "payments_allotment_reimbursement",
      "be_paid", "paid",
      ["actor_qualifier_made_under_this_section", "manner_secretary_of_the_senate", "purpose_actual_expenses_taxability_payments_authorized", "recipient_be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2013
end c9a4d1a1a

-- Registration of usc:us:2:6135 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6135
