-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003e9d581a292d40d190dcd2d85b66c9d5edf2a55665c804985ae152b17b330b
-- 34 U.S.C. § 60911 (kernel_status=pass)
namespace caa1d2827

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

def rule : DefinitionRule := { terms := ["murder"], verb := "means", body := "any criminal offense under or any offense the elements of which are substantially identical to such section", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2628 :
    readDefinition rule = (["murder"], "means", "any criminal offense under or any offense the elements of which are substantially identical to such section", ["(4)"], []) := rfl

#print axioms shardTransport2628
end caa1d2827

-- Original draft: clause:sha256:3047eef1d18240448c142592318a39a81b14b549be2291c51f88f2b0c141daa8
-- 34 U.S.C. § 60911 (kernel_status=pass)
namespace c968ea79f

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "a Federal law enforcement entity with jurisdiction to engage in the detection, investigation, or prosecution of a cold case murder", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2629 :
    readDefinition rule = (["agency"], "means", "a Federal law enforcement entity with jurisdiction to engage in the detection, investigation, or prosecution of a cold case murder", ["(5)"], []) := rfl

#print axioms shardTransport2629
end c968ea79f

-- Original draft: clause:sha256:78ecd2fe056d469618649437fbb72994ca58ec873252a1cf1beb978132fc951b
-- 34 U.S.C. § 60911 (kernel_status=pass)
namespace c7ed88434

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

def rule : DefinitionRule := { terms := ["immediate family member"], verb := "means", body := "a parent, parent-in-law, grandparent, grandparent-in-law, sibling, spouse, child, or step-child of a murder victim", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2626 :
    readDefinition rule = (["immediate family member"], "means", "a parent, parent-in-law, grandparent, grandparent-in-law, sibling, spouse, child, or step-child of a murder victim", ["(2)"], []) := rfl

#print axioms shardTransport2626
end c7ed88434

-- Original draft: clause:sha256:7d22461d76826072ea8af836d10aecc8cf916f11e1ad1218eaabb2e34eea8bc1
-- 34 U.S.C. § 60911 (kernel_status=pass)
namespace c68c885c6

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

def rule : DefinitionRule := { terms := ["victim"], verb := "means", body := "a natural person who died as a result of a cold case murder", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2627 :
    readDefinition rule = (["victim"], "means", "a natural person who died as a result of a cold case murder", ["(3)"], []) := rfl

#print axioms shardTransport2627
end c68c885c6

-- Registration of usc:us:34:60911 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60911
