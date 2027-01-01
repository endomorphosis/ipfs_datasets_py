-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9837
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1621caf78fd53578efb96a0942137b296730f9984693f1a9f4be315ed9a897f0
-- 10 U.S.C. § 9837 (kernel_status=pass)
namespace c81985f97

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

theorem shardTransport13764 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["manner_secretary_of_defense", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport13764
end c81985f97

-- Original draft: clause:sha256:52af2a86fa99291c6ea1546d85096995aaf83645a58e0e9bb3a5bab9072a29d2
-- 10 U.S.C. § 9837 (kernel_status=pass)
namespace c301f74e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "remitted_alt_cancelled_any_part", conditions := ["actor_qualifier_of_the_air_force", "condition_secretary_considers_such_action", "condition_secretary_considers_such_action_toward_be_in_the_a8125d48", "locative_active_status_but_only", "locative_best_interest_of_the_united_states", "object_qualifier_of_the_indebtedness_of_a_person", "recipient_alt_a_reserve", "recipient_alt_the_space_force_whether_asm_a_regular", "recipient_be", "recipient_united_states_alt_any_instrumentality_of_the_united_f947f87f", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport13762 :
    readRule rule = ("P", "secretary",
      "havem", "remitted_alt_cancelled_any_part",
      ["actor_qualifier_of_the_air_force", "condition_secretary_considers_such_action", "condition_secretary_considers_such_action_toward_be_in_the_a8125d48", "locative_active_status_but_only", "locative_best_interest_of_the_united_states", "object_qualifier_of_the_indebtedness_of_a_person", "recipient_alt_a_reserve", "recipient_alt_the_space_force_whether_asm_a_regular", "recipient_be", "recipient_united_states_alt_any_instrumentality_of_the_united_f947f87f", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport13762
end c301f74e1

-- Original draft: clause:sha256:8ec41dc63dd932fbbd0a90be1b4459ba1e28d1e378fbfdda210eab1b034716dc
-- 10 U.S.C. § 9837 (kernel_status=pass)
namespace c083828d0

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

theorem shardTransport13763 :
    readRule rule = ("P", "authority",
      "be_exercised", "with_respect",
      ["adjunct_alt", "locative_subsection_a", "manner_thatm_subsection_thatm_ism_incurred", "recipient_any_debt_covered", "scope_b", "scope_retroactive_applicability_toward_certain_debts"], [],
      ["after_october_7_2001"]) := rfl

#print axioms shardTransport13763
end c083828d0

-- Registration of usc:us:10:9837 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9837
