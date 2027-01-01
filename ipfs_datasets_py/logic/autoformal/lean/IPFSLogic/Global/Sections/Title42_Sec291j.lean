-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174ffbbe2df4d1a3078c8917b631bd68e6575514250465f9cfc7eb1e1e6dac90
-- 42 U.S.C. § 291j (kernel_status=pass)
namespace c4d1da1ab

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

def rule : CanonicalRule := { modality := "O", actor := "funds_miscellaneous_receipts_any_loan", action := "be_made", object := "out_of_the_allotment", conditions := ["actor_qualifier_under_this_part", "adjunct_whichm_a_grant", "purpose_project_concerned_wouldm_be_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23479 :
    readRule rule = ("O", "funds_miscellaneous_receipts_any_loan",
      "be_made", "out_of_the_allotment",
      ["actor_qualifier_under_this_part", "adjunct_whichm_a_grant", "purpose_project_concerned_wouldm_be_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23479
end c4d1da1ab

-- Original draft: clause:sha256:182adc997985ae6e9cfb6d56d1c08dab4859623788a0b9256ee2656cf54e3016
-- 42 U.S.C. § 291j (kernel_status=pass)
namespace c7e7d99cf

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

def rule : CanonicalRule := { modality := "F", actor := "terms_1_the_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_a_loan", "actor_qualifier_under_this_part", "recipient_federal_share_of_the_estimated_cost_of_construction_6894f877", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23474 :
    readRule rule = ("F", "terms_1_the_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_a_loan", "actor_qualifier_under_this_part", "recipient_federal_share_of_the_estimated_cost_of_construction_6894f877", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23474
end c7e7d99cf

-- Original draft: clause:sha256:38620e11d2fa581dd552395bfcfebda04b161dca562e5ea959970a270b8cbddf
-- 42 U.S.C. § 291j (kernel_status=pass)
namespace c20943b28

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "bear", object := "interest_at_the_rate_arrived_at", conditions := ["actor_quantifier_a9531f640279", "adjunct_3e87f612e6fd", "manner_c093f804e041", "manner_e091ff258954", "purpose_8bdc0fd54fda", "recipient_490e2ee9398a", "recipient_52fe2b1c2b5b", "recipient_71f16a6df2a5", "recipient_877c631a0d2a"], exceptions := [], temporal := [] }

theorem shardTransport23476 :
    readRule rule = ("O", "loan",
      "bear", "interest_at_the_rate_arrived_at",
      ["actor_quantifier_a9531f640279", "adjunct_3e87f612e6fd", "manner_c093f804e041", "manner_e091ff258954", "purpose_8bdc0fd54fda", "recipient_490e2ee9398a", "recipient_52fe2b1c2b5b", "recipient_71f16a6df2a5", "recipient_877c631a0d2a"], [],
      []) := rfl

#print axioms shardTransport23476
end c20943b28

-- Original draft: clause:sha256:598bdb2ee716fb5022dd3070f5079e8bc20f59589ebb8e696a6a9ddce6bde547
-- 42 U.S.C. § 291j (kernel_status=pass)
namespace cdb881ada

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_interest_plus_repayments_of_principal_on_loans", "actor_qualifier_under_this_part", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport23480 :
    readRule rule = ("O", "payments",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_interest_plus_repayments_of_principal_on_loans", "actor_qualifier_under_this_part", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport23480
end cdb881ada

-- Original draft: clause:sha256:8264bdb93786254d04499c16d8b9895e16025a803d97ed3cffd493804c7663c4
-- 42 U.S.C. § 291j (kernel_status=pass)
namespace cb5808f1a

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

def rule : CanonicalRule := { modality := "P", actor := "surgeon_general", action := "enter", object := "into_agreements_modifying_any_of_the_terms_plus_conditions", conditions := ["object_qualifier_1a363e93fbf0", "object_qualifier_4b333788b49a", "recipient_65b7ebf778a9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport23478 :
    readRule rule = ("P", "surgeon_general",
      "enter", "into_agreements_modifying_any_of_the_terms_plus_conditions",
      ["object_qualifier_1a363e93fbf0", "object_qualifier_4b333788b49a", "recipient_65b7ebf778a9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport23478
end cb5808f1a

-- Original draft: clause:sha256:b586c1547ea75016bfb5d6841652bdc4850edcaa9e6457a925f74c6a2ee4fb9b
-- 42 U.S.C. § 291j (kernel_status=pass)
namespace c8ca7eee4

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_such_loan_plus_such_grant", "condition_where_a_loan_plus_a_grant_arem_made_6ce8c116", "recipient_federal_share_of_the_estimated_cost_of_construction_6894f877"], exceptions := [], temporal := [] }

theorem shardTransport23475 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_such_loan_plus_such_grant", "condition_where_a_loan_plus_a_grant_arem_made_6ce8c116", "recipient_federal_share_of_the_estimated_cost_of_construction_6894f877"], [],
      []) := rfl

#print axioms shardTransport23475
end c8ca7eee4

-- Original draft: clause:sha256:c24c4052b77129c6f8a273558d223bd28c835d82a0435866d5f9ca0491aa22f7
-- 42 U.S.C. § 291j (kernel_status=pass)
namespace c96a656cc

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "be_made", object := "made", conditions := ["actor_qualifier_770c76344f6c", "actor_quantifier_bec1687971e3", "condition_b38a522cd297", "manner_3b44d99b419a", "recipient_ae95fc075f51", "unclassified_prefix_9eca68e1db08"], exceptions := [], temporal := [] }

theorem shardTransport23477 :
    readRule rule = ("O", "loan",
      "be_made", "made",
      ["actor_qualifier_770c76344f6c", "actor_quantifier_bec1687971e3", "condition_b38a522cd297", "manner_3b44d99b419a", "recipient_ae95fc075f51", "unclassified_prefix_9eca68e1db08"], [],
      []) := rfl

#print axioms shardTransport23477
end c96a656cc

-- Original draft: clause:sha256:e7fb54fa120e6e3fd96c24c6106aed8ea8a25d3a5114cd648665c4582bfa6bf0
-- 42 U.S.C. § 291j (kernel_status=pass)
namespace cb800f5fc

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

def rule : CanonicalRule := { modality := "O", actor := "all_loans", action := "be_paid", object := "directly", conditions := ["cross_reference_this_section", "recipient_applicant"], exceptions := [], temporal := [] }

theorem shardTransport23473 :
    readRule rule = ("O", "all_loans",
      "be_paid", "directly",
      ["cross_reference_this_section", "recipient_applicant"], [],
      []) := rfl

#print axioms shardTransport23473
end cb800f5fc

-- Registration of usc:us:42:291j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291j
