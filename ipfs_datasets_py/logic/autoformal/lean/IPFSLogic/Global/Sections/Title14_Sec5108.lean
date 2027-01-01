-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0263943379eb8a153d90f6c2d0d5d54ec03eab1edf6c0930f39f8a9a7b56b173
-- 14 U.S.C. § 5108 (kernel_status=pass)
namespace c50d8f2e0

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

def rule : CanonicalRule := { modality := "O", actor := "list_required", action := "present", object := "unfunded_priorities", conditions := ["adjunct_highest_priority", "cross_reference_a", "locative_order", "manner_commandant", "recipient_lowest_asm_determined", "scope_b", "scope_prioritization"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "list_required",
      "present", "unfunded_priorities",
      ["adjunct_highest_priority", "cross_reference_a", "locative_order", "manner_commandant", "recipient_lowest_asm_determined", "scope_b", "scope_prioritization"], [],
      []) := rfl

#print axioms shardTransport938
end c50d8f2e0

-- Original draft: clause:sha256:25ce9fbed0bf851faf1d4363b22cac81f6263b716081bdf04f11530b9f6edd75
-- 14 U.S.C. § 5108 (kernel_status=pass)
namespace c215f1560

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unfunded priority"], verb := "means", body := "a program or mission requirement that— (1) has not been selected for funding in the applicable proposed budget; (2) is necessary to fulfill a requirement associated with an operational need; and (3) the Commandant would have recommended for inclusion in the applicable proposed budget had additional resources been available or had the requirement emerged before the budget was submitted", scope := ["(c)", "Unfunded Priority Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport939 :
    readDefinition rule = (["unfunded priority"], "means", "a program or mission requirement that— (1) has not been selected for funding in the applicable proposed budget; (2) is necessary to fulfill a requirement associated with an operational need; and (3) the Commandant would have recommended for inclusion in the applicable proposed budget had additional resources been available or had the requirement emerged before the budget was submitted", ["(c)", "Unfunded Priority Defined .—", "In this section"], []) := rfl

#print axioms shardTransport939
end c215f1560

-- Original draft: clause:sha256:a1cd274c3ff06b652fa44af8cbe9493ac570956377a3cb803e0a046b90d43a59
-- 14 U.S.C. § 5108 (kernel_status=pass)
namespace c1c7b1718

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_pursuant_toward_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate_a_37fbfbe4", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "purpose_coast_guard", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_pursuant_toward_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate_a_37fbfbe4", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "purpose_coast_guard", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport937
end c1c7b1718

-- Registration of usc:us:14:5108 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5108
