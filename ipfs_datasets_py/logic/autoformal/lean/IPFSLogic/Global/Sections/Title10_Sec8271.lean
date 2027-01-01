-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18abaeb92f4c2802c6137b26fe78805f7b4b8689e625b0a147fb247784a78ea5
-- 10 U.S.C. § 8271 (kernel_status=pass)
namespace cc5df7d22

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "with_respect", conditions := ["adjunct_alt", "locative_subsection_a", "manner_thatm_subsection_thatm_ism_incurred", "recipient_any_debt_covered", "scope_b", "scope_retroactive_applicability_toward_certain_debts"], exceptions := [], temporal := ["after_october_7_2001"] }

theorem shardTransport11628 :
    readRule rule = ("P", "authority",
      "be_exercised", "with_respect",
      ["adjunct_alt", "locative_subsection_a", "manner_thatm_subsection_thatm_ism_incurred", "recipient_any_debt_covered", "scope_b", "scope_retroactive_applicability_toward_certain_debts"], [],
      ["after_october_7_2001"]) := rfl

#print axioms shardTransport11628
end cc5df7d22

-- Original draft: clause:sha256:2e33fa514a56ed85dfa656d74aefd2de7b3069c1a6be393603bbdfd38bf4ddb7
-- 10 U.S.C. § 8271 (kernel_status=pass)
namespace c574e636a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "remitted_alt_cancelled_any_part", conditions := ["actor_qualifier_of_the_navy", "condition_secretary_considers_such_action", "condition_secretary_considers_such_action_toward_be_in_the_a8125d48", "locative_active_status_but_only", "locative_best_interest_of_the_united_states", "object_qualifier_of_the_indebtedness_of_a_person", "recipient_alt_a_reserve", "recipient_alt_any_instrumentality_of_the_united_states_incurred_7ab41b0a", "recipient_be", "recipient_united_states", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11627 :
    readRule rule = ("P", "secretary",
      "havem", "remitted_alt_cancelled_any_part",
      ["actor_qualifier_of_the_navy", "condition_secretary_considers_such_action", "condition_secretary_considers_such_action_toward_be_in_the_a8125d48", "locative_active_status_but_only", "locative_best_interest_of_the_united_states", "object_qualifier_of_the_indebtedness_of_a_person", "recipient_alt_a_reserve", "recipient_alt_any_instrumentality_of_the_united_states_incurred_7ab41b0a", "recipient_be", "recipient_united_states", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11627
end c574e636a

-- Original draft: clause:sha256:e0217bad28a794d0a1fcc1de4a5d057c5b53872d985c2bbfd6cca156be0caf00
-- 10 U.S.C. § 8271 (kernel_status=pass)
namespace c05127f57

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["manner_secretary_of_defense", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport11629 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["manner_secretary_of_defense", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport11629
end c05127f57

-- Registration of usc:us:10:8271 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8271
