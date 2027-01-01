-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29543b92c57a518c8edb3098279f0fc6a6d55ba8cf42f234dc518e584c41c747
-- 28 U.S.C. § 1406 (kernel_status=pass)
namespace cfac2f3dd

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "dismiss", object := "alt", conditions := ["actor_qualifier_33b028b5e2c0", "actor_qualifier_373ab7ce4b4e", "condition_50964f15bec1", "condition_7a53599c6c3c", "locative_1339d414e9c3", "locative_aec08ab1dafe", "recipient_0f6b991f5cbf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "district_court",
      "dismiss", "alt",
      ["actor_qualifier_33b028b5e2c0", "actor_qualifier_373ab7ce4b4e", "condition_50964f15bec1", "condition_7a53599c6c3c", "locative_1339d414e9c3", "locative_aec08ab1dafe", "recipient_0f6b991f5cbf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport281
end cfac2f3dd

-- Original draft: clause:sha256:29f37888b2a5c105de6c9ba691a322acc63adba1233e2e860c03c2f2a031f858
-- 28 U.S.C. § 1406 (kernel_status=pass)
namespace ccaf507ed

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

def rule : DefinitionRule := { terms := ["district court"], verb := "includes", body := "the District Court of Guam, the District Court for the Northern Mariana Islands, and the District Court of the Virgin Islands, and the term “district” includes the territorial jurisdiction of each such court", scope := ["(c)", "As used in this section"], crossRefs := [] }

theorem shardTransport282 :
    readDefinition rule = (["district court"], "includes", "the District Court of Guam, the District Court for the Northern Mariana Islands, and the District Court of the Virgin Islands, and the term “district” includes the territorial jurisdiction of each such court", ["(c)", "As used in this section"], []) := rfl

#print axioms shardTransport282
end ccaf507ed

-- Registration of usc:us:28:1406 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1406
