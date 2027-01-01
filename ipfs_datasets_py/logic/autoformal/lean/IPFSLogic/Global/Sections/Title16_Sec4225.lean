-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:751f5b54ce9cda6af13bf3374b1faa0596957239796383e0e6d88917429cc053
-- 16 U.S.C. § 4225 (kernel_status=pass)
namespace c220b70c6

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_a_reward", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_any_criminal_alt_civil_penalty_alt_fine", "recipient_non_more_thanm_one_half", "recipient_whichm_the_reward_ism_paid_alt_25_000_whichever_ism_less", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6226 :
    readRule rule = ("O", "amount_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_a_reward", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_any_criminal_alt_civil_penalty_alt_fine", "recipient_non_more_thanm_one_half", "recipient_whichm_the_reward_ism_paid_alt_25_000_whichever_ism_less", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6226
end c220b70c6

-- Original draft: clause:sha256:9330dce13c68ba65854c2f749501ef1fcecb3cb8ab321df7c41117a575a3069d
-- 16 U.S.C. § 4225 (kernel_status=pass)
namespace c2eb448a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "reward", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_civil_penalty_alt_a_criminal_conviction", "scope_a", "unclassified_prefix_in_general_upon_the_recommendation_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6225 :
    readRule rule = ("P", "secretary",
      "pay", "reward",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_civil_penalty_alt_a_criminal_conviction", "scope_a", "unclassified_prefix_in_general_upon_the_recommendation_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport6225
end c2eb448a9

-- Original draft: clause:sha256:df40a0627879a11e8eafa438815661d1a9824d230d1c7a97aad339967ac59b79
-- 16 U.S.C. § 4225 (kernel_status=pass)
namespace c98ba70ee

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_eligibility_an_officer_alt_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_f1ec5fa7", "cross_reference_this_section", "purpose_reward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6227 :
    readRule rule = ("F", "limitation_on_eligibility_an_officer_alt_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_f1ec5fa7", "cross_reference_this_section", "purpose_reward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6227
end c98ba70ee

-- Registration of usc:us:16:4225 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4225
