-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd7ab61996a2a69793d5898cfb06c827a3c862a9c66aee60d0a529147121582
-- 40 U.S.C. § 15703 (kernel_status=pass)
namespace cd5d47537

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

def rule : CanonicalRule := { modality := "F", actor := "political_subdivision", action := "receive", object := "assistance_under_this_subtitle", conditions := ["actor_qualifier_of_a_state", "adjunct_more_thanm_one_commission", "locative_fiscal_year", "scope_a", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("F", "political_subdivision",
      "receive", "assistance_under_this_subtitle",
      ["actor_qualifier_of_a_state", "adjunct_more_thanm_one_commission", "locative_fiscal_year", "scope_a", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport414
end cd5d47537

-- Original draft: clause:sha256:86b5a2d9272f613eaa86f2e250be93bcc992db8a24aeb717e5d82495b33ce27c
-- 40 U.S.C. § 15703 (kernel_status=pass)
namespace c596bd4ee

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

def rule : CanonicalRule := { modality := "O", actor := "political_subdivision_included", action := "select", object := "commission", conditions := ["adjunct_b242447cc176", "locative_12e5f1c4839f", "locative_ce6d5b2aa820", "manner_3dfe88d51d67", "scope_8cca9bdc8360", "scope_9dbb20c1a5d7"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "political_subdivision_included",
      "select", "commission",
      ["adjunct_b242447cc176", "locative_12e5f1c4839f", "locative_ce6d5b2aa820", "manner_3dfe88d51d67", "scope_8cca9bdc8360", "scope_9dbb20c1a5d7"], [],
      []) := rfl

#print axioms shardTransport415
end c596bd4ee

-- Original draft: clause:sha256:a15e4652416eaa15f7aac287ec67fb4f4e3ed8799c863899f1e724686828b35c
-- 40 U.S.C. § 15703 (kernel_status=pass)
namespace c62e73e33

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "includes", body := "the Appalachian Regional Commission established under chapter 143", scope := ["(d)", "Inclusion of Appalachian Regional Commission .—", "In this section"], crossRefs := ["chapter 143"] }

theorem shardTransport416 :
    readDefinition rule = (["Commission"], "includes", "the Appalachian Regional Commission established under chapter 143", ["(d)", "Inclusion of Appalachian Regional Commission .—", "In this section"], ["chapter 143"]) := rfl

#print axioms shardTransport416
end c62e73e33

-- Registration of usc:us:40:15703 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15703
