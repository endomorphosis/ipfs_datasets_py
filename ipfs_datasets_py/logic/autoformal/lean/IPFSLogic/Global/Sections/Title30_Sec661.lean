-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2c092ceeb74d0ebbc9109ac9cbe322c91238b70dc4e7307a4b0ca5df3fc9a63
-- 30 U.S.C. § 661 (kernel_status=pass)
namespace c7b77751d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1446 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(2)"], []) := rfl

#print axioms shardTransport1446
end c7b77751d

-- Original draft: clause:sha256:eac3ba81975508e13c146c70ba6ea46810d2fcc5c1fd7d9c73920a46952a2227
-- 30 U.S.C. § 661 (kernel_status=pass)
namespace c73b1ca6d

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_coal_research_plus_development_act_of_1960", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_coal_research_plus_development_act_of_1960",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1445
end c73b1ca6d

-- Registration of usc:us:30:661 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec661
