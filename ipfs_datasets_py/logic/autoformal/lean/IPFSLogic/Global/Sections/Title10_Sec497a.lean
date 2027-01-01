-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec497a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59cb4a8a0a4bd122ed2898f5a9f2a03c7082a94eb1b0cf7ba5d1f5fa19b130b4
-- 10 U.S.C. § 497a (kernel_status=pass)
namespace ce13c179b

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

def rule : CanonicalRule := { modality := "O", actor := "manner_in", action := "continue", object := "toward_be_met", conditions := ["actor_qualifier_whichm_the_military_requirements_of_the_north_atlantic_treaty_organization_nato", "locative_light_of_such_planned_reduction_alt_consolidation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9433 :
    readRule rule = ("O", "manner_in",
      "continue", "toward_be_met",
      ["actor_qualifier_whichm_the_military_requirements_of_the_north_atlantic_treaty_organization_nato", "locative_light_of_such_planned_reduction_alt_consolidation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9433
end ce13c179b

-- Original draft: clause:sha256:a6f714a35d802212ef26cef321a76b82cf91a99a407ce8c578e4f1c313db5b2f
-- 10 U.S.C. § 497a (kernel_status=pass)
namespace ce2467104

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_90_days_prior_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_notification", conditions := ["actor_qualifier_whichm_the_secretary_of_defense_reduces_alt_consolidates_bbf52010", "object_qualifier_including_the_following_1_the_reasons", "object_qualifier_of_such_planned_reduction_alt_consolidation", "purpose_such_planned_reduction_alt_consolidation", "scope_a", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport9432 :
    readRule rule = ("O", "non_less_thanm_90_days_prior_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_notification",
      ["actor_qualifier_whichm_the_secretary_of_defense_reduces_alt_consolidates_bbf52010", "object_qualifier_including_the_following_1_the_reasons", "object_qualifier_of_such_planned_reduction_alt_consolidation", "purpose_such_planned_reduction_alt_consolidation", "scope_a", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport9432
end ce2467104

-- Original draft: clause:sha256:fadb2b07934cb4a1c63fb83b95d08b7bd07ebaf5f3a3e3efa43ae39d68143aa4
-- 10 U.S.C. § 497a (kernel_status=pass)
namespace c8fac4ce9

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

def rule : DefinitionRule := { terms := ["dual-capable aircraft"], verb := "means", body := "aircraft that can perform both conventional and nuclear missions", scope := ["(b)", "Dual-capable Aircraft Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9434 :
    readDefinition rule = (["dual-capable aircraft"], "means", "aircraft that can perform both conventional and nuclear missions", ["(b)", "Dual-capable Aircraft Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9434
end c8fac4ce9

-- Registration of usc:us:10:497a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec497a
