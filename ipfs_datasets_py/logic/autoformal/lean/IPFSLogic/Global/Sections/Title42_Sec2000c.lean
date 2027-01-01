-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48c5f82a2d2f1a3c3de7fb46c60e977e0a19c135369bc2eb12438f615768469f
-- 42 U.S.C. § 2000c (kernel_status=pass)
namespace cda1f003b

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

def rule : DefinitionRule := { terms := ["Public school"], verb := "means", body := "any elementary or secondary educational institution, and “public college” means any institution of higher education or any technical or vocational school above the secondary school level, provided that such public school or public college is operated by a State, subdivision of a State, or governmental agency within a State, or operated wholly or predominantly from or through the use of governmental funds or property, or funds or property derived from a governmental source", scope := ["(c)"], crossRefs := [] }

theorem shardTransport17837 :
    readDefinition rule = (["Public school"], "means", "any elementary or secondary educational institution, and “public college” means any institution of higher education or any technical or vocational school above the secondary school level, provided that such public school or public college is operated by a State, subdivision of a State, or governmental agency within a State, or operated wholly or predominantly from or through the use of governmental funds or property, or funds or property derived from a governmental source", ["(c)"], []) := rfl

#print axioms shardTransport17837
end cda1f003b

-- Original draft: clause:sha256:707733fa30bfa7f8f774d6c75467e95d699bba83f9b3de82d1873a4aac058880
-- 42 U.S.C. § 2000c (kernel_status=pass)
namespace c09c85340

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

def rule : DefinitionRule := { terms := ["School board"], verb := "means", body := "any agency or agencies which administer a system of one or more public schools and any other agency which is responsible for the assignment of students to or within such system", scope := ["(d)"], crossRefs := [] }

theorem shardTransport17838 :
    readDefinition rule = (["School board"], "means", "any agency or agencies which administer a system of one or more public schools and any other agency which is responsible for the assignment of students to or within such system", ["(d)"], []) := rfl

#print axioms shardTransport17838
end c09c85340

-- Original draft: clause:sha256:8b2263c2bee90931c4c589f6a04e37d7ab921e34143d45244007a4fb88949dca
-- 42 U.S.C. § 2000c (kernel_status=pass)
namespace c791dcb4a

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

def rule : DefinitionRule := { terms := ["Desegregation"], verb := "means", body := "the assignment of students to public schools and within such schools without regard to their race, color, religion, sex or national origin, but “desegregation” shall not mean the assignment of students to public schools in order to overcome racial imbalance", scope := ["(b)"], crossRefs := [] }

theorem shardTransport17836 :
    readDefinition rule = (["Desegregation"], "means", "the assignment of students to public schools and within such schools without regard to their race, color, religion, sex or national origin, but “desegregation” shall not mean the assignment of students to public schools in order to overcome racial imbalance", ["(b)"], []) := rfl

#print axioms shardTransport17836
end c791dcb4a

-- Original draft: clause:sha256:954b5dc7804604132db23884789ab6c2f0b06101ec651d995743ad612a560eac
-- 42 U.S.C. § 2000c (kernel_status=pass)
namespace cf9d2bef8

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Education", scope := ["As used in this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport17835 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Education", ["As used in this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport17835
end cf9d2bef8

-- Registration of usc:us:42:2000c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000c
