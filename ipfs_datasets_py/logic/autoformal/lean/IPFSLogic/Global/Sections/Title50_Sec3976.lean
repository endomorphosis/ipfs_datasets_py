-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3976
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee228676b1f1e7217d8aa7d0064680d42fc53bb90e598e61264a958f451a21d
-- 50 U.S.C. § 3976 (kernel_status=pass)
namespace cb4d947b9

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_the_amount_deducted", action := "be_reported", object := "reported", conditions := ["condition_any", "cross_reference_this_section", "manner_insurer", "recipient_secretary_of_veterans_affairs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("O", "reporting_requirement_the_amount_deducted",
      "be_reported", "reported",
      ["condition_any", "cross_reference_this_section", "manner_insurer", "recipient_secretary_of_veterans_affairs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2755
end cb4d947b9

-- Original draft: clause:sha256:9839a58beb23492243a58d63475dcce9cec9c5d6c6e0fc87a4bc4bf9523c98fe
-- 50 U.S.C. § 3976 (kernel_status=pass)
namespace c9cfd8783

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_cond_the_interest_rate_ism_non_specifically_fixed", action := "be_the", object := "same", conditions := ["condition_interest_rate_ism_non_specifically_fixed_in_the_policy", "locative_other_policies_issued", "locative_policy_the_rate", "manner_insurer_at_the_time_the_insured_s_policy_wasm_issued", "object_qualifier_asm", "purpose_policy_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "interest_rate_cond_the_interest_rate_ism_non_specifically_fixed",
      "be_the", "same",
      ["condition_interest_rate_ism_non_specifically_fixed_in_the_policy", "locative_other_policies_issued", "locative_policy_the_rate", "manner_insurer_at_the_time_the_insured_s_policy_wasm_issued", "object_qualifier_asm", "purpose_policy_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2754
end c9cfd8783

-- Original draft: clause:sha256:becd77af61d37c716a02a51be95da56ef81dedc6a55b4562f84da94981383e26
-- 50 U.S.C. § 3976 (kernel_status=pass)
namespace cbe4f1637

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

def rule : CanonicalRule := { modality := "O", actor := "settlement", action := "deduct", object := "from_the_insurance_proceeds_the_amount", conditions := ["actor_qualifier_of_proceeds_cond_a_policy_matures_asm_a_451eeea5", "actor_qualifier_under_this_subchapter_the_insurer_in_making_settlement", "adjunct_interest_due_at_the_rate_fixed", "condition_policy_matures_asm_a_result_of_a_servicemember_7a8671d6", "locative_policy", "object_qualifier_of_the_unpaid_premiums_guaranteed_under_this_subchapter_together", "purpose_policy_loans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "settlement",
      "deduct", "from_the_insurance_proceeds_the_amount",
      ["actor_qualifier_of_proceeds_cond_a_policy_matures_asm_a_451eeea5", "actor_qualifier_under_this_subchapter_the_insurer_in_making_settlement", "adjunct_interest_due_at_the_rate_fixed", "condition_policy_matures_asm_a_result_of_a_servicemember_7a8671d6", "locative_policy", "object_qualifier_of_the_unpaid_premiums_guaranteed_under_this_subchapter_together", "purpose_policy_loans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2753
end cbe4f1637

-- Registration of usc:us:50:3976 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3976
