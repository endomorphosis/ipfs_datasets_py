-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7837
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dea5862b511a754cebaea73671b655352037411ef06255fa22c8b0a2e45a52a
-- 10 U.S.C. § 7837 (kernel_status=pass)
namespace c56ac82e3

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

theorem shardTransport11261 :
    readRule rule = ("P", "authority",
      "be_exercised", "with_respect",
      ["adjunct_alt", "locative_subsection_a", "manner_thatm_subsection_thatm_ism_incurred", "recipient_any_debt_covered", "scope_b", "scope_retroactive_applicability_toward_certain_debts"], [],
      ["after_october_7_2001"]) := rfl

#print axioms shardTransport11261
end c56ac82e3

-- Original draft: clause:sha256:a00b65870ff25826f2b9189c385c0f673695b51a880c87b9d4eb4d2bacc80c2d
-- 10 U.S.C. § 7837 (kernel_status=pass)
namespace c9768d36e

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

theorem shardTransport11262 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["manner_secretary_of_defense", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport11262
end c9768d36e

-- Original draft: clause:sha256:e5f9d94189db7a4d63b937fe3bcd80fd804177d9620903bfb9ed3c5a2abadc08
-- 10 U.S.C. § 7837 (kernel_status=pass)
namespace c2c66e715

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "remitted_alt_cancelled_any_part", conditions := ["actor_qualifier_of_the_army", "condition_secretary_considers_such_action", "condition_secretary_considers_such_action_toward_be_in_the_a8125d48", "locative_active_status_but_only", "locative_best_interest_of_the_united_states", "object_qualifier_of_the_indebtedness_of_a_person", "recipient_alt_a_reserve", "recipient_alt_any_instrumentality_of_the_united_states_incurred_b343075f", "recipient_be", "recipient_united_states", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11260 :
    readRule rule = ("P", "secretary",
      "havem", "remitted_alt_cancelled_any_part",
      ["actor_qualifier_of_the_army", "condition_secretary_considers_such_action", "condition_secretary_considers_such_action_toward_be_in_the_a8125d48", "locative_active_status_but_only", "locative_best_interest_of_the_united_states", "object_qualifier_of_the_indebtedness_of_a_person", "recipient_alt_a_reserve", "recipient_alt_any_instrumentality_of_the_united_states_incurred_b343075f", "recipient_be", "recipient_united_states", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11260
end c2c66e715

-- Registration of usc:us:10:7837 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7837
