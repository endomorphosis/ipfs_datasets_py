-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3026ee6ce5f7769c57c10bc590d03c875483d04d470eabb31475967241913772
-- 23 U.S.C. § 178 (kernel_status=pass)
namespace c74f0123d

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_satisfied", object := "using_funds", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "manner_eligible_entity", "object_qualifier_made_available", "recipient_eligible_entity_under_any_other_federal_state_alt_local_grant_program", "scope_2", "scope_source_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("P", "non_federal_share",
      "be_satisfied", "using_funds",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "manner_eligible_entity", "object_qualifier_made_available", "recipient_eligible_entity_under_any_other_federal_state_alt_local_grant_program", "scope_2", "scope_source_of_funds"], [],
      []) := rfl

#print axioms shardTransport1407
end c74f0123d

-- Original draft: clause:sha256:c283cece19e81cfd5d9d36c238b7c887c09a51f76f47b772a3810d7eb34b084d
-- 23 U.S.C. § 178 (kernel_status=pass)
namespace cf1d26aed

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_non", object := "more_thanm_80_percent", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "manner_eligible_entity", "scope_1", "scope_b", "scope_cost_share", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "federal_share",
      "be_non", "more_thanm_80_percent",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "manner_eligible_entity", "scope_1", "scope_b", "scope_cost_share", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1406
end cf1d26aed

-- Original draft: clause:sha256:e1d38900c6f3379dc05e2bf3bb5a3947955b939a8f5d91d2d4c08adf8bdc00bf
-- 23 U.S.C. § 178 (kernel_status=pass)
namespace cfd3887a7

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Federal Highway Administration", scope := ["(c)", "Definitions .—", "In this section: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport1408 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Federal Highway Administration", ["(c)", "Definitions .—", "In this section: (1) Administrator .—"], []) := rfl

#print axioms shardTransport1408
end cfd3887a7

-- Original draft: clause:sha256:eaad87d44be52212a66feddafdae6deea53f205f9c1dc45bf0f91e3c4b75aacc
-- 23 U.S.C. § 178 (kernel_status=pass)
namespace cc2d69d11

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

def rule : DefinitionRule := { terms := ["proposed project"], verb := "means", body := "a surface transportation project for which an environmental review process is required", scope := ["(4)", "Proposed project .—"], crossRefs := [] }

theorem shardTransport1409 :
    readDefinition rule = (["proposed project"], "means", "a surface transportation project for which an environmental review process is required", ["(4)", "Proposed project .—"], []) := rfl

#print axioms shardTransport1409
end cc2d69d11

-- Registration of usc:us:23:178 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec178
