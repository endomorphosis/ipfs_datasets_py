-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23300d207f9ec4db89c840bf224c4f17ab3c2d52a4b544701a1fd15d20c7ea7a
-- 2 U.S.C. § 4502 (kernel_status=pass)
namespace c876a1f39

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

def rule : CanonicalRule := { modality := "P", actor := "effective_beginning_with_fiscal_year_1983", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_c0bdab6bf64e", "adjunct_3c25d1538e5a", "locative_7a5c41c958c1", "manner_823906b82502", "manner_99629509c367", "object_qualifier_c498dba351e2", "purpose_0e6f5bc7d3c2", "purpose_14c74d7adcd8", "purpose_fdee4bd61e74"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("P", "effective_beginning_with_fiscal_year_1983",
      "be_necessary", "necessary",
      ["actor_coordination_c0bdab6bf64e", "adjunct_3c25d1538e5a", "locative_7a5c41c958c1", "manner_823906b82502", "manner_99629509c367", "object_qualifier_c498dba351e2", "purpose_0e6f5bc7d3c2", "purpose_14c74d7adcd8", "purpose_fdee4bd61e74"], [],
      []) := rfl

#print axioms shardTransport1519
end c876a1f39

-- Original draft: clause:sha256:909975aa5c1a33a86de0803519701b828b1104f589e70a05f82cdd34041dd109
-- 2 U.S.C. § 4502 (kernel_status=pass)
namespace c2babeefc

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

def rule : DefinitionRule := { terms := ["Member"], verb := "means", body := "each Member of the Senate and the House of Representatives, the Resident Commissioner from Puerto Rico, the Delegates from the District of Columbia, Guam, Virgin Islands, and American Samoa, and the Vice President", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1520 :
    readDefinition rule = (["Member"], "means", "each Member of the Senate and the House of Representatives, the Resident Commissioner from Puerto Rico, the Delegates from the District of Columbia, Guam, Virgin Islands, and American Samoa, and the Vice President", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport1520
end c2babeefc

-- Registration of usc:us:2:4502 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4502
