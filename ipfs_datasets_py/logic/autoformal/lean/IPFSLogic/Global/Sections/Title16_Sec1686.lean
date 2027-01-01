-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:558ad5648bfbac2d9ba75aade713b9b640b9106fe725124fda7624a7d49d98ea
-- 16 U.S.C. § 1686 (kernel_status=pass)
namespace cf9e911fe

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

def rule : DefinitionRule := { terms := ["Anticipated value"], verb := "means", body := "the projected value of wood residues as fuel or other merchantable wood products, as determined by the Secretary at the time of advertisement of the timber sales contract in accordance with appropriate appraisal and sale procedures", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1909 :
    readDefinition rule = (["Anticipated value"], "means", "the projected value of wood residues as fuel or other merchantable wood products, as determined by the Secretary at the time of advertisement of the timber sales contract in accordance with appropriate appraisal and sale procedures", ["(2)"], []) := rfl

#print axioms shardTransport1909
end cf9e911fe

-- Original draft: clause:sha256:a299a0a2508aac6f1a7b216750c018b65cfc74db3497d8462b2a4b40e33cd31e
-- 16 U.S.C. § 1686 (kernel_status=pass)
namespace c0646dc11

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

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "an individual, partnership, joint-stock company, corporation, association, trust, estate, or any other legal entity, or any agency of Federal or State government or of a political subdivision of a State", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1911 :
    readDefinition rule = (["Person"], "means", "an individual, partnership, joint-stock company, corporation, association, trust, estate, or any other legal entity, or any agency of Federal or State government or of a political subdivision of a State", ["(4)"], []) := rfl

#print axioms shardTransport1911
end c0646dc11

-- Original draft: clause:sha256:dc8e6680c226cc2ef408000e7434b007508bcf739bcee0c9c79a371999c76edd
-- 16 U.S.C. § 1686 (kernel_status=pass)
namespace c20865a3c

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1912 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(5)"], []) := rfl

#print axioms shardTransport1912
end c20865a3c

-- Original draft: clause:sha256:eaacd266dcbf6aa3d67fc27aa11f3f968d157d65e28f7d609ce071c8858c9685
-- 16 U.S.C. § 1686 (kernel_status=pass)
namespace c3c9d2eb6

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

def rule : DefinitionRule := { terms := ["Points of prospective use"], verb := "means", body := "the locations where the wood residues are sold or otherwise put to use, as determined by the Secretary in accordance with appropriate appraisal and sale procedures", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1910 :
    readDefinition rule = (["Points of prospective use"], "means", "the locations where the wood residues are sold or otherwise put to use, as determined by the Secretary in accordance with appropriate appraisal and sale procedures", ["(3)"], []) := rfl

#print axioms shardTransport1910
end c3c9d2eb6

-- Registration of usc:us:16:1686 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1686
