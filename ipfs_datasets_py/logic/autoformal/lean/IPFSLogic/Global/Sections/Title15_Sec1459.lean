-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94d4bb9ca858abd2e639c9535f061cbc44c664a62ae18cd40c4ff1d9e093756d
-- 15 U.S.C. § 1459 (kernel_status=pass)
namespace cd86c8f20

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "(1) commerce between any State, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States, and any place outside thereof, and (2) commerce within the District of Columbia or within any territory or possession of the United States not organized with a legislative body, but shall not include exports to foreign countries", scope := ["(e)"], crossRefs := [] }

theorem shardTransport670 :
    readDefinition rule = (["commerce"], "means", "(1) commerce between any State, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States, and any place outside thereof, and (2) commerce within the District of Columbia or within any territory or possession of the United States not organized with a legislative body, but shall not include exports to foreign countries", ["(e)"], []) := rfl

#print axioms shardTransport670
end cd86c8f20

-- Original draft: clause:sha256:c08d470706aabc0550a93c7f11a4460fc68f627120d0a6222cf989702b89945b
-- 15 U.S.C. § 1459 (kernel_status=pass)
namespace cac7d55af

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

def rule : DefinitionRule := { terms := ["principal display panel"], verb := "means", body := "that part of a label that is most likely to be displayed, presented, shown, or examined under normal and customary conditions of display for retail sale", scope := ["(f)"], crossRefs := [] }

theorem shardTransport671 :
    readDefinition rule = (["principal display panel"], "means", "that part of a label that is most likely to be displayed, presented, shown, or examined under normal and customary conditions of display for retail sale", ["(f)"], []) := rfl

#print axioms shardTransport671
end cac7d55af

-- Original draft: clause:sha256:c3c1dbb361757a413b3971724993096a70bbec471a52adf876befd138d2b21bf
-- 15 U.S.C. § 1459 (kernel_status=pass)
namespace cd812f381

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "any firm, corporation, or association", scope := ["(d)"], crossRefs := [] }

theorem shardTransport669 :
    readDefinition rule = (["person"], "includes", "any firm, corporation, or association", ["(d)"], []) := rfl

#print axioms shardTransport669
end cd812f381

-- Original draft: clause:sha256:de619c670ecdc1530367a64556b04261c0f6e738c7ba17a946c3cdd5b40bbc8f
-- 15 U.S.C. § 1459 (kernel_status=pass)
namespace c696c61de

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

def rule : DefinitionRule := { terms := ["label"], verb := "means", body := "any written, printed, or graphic matter affixed to any consumer commodity or affixed to or appearing upon a package containing any consumer commodity", scope := ["(c)"], crossRefs := [] }

theorem shardTransport668 :
    readDefinition rule = (["label"], "means", "any written, printed, or graphic matter affixed to any consumer commodity or affixed to or appearing upon a package containing any consumer commodity", ["(c)"], []) := rfl

#print axioms shardTransport668
end c696c61de

-- Registration of usc:us:15:1459 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1459
