-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34828131ea5f31103d7bb859a6ca361e1a8fac9283bda7b537f63bda0acdad15
-- 54 U.S.C. § 306131 (kernel_status=pass)
namespace cd89604ce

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

def rule : CanonicalRule := { modality := "O", actor := "standards_referred_toward", action := "be_equivalent", object := "requirements", conditions := ["locative_paragraph_1_b", "purpose_disciplines_involved", "scope_2", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "standards_referred_toward",
      "be_equivalent", "requirements",
      ["locative_paragraph_1_b", "purpose_disciplines_involved", "scope_2", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport828
end cd89604ce

-- Original draft: clause:sha256:9c1b5e37d1325200b39dea3292e867a6a96a1fc25f7232f8066fff42a085a838
-- 54 U.S.C. § 306131 (kernel_status=pass)
namespace c5a6790e2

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

def rule : EnumeratedObligationRule := { preamble := "Each Federal agency that is responsible for the protection of historic property (including archeological property) pursuant to this division or any other law", verb := "shall ensure that", items := ["(A) all actions taken by employees or contractors of the agency meet professional standards under regulations developed by the Secretary in consultation with the Council, other affected agencies, and the appropriate professional societies of archeology, architecture, conservation, history, landscape architecture, and planning", "(B) agency personnel or contractors responsible for historic property meet qualification standards established by the Office of Personnel Management in consultation with the Secretary and appropriate professional societies of archeology, architecture, conservation, curation, history, landscape architecture, and planning", "(C) records and other data, including data produced by historical research and archeological surveys and excavations, are permanently maintained in appropriate databases and made available to potential users pursuant to such regulations as the Secretary shall promulgate"], scope := ["(a)", "Standards.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport826 :
    readEnumerated rule = ("Each Federal agency that is responsible for the protection of historic property (including archeological property) pursuant to this division or any other law", "shall ensure that", ["(A) all actions taken by employees or contractors of the agency meet professional standards under regulations developed by the Secretary in consultation with the Council, other affected agencies, and the appropriate professional societies of archeology, architecture, conservation, history, landscape architecture, and planning", "(B) agency personnel or contractors responsible for historic property meet qualification standards established by the Office of Personnel Management in consultation with the Secretary and appropriate professional societies of archeology, architecture, conservation, curation, history, landscape architecture, and planning", "(C) records and other data, including data produced by historical research and archeological surveys and excavations, are permanently maintained in appropriate databases and made available to potential users pursuant to such regulations as the Secretary shall promulgate"], ["(a)", "Standards.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport826
end c5a6790e2

-- Original draft: clause:sha256:f6dadbcc127a5bd8d936d87bee8445075b95075064cad26d787fa12e88e0642c
-- 54 U.S.C. § 306131 (kernel_status=pass)
namespace c286bbabe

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "revise", object := "qualification_standards", conditions := ["actor_qualifier_of_personnel_management", "purpose_disciplines_involved", "scope_3", "scope_revision"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "office",
      "revise", "qualification_standards",
      ["actor_qualifier_of_personnel_management", "purpose_disciplines_involved", "scope_3", "scope_revision"], [],
      []) := rfl

#print axioms shardTransport829
end c286bbabe

-- Registration of usc:us:54:306131 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306131
