-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b4878544ea097b59cfc38f6ed45792ffd259881f7f656c73d15584f9b9e115e
-- 10 U.S.C. § 236 (kernel_status=pass)
namespace c84c26c49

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

def rule : DefinitionRule := { terms := ["category of personal protection equipment"], verb := "means", body := "the following: (A) Body armor components", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5492 :
    readDefinition rule = (["category of personal protection equipment"], "means", "the following: (A) Body armor components", ["(2)"], []) := rfl

#print axioms shardTransport5492
end c84c26c49

-- Original draft: clause:sha256:e6714b26c47b1efb8178d3e0f7c552d6d743f3975b3120c976014d9beb33754e
-- 10 U.S.C. § 236 (kernel_status=pass)
namespace c1c87432a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress", conditions := ["adjunct_cb5175e03a64", "cross_reference_1e30505cc2c5", "locative_782452f6dbe4", "manner_bbf79ae8270f", "object_qualifier_b078e811908d", "purpose_df4943405dd7", "scope_9e60b8596311", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_fiscal_year_2014_a_consolidated_budget_justification_display_thatm_covers_all_programs_plus_activities_associated", "during_the_period_covered"] }

theorem shardTransport5491 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress",
      ["adjunct_cb5175e03a64", "cross_reference_1e30505cc2c5", "locative_782452f6dbe4", "manner_bbf79ae8270f", "object_qualifier_b078e811908d", "purpose_df4943405dd7", "scope_9e60b8596311", "scope_f89bf797c3b1"], [],
      ["after_fiscal_year_2014_a_consolidated_budget_justification_display_thatm_covers_all_programs_plus_activities_associated", "during_the_period_covered"]) := rfl

#print axioms shardTransport5491
end c1c87432a

-- Registration of usc:us:10:236 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec236
