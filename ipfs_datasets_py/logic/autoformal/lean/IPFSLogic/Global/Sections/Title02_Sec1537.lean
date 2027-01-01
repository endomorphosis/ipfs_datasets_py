-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13495e85b2c06497d5ad1429f1788e3ece6168caa93511777696603f4aeffb1a
-- 2 U.S.C. § 1537 (kernel_status=pass)
namespace cf06a4995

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "pilot_programs", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_in_consultation_with_federal_agencies", "adjunct_small_governments_plus_2_meet_overall_statutory_goals_plus_objectives", "locative_at_least_2_agencies", "recipient_test_innovative_plus_more_flexible_regulatory_approaches_thatm_95516582", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "pilot_programs",
      ["actor_qualifier_of_the_office_of_management_plus_budget_in_consultation_with_federal_agencies", "adjunct_small_governments_plus_2_meet_overall_statutory_goals_plus_objectives", "locative_at_least_2_agencies", "recipient_test_innovative_plus_more_flexible_regulatory_approaches_thatm_95516582", "scope_a"], [],
      []) := rfl

#print axioms shardTransport395
end cf06a4995

-- Original draft: clause:sha256:f04b41b9286c96ef9ab35b124691a134606b0932ad8a386e8aceb73e477dfefb
-- 2 U.S.C. § 1537 (kernel_status=pass)
namespace c22ffcd9e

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

def rule : CanonicalRule := { modality := "O", actor := "program_focus_the_pilot_programs", action := "focus", object := "on_rules", conditions := ["locative_effect_alt_proposed_rules_alt_a_combination_thereof", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "program_focus_the_pilot_programs",
      "focus", "on_rules",
      ["locative_effect_alt_proposed_rules_alt_a_combination_thereof", "scope_b"], [],
      []) := rfl

#print axioms shardTransport396
end c22ffcd9e

-- Registration of usc:us:2:1537 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1537
