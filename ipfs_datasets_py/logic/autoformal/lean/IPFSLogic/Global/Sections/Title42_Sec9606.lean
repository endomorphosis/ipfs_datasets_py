-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c04b613a1b1ecdcfcf990563804718ff0efeaf5fa858af1cf2cfa9a43196f8
-- 42 U.S.C. § 9606 (kernel_status=pass)
namespace c479c8b63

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "establish", object := "by_a_preponderance_of_the_evidence", conditions := ["locative_99ff722a44da", "manner_1e129993b354", "object_qualifier_4ccbcb2cd0c2", "purpose_4dde520fa67c", "purpose_85a1d35feda4", "scope_ab0531c9d894"], exceptions := ["exception_8440723015bc"], temporal := [] }

theorem shardTransport38817 :
    readRule rule = ("O", "petitioner",
      "establish", "by_a_preponderance_of_the_evidence",
      ["locative_99ff722a44da", "manner_1e129993b354", "object_qualifier_4ccbcb2cd0c2", "purpose_4dde520fa67c", "purpose_85a1d35feda4", "scope_ab0531c9d894"], ["exception_8440723015bc"],
      []) := rfl

#print axioms shardTransport38817
end c479c8b63

-- Original draft: clause:sha256:589d2a92315e18a2425f43a1c5470abcec9ef9181bbf47f6abf5b569c3dcbc7a
-- 42 U.S.C. § 9606 (kernel_status=pass)
namespace c3b2083b5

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

def rule : CanonicalRule := { modality := "P", actor := "petitioner", action := "inside", object := "30_days", conditions := ["adjunct_fund", "condition_cond_the_president_refuses_toward_grant_all_alt_2ed21984", "locative_appropriate_united_states_district_court_seeking_reimbursement", "object_qualifier_of_receipt_of_such_refusal_file_an_action_against_the_president", "scope_b", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport38816 :
    readRule rule = ("P", "petitioner",
      "inside", "30_days",
      ["adjunct_fund", "condition_cond_the_president_refuses_toward_grant_all_alt_2ed21984", "locative_appropriate_united_states_district_court_seeking_reimbursement", "object_qualifier_of_receipt_of_such_refusal_file_an_action_against_the_president", "scope_b", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport38816
end c3b2083b5

-- Original draft: clause:sha256:6a1a48a8271ac8aa4e40e62549ea9f8a2f8e0abccee48d1b024f66e4ef587004
-- 42 U.S.C. § 9606 (kernel_status=pass)
namespace cd4f63496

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "later", object := "notice", conditions := ["cross_reference_this_section", "discourse_also", "recipient_affected_state_take_other_action", "recipient_issuing_such_orders_asm_maym_be_necessary", "recipient_protect_public_health_plus_welfare_plus_the_environment"], exceptions := [], temporal := [] }

theorem shardTransport38814 :
    readRule rule = ("P", "president",
      "later", "notice",
      ["cross_reference_this_section", "discourse_also", "recipient_affected_state_take_other_action", "recipient_issuing_such_orders_asm_maym_be_necessary", "recipient_protect_public_health_plus_welfare_plus_the_environment"], [],
      []) := rfl

#print axioms shardTransport38814
end cd4f63496

-- Original draft: clause:sha256:f1439dae4367247fd0553e05b8af320fa899695abb43c95e39541c3b88e24743
-- 42 U.S.C. § 9606 (kernel_status=pass)
namespace c3f4fca81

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

def rule : CanonicalRule := { modality := "P", actor := "petitioner", action := "recover", object := "its_reasonable_costs_of_response", conditions := ["actor_qualifier_e9b34bcb8cb9", "adjunct_a5e00b599786", "discourse_bb8c8605c55d", "locative_1e095f0ab462", "manner_ede96369ca29", "recipient_563e91de04f5", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport38818 :
    readRule rule = ("P", "petitioner",
      "recover", "its_reasonable_costs_of_response",
      ["actor_qualifier_e9b34bcb8cb9", "adjunct_a5e00b599786", "discourse_bb8c8605c55d", "locative_1e095f0ab462", "manner_ede96369ca29", "recipient_563e91de04f5", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport38818
end c3f4fca81

-- Original draft: clause:sha256:fa08648bd6d6be795f852d21ee4e47d52c01a68622136f4f64171c26e7938985
-- 42 U.S.C. § 9606 (kernel_status=pass)
namespace c9de995fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_payable", action := "accrue", object := "on_the_amounts_expended", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_date_of_expenditure_at_the_same_rate_asm_specified", "adjunct_investments_of_the_hazardous_substance_superfund_established_under_35db4253", "purpose_interest"], exceptions := [], temporal := [] }

theorem shardTransport38815 :
    readRule rule = ("O", "any_interest_payable",
      "accrue", "on_the_amounts_expended",
      ["actor_qualifier_under_this_paragraph", "adjunct_date_of_expenditure_at_the_same_rate_asm_specified", "adjunct_investments_of_the_hazardous_substance_superfund_established_under_35db4253", "purpose_interest"], [],
      []) := rfl

#print axioms shardTransport38815
end c9de995fa

-- Registration of usc:us:42:9606 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9606
