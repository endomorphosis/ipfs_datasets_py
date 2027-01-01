-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c626f4be7b4f09f5dc5a3094d53e086ea9c58af127246f987a4bfdfc14a0d2a8
-- 22 U.S.C. § 7514 (kernel_status=pass)
namespace c4cc86e4d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Assistance plan (1) Submission to Congress The coordinator designated under subsection (a)", verb := "shall annually submit the Afghanistan assistance plan of the Administration to", items := ["(A) the Committee on Foreign Relations of the Senate", "(B) the Committee on International Relations of the House of Representatives", "(C) the Committee on Appropriations of the Senate", "(D) the Committee on Appropriations of the House of Representatives"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6475 :
    readEnumerated rule = ("Assistance plan (1) Submission to Congress The coordinator designated under subsection (a)", "shall annually submit the Afghanistan assistance plan of the Administration to", ["(A) the Committee on Foreign Relations of the Senate", "(B) the Committee on International Relations of the House of Representatives", "(C) the Committee on Appropriations of the Senate", "(D) the Committee on Appropriations of the House of Representatives"], ["(c)"], []) := rfl

#print axioms shardTransport6475
end c4cc86e4d

-- Original draft: clause:sha256:cb88e6966bf40361156f3d9a40888751557092a5b394bd14e8bd5a4c7fca5439
-- 22 U.S.C. § 7514 (kernel_status=pass)
namespace c1c1ff66e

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

def rule : CanonicalRule := { modality := "O", actor := "rank_plus_status", action := "havem", object := "rank_plus_status_of_ambassador", conditions := ["actor_qualifier_of_the_coordinator_the_coordinator_designated", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6474 :
    readRule rule = ("O", "rank_plus_status",
      "havem", "rank_plus_status_of_ambassador",
      ["actor_qualifier_of_the_coordinator_the_coordinator_designated", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6474
end c1c1ff66e

-- Original draft: clause:sha256:cec6506fc6ccfc77d5ae7273e89ae994ad9087b4edaf5780b6b4c4834069ee63
-- 22 U.S.C. § 7514 (kernel_status=pass)
namespace c27a847fe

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_assistance_plan", action := "describe", object := "a_how_the_plan_relates", conditions := ["actor_qualifier_submitted_under_paragraph_1", "recipient_afghanistan_since_2001", "recipient_plus_b_how_the_plan_builds_upon_united_states_assistance_provided", "recipient_strategy_provided_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6476 :
    readRule rule = ("O", "contents_the_assistance_plan",
      "describe", "a_how_the_plan_relates",
      ["actor_qualifier_submitted_under_paragraph_1", "recipient_afghanistan_since_2001", "recipient_plus_b_how_the_plan_builds_upon_united_states_assistance_provided", "recipient_strategy_provided_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6476
end c27a847fe

-- Original draft: clause:sha256:d42e38e5160e7c7f0b9ec772d230f2854d0d1acbb9a2a0a7279c677fe972512a
-- 22 U.S.C. § 7514 (kernel_status=pass)
namespace cfc061bed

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_international_community_1", action := "work", object := "with_the_international_community_plus_the_government_of_afghanistan", conditions := ["cross_reference_a", "locative_coherent_consistent_plus_efficient_manner", "locative_general_the_coordinator_designated", "recipient_afghanistan_ism_implemented", "recipient_ensure_thatm_assistance", "recipient_prevent_duplication_plus_waste", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6477 :
    readRule rule = ("O", "coordination_with_international_community_1",
      "work", "with_the_international_community_plus_the_government_of_afghanistan",
      ["cross_reference_a", "locative_coherent_consistent_plus_efficient_manner", "locative_general_the_coordinator_designated", "recipient_afghanistan_ism_implemented", "recipient_ensure_thatm_assistance", "recipient_prevent_duplication_plus_waste", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6477
end cfc061bed

-- Registration of usc:us:22:7514 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7514
