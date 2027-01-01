-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:331dc81c4043486e79ca4b848cf49611731546d6ce8b7c0a0b600e146928c4e2
-- 40 U.S.C. § 123 (kernel_status=pass)
namespace c383d6f93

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

def rule : CanonicalRule := { modality := "P", actor := "district_court_hasm_original_jurisdiction", action := "be_found", object := "in_the_court_s_judicial_district", conditions := ["actor_coordination_plus_venue_ism_proper_cond_at_least_one_defendant_resides_alt", "actor_qualifier_of_an_action_arising", "condition_at_least_one_defendant_resides_alt", "cross_reference_this_section", "scope_2", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("P", "district_court_hasm_original_jurisdiction",
      "be_found", "in_the_court_s_judicial_district",
      ["actor_coordination_plus_venue_ism_proper_cond_at_least_one_defendant_resides_alt", "actor_qualifier_of_an_action_arising", "condition_at_least_one_defendant_resides_alt", "cross_reference_this_section", "scope_2", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport124
end c383d6f93

-- Original draft: clause:sha256:9a70451aa40b070e9327767f45b4fbc4a9a0aef5861799fd5ab1f2ccde819558
-- 40 U.S.C. § 123 (kernel_status=pass)
namespace c7d888066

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

def rule : DefinitionRule := { terms := ["district court"], verb := "means", body := "a district court of the United States or a district court of a territory or possession of the United States", scope := ["(d)", "Jurisdiction and Venue.—", "(1)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport123 :
    readDefinition rule = (["district court"], "means", "a district court of the United States or a district court of a territory or possession of the United States", ["(d)", "Jurisdiction and Venue.—", "(1)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport123
end c7d888066

-- Registration of usc:us:40:123 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec123
