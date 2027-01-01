-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51fbfe34916d022bab1121ae5391baf84f41a97800e6c16bb0c6e81b6574d111
-- 22 U.S.C. § 2103 (kernel_status=pass)
namespace cfd85c0d0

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_made", object := "available", conditions := ["actor_coordination_0ae2594899e6", "actor_qualifier_8e2e32c092e2", "actor_qualifier_f0ab44205196", "adjunct_01e1adebad3e", "locative_8ab138ccc6e9", "manner_1a6768907d6d", "manner_36c04c0d30cc", "purpose_3969646a810c", "purpose_bccc56fc861d", "recipient_78f74103da02", "recipient_89880e0ea4a4", "recipient_caf3433aa17c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("P", "use",
      "be_made", "available",
      ["actor_coordination_0ae2594899e6", "actor_qualifier_8e2e32c092e2", "actor_qualifier_f0ab44205196", "adjunct_01e1adebad3e", "locative_8ab138ccc6e9", "manner_1a6768907d6d", "manner_36c04c0d30cc", "purpose_3969646a810c", "purpose_bccc56fc861d", "recipient_78f74103da02", "recipient_89880e0ea4a4", "recipient_caf3433aa17c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport694
end cfd85c0d0

-- Original draft: clause:sha256:b5352e91c8d990c80054790de36a32a0b8304676eeca3fb5b110e07c9f0e4f5a
-- 22 U.S.C. § 2103 (kernel_status=pass)
namespace c8b09a275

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "any_authority_vested", conditions := ["actor_qualifier_of_authority_regulations_the_president", "locative_him", "manner_this_section", "recipient_secretary_of_health_education_plus_welfare", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("P", "delegation",
      "delegate", "any_authority_vested",
      ["actor_qualifier_of_authority_regulations_the_president", "locative_him", "manner_this_section", "recipient_secretary_of_health_education_plus_welfare", "scope_f"], [],
      []) := rfl

#print axioms shardTransport695
end c8b09a275

-- Original draft: clause:sha256:feb46398dd2bef0a6399a798094c48d094cc03f50a17fcdbab1e6e4333ed4788
-- 22 U.S.C. § 2103 (kernel_status=pass)
namespace c2fded744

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

def rule : DefinitionRule := { terms := ["participating foreign countries"], verb := "means", body := "those foreign countries which cooperate with the United States in carrying out the purposes of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport696 :
    readDefinition rule = (["participating foreign countries"], "means", "those foreign countries which cooperate with the United States in carrying out the purposes of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport696
end c2fded744

-- Registration of usc:us:22:2103 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2103
