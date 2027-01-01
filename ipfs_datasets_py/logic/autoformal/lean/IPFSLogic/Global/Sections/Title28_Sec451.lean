-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2910ab9d26032c3aadd2f3c66f43c1b035df7d7d34f75befd1eecb1ecf6099b9
-- 28 U.S.C. § 451 (kernel_status=pass)
namespace c9ad83cad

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

def rule : DefinitionRule := { terms := ["justice of the United States"], verb := "includes", body := "the Chief Justice of the United States and the associate justices of the Supreme Court", scope := [], crossRefs := [] }

theorem shardTransport1815 :
    readDefinition rule = (["justice of the United States"], "includes", "the Chief Justice of the United States and the associate justices of the Supreme Court", [], []) := rfl

#print axioms shardTransport1815
end c9ad83cad

-- Original draft: clause:sha256:5ea2dd62d33f4ec3e04ec720808bded39bdcb42cf33c676c9564f15ef8974a1b
-- 28 U.S.C. § 451 (kernel_status=pass)
namespace c648a1bc6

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

def rule : DefinitionRule := { terms := ["district court", "district court of the United States"], verb := "mean", body := "the courts constituted by chapter 5 of this title", scope := [], crossRefs := ["chapter 5", "this title"] }

theorem shardTransport1813 :
    readDefinition rule = (["district court", "district court of the United States"], "mean", "the courts constituted by chapter 5 of this title", [], ["chapter 5", "this title"]) := rfl

#print axioms shardTransport1813
end c648a1bc6

-- Original draft: clause:sha256:77dce2cb04f1ca46ddb0d0e1cc07b1209429ac2e86923ea11460262975c75fb4
-- 28 U.S.C. § 451 (kernel_status=pass)
namespace c74709104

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

def rule : DefinitionRule := { terms := ["department"], verb := "means", body := "one of the executive departments enumerated in , unless the context shows that such term was intended to describe the executive, legislative, or judicial branches of the government", scope := [], crossRefs := [] }

theorem shardTransport1817 :
    readDefinition rule = (["department"], "means", "one of the executive departments enumerated in , unless the context shows that such term was intended to describe the executive, legislative, or judicial branches of the government", [], []) := rfl

#print axioms shardTransport1817
end c74709104

-- Original draft: clause:sha256:7da070d3424895ae0939df6a4d11d369980a2c4d9d4a50323fa5a0536a2dae1c
-- 28 U.S.C. § 451 (kernel_status=pass)
namespace c2bbc8332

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

def rule : DefinitionRule := { terms := ["district", "judicial district"], verb := "means", body := "the districts enumerated in Chapter 5 of this title", scope := [], crossRefs := ["chapter 5", "this title"] }

theorem shardTransport1816 :
    readDefinition rule = (["district", "judicial district"], "means", "the districts enumerated in Chapter 5 of this title", [], ["chapter 5", "this title"]) := rfl

#print axioms shardTransport1816
end c2bbc8332

-- Original draft: clause:sha256:b6617b93600e41daa302cadc50f5e58466e40579c4c48ccbb012b148f8ead2ec
-- 28 U.S.C. § 451 (kernel_status=pass)
namespace cf1daed22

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

def rule : DefinitionRule := { terms := ["agency"], verb := "includes", body := "any department, independent establishment, commission, administration, authority, board or bureau of the United States or any corporation in which the United States has a proprietary interest, unless the context shows that such term was intended to be used in a more limited sense", scope := [], crossRefs := [] }

theorem shardTransport1818 :
    readDefinition rule = (["agency"], "includes", "any department, independent establishment, commission, administration, authority, board or bureau of the United States or any corporation in which the United States has a proprietary interest, unless the context shows that such term was intended to be used in a more limited sense", [], []) := rfl

#print axioms shardTransport1818
end cf1daed22

-- Original draft: clause:sha256:e5933d4184c49c8c58ecd6db6eab3813c52a5933d53c2003a6ac8a9bfaa04967
-- 28 U.S.C. § 451 (kernel_status=pass)
namespace c8854fb63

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

def rule : DefinitionRule := { terms := ["judge of the United States"], verb := "includes", body := "judges of the courts of appeals, district courts, Court of International Trade and any court created by Act of Congress, the judges of which are entitled to hold office during good behavior", scope := [], crossRefs := [] }

theorem shardTransport1814 :
    readDefinition rule = (["judge of the United States"], "includes", "judges of the courts of appeals, district courts, Court of International Trade and any court created by Act of Congress, the judges of which are entitled to hold office during good behavior", [], []) := rfl

#print axioms shardTransport1814
end c8854fb63

-- Registration of usc:us:28:451 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec451
