-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2286g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f5ebf69c1581e9b9354d6b7a561c9e5c22f47ee051463e6150be5b988ee2ccb
-- 42 U.S.C. § 2286g (kernel_status=pass)
namespace c661830ad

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

def rule : DefinitionRule := { terms := ["Department of Energy defense nuclear facility"], verb := "means", body := "any of the following: (1) A production facility or utilization facility (as defined in ) that is under the control or jurisdiction of the Secretary of Energy and that is operated for national security purposes, but the term does not include— (A) any facility or activity covered by Executive Order No", scope := ["As used in this subchapter"], crossRefs := [] }

theorem shardTransport18982 :
    readDefinition rule = (["Department of Energy defense nuclear facility"], "means", "any of the following: (1) A production facility or utilization facility (as defined in ) that is under the control or jurisdiction of the Secretary of Energy and that is operated for national security purposes, but the term does not include— (A) any facility or activity covered by Executive Order No", ["As used in this subchapter"], []) := rfl

#print axioms shardTransport18982
end c661830ad

-- Registration of usc:us:42:2286g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2286g
