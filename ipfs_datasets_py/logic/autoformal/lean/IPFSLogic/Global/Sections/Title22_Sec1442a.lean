-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1442a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:450ca14d54eb6335b273fdbff5abdedfcbcf9bc0f44b0eb6237d0916ddd7ea26
-- 22 U.S.C. § 1442a (kernel_status=pass)
namespace c764ed846

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Restriction In coordination with other appropriate executive branch officials, the Secretary of State", verb := "shall take all appropriate steps to", items := ["(1) prevent any agent of a foreign power from participating in educational and cultural exchange programs under this chapter", "(2) ensure that no person who is involved in the research, development, design, testing, evaluation, or production of missiles or weapons of mass destruction is a participant in any program of educational or cultural exchange under this chapter if such person is employed by, or attached to, an entity within a country that has been identified by any element of the United States intelligence community (as defined by ) within the previous 5 years as having been involved in the proliferation of missiles or weapons of mass destruction", "(3) ensure that no person who is involved in the research, development, design, testing, evaluation, or production of chemical or biological weapons for offensive purposes is a participant in any program of educational or cultural exchange under this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport220 :
    readEnumerated rule = ("Restriction In coordination with other appropriate executive branch officials, the Secretary of State", "shall take all appropriate steps to", ["(1) prevent any agent of a foreign power from participating in educational and cultural exchange programs under this chapter", "(2) ensure that no person who is involved in the research, development, design, testing, evaluation, or production of missiles or weapons of mass destruction is a participant in any program of educational or cultural exchange under this chapter if such person is employed by, or attached to, an entity within a country that has been identified by any element of the United States intelligence community (as defined by ) within the previous 5 years as having been involved in the proliferation of missiles or weapons of mass destruction", "(3) ensure that no person who is involved in the research, development, design, testing, evaluation, or production of chemical or biological weapons for offensive purposes is a participant in any program of educational or cultural exchange under this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport220
end c764ed846

-- Original draft: clause:sha256:c2d4df83e96556067eae4ab7caf6a9a7552961fba20f94c9920642947fc6b842
-- 22 U.S.C. § 1442a (kernel_status=pass)
namespace c04f723de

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

def rule : DefinitionRule := { terms := ["agent of a foreign power"], verb := "has the same meaning as", body := "set forth in section 1801(b)(1)(B) and (b)(2) of title 50, and does not include any person who acts in the capacity defined under", scope := ["(2)"], crossRefs := ["section 1801(b)(1)(b)", "title 50"] }

theorem shardTransport221 :
    readDefinition rule = (["agent of a foreign power"], "has the same meaning as", "set forth in section 1801(b)(1)(B) and (b)(2) of title 50, and does not include any person who acts in the capacity defined under", ["(2)"], ["section 1801(b)(1)(b)", "title 50"]) := rfl

#print axioms shardTransport221
end c04f723de

-- Registration of usc:us:22:1442a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1442a
