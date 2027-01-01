-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e507ffce8ffe9d659215401ebcbae28c7fa69d07959e01cba150d3f69b3d1e
-- 38 U.S.C. § 7655 (kernel_status=pass)
namespace c59e4adca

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_ism_receiving_alt_hasm_received_a_reserve_3b85f9a9", "condition_subject_toward_paragraph_2", "locative_amount_determined", "manner_in_accordance_with", "purpose_whichm_the_individual_ism_obligated_under", "recipient_perform_the_service", "recipient_united_states", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4885 :
    readRule rule = ("O", "individual",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_ism_receiving_alt_hasm_received_a_reserve_3b85f9a9", "condition_subject_toward_paragraph_2", "locative_amount_determined", "manner_in_accordance_with", "purpose_whichm_the_individual_ism_obligated_under", "recipient_perform_the_service", "recipient_united_states", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4885
end c59e4adca

-- Original draft: clause:sha256:77b57e59a178e4b1d1847e819fd01d963a91be7bfdc7b8dd21d0145a2fcfe5d6
-- 38 U.S.C. § 7655 (kernel_status=pass)
namespace c78447612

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

def rule : CanonicalRule := { modality := "O", actor := "individual_whomarker_asm_a_result", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_performing_active_duty_including_active_duty_for_744ba0c7", "actor_qualifier_whichm_the_individual_ism_obligated_under", "object_qualifier_thatm_service_upon_completion_of_the_active_duty_service_alt_active_duty", "purpose_training", "recipient_perform", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4886 :
    readRule rule = ("O", "individual_whomarker_asm_a_result",
      "be_permitted", "permitted",
      ["actor_qualifier_of_performing_active_duty_including_active_duty_for_744ba0c7", "actor_qualifier_whichm_the_individual_ism_obligated_under", "object_qualifier_thatm_service_upon_completion_of_the_active_duty_service_alt_active_duty", "purpose_training", "recipient_perform", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4886
end c78447612

-- Original draft: clause:sha256:c927026830093368f7c8984effb89eb8b1395c5631d896d80e1cde97c8b6920d
-- 38 U.S.C. § 7655 (kernel_status=pass)
namespace cc37c2c1b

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_owed_the_united_states", action := "be_paid", object := "paid", conditions := ["adjunct_date_of_the_breach_of_the_agreement", "cross_reference_this_section", "recipient_united_states", "scope_b"], exceptions := [], temporal := ["during_the_one_year_period_beginning"] }

theorem shardTransport4887 :
    readRule rule = ("O", "any_amount_owed_the_united_states",
      "be_paid", "paid",
      ["adjunct_date_of_the_breach_of_the_agreement", "cross_reference_this_section", "recipient_united_states", "scope_b"], [],
      ["during_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport4887
end cc37c2c1b

-- Registration of usc:us:38:7655 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7655
