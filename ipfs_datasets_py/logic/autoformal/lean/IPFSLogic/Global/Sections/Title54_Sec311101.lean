-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec311101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6be766c96377b6ed2c0fabc1ee654c63a200d467a5acf98c7fa3a0839c9d6462
-- 54 U.S.C. § 311101 (kernel_status=pass)
namespace c79df1ce3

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

def rule : DefinitionRule := { terms := ["heritage tourism"], verb := "means", body := "the conduct of activities to attract and accommodate visitors to a site or area based on the unique or special aspects of the history, landscape (including trail systems), and culture of the site or area", scope := ["(2)", "Heritage tourism .—"], crossRefs := [] }

theorem shardTransport940 :
    readDefinition rule = (["heritage tourism"], "means", "the conduct of activities to attract and accommodate visitors to a site or area based on the unique or special aspects of the history, landscape (including trail systems), and culture of the site or area", ["(2)", "Heritage tourism .—"], []) := rfl

#print axioms shardTransport940
end c79df1ce3

-- Original draft: clause:sha256:aa464e62f2132c40e2c17b94ce2329206100f3341b47e985e31f36cb7331d16d
-- 54 U.S.C. § 311101 (kernel_status=pass)
namespace c1d939a86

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the Preserve America Program established under section 311102(a)", scope := ["(3)", "Program .—"], crossRefs := ["section 311102(a)"] }

theorem shardTransport941 :
    readDefinition rule = (["program"], "means", "the Preserve America Program established under section 311102(a)", ["(3)", "Program .—"], ["section 311102(a)"]) := rfl

#print axioms shardTransport941
end c1d939a86

-- Original draft: clause:sha256:c38192afb73a4691bfc1cba79a80ec445ff3a70699cff86788d75f160a28ebf4
-- 54 U.S.C. § 311101 (kernel_status=pass)
namespace c099e66c6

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the Advisory Council on Historic Preservation", scope := ["In this chapter: (1) Council .—"], crossRefs := [] }

theorem shardTransport939 :
    readDefinition rule = (["Council"], "means", "the Advisory Council on Historic Preservation", ["In this chapter: (1) Council .—"], []) := rfl

#print axioms shardTransport939
end c099e66c6

-- Registration of usc:us:54:311101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec311101
