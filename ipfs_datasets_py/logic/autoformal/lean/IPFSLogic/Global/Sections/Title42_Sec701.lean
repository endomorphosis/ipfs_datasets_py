-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dafe4d3fb00d66834d1b0a1f2a5c411e1b1a64c479a3366a12baf0458a8ea9c
-- 42 U.S.C. § 701 (kernel_status=pass)
namespace c0b4c8d80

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

def rule : DefinitionRule := { terms := ["care coordination services"], verb := "means", body := "services to promote the effective and efficient organization and utilization of resources to assure access to necessary comprehensive services for children with special health care needs and their families", scope := ["(3)"], crossRefs := [] }

theorem shardTransport34434 :
    readDefinition rule = (["care coordination services"], "means", "services to promote the effective and efficient organization and utilization of resources to assure access to necessary comprehensive services for children with special health care needs and their families", ["(3)"], []) := rfl

#print axioms shardTransport34434
end c0b4c8d80

-- Original draft: clause:sha256:812fd1d5d49d0fd51effd3df357de5dd9ac5c0b0642073680cf23989991529ee
-- 42 U.S.C. § 701 (kernel_status=pass)
namespace c15bfbe30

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

def rule : DefinitionRule := { terms := ["consolidated health programs"], verb := "means", body := "the programs administered under the provisions of— (A) this subchapter (relating to maternal and child health and services for children with special health care needs), (B) (relating to supplemental security income for disabled children), (C) sections 247a of this title (relating to lead-based paint poisoning prevention programs), 300b of this title (relating to genetic disease programs), 300c–11 of this title (relating to sudden infant death syndrome programs) and 300c–21 of this title (relating to hemophilia treatment centers), and (D) title VI of the Health Services and Centers Amendments of 1978 ( ; relating to adolescent pregnancy grants), as such provisions were in effect before August 13, 1981", scope := ["(b)", "For purposes of this subchapter"], crossRefs := ["this title"] }

theorem shardTransport34433 :
    readDefinition rule = (["consolidated health programs"], "means", "the programs administered under the provisions of— (A) this subchapter (relating to maternal and child health and services for children with special health care needs), (B) (relating to supplemental security income for disabled children), (C) sections 247a of this title (relating to lead-based paint poisoning prevention programs), 300b of this title (relating to genetic disease programs), 300c–11 of this title (relating to sudden infant death syndrome programs) and 300c–21 of this title (relating to hemophilia treatment centers), and (D) title VI of the Health Services and Centers Amendments of 1978 ( ; relating to adolescent pregnancy grants), as such provisions were in effect before August 13, 1981", ["(b)", "For purposes of this subchapter"], ["this title"]) := rfl

#print axioms shardTransport34433
end c15bfbe30

-- Original draft: clause:sha256:b25dfeddbad7c33ebacea58bc496d8fa79ce60f8f077051454000141ab638f16
-- 42 U.S.C. § 701 (kernel_status=pass)
namespace c8d772b5e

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "be_developed", object := "in_non_less_thanm_40_states", conditions := ["scope_b", "scope_with_respect_toward_fiscal_year_2008"], exceptions := [], temporal := [] }

theorem shardTransport34436 :
    readRule rule = ("O", "such_centers",
      "be_developed", "in_non_less_thanm_40_states",
      ["scope_b", "scope_with_respect_toward_fiscal_year_2008"], [],
      []) := rfl

#print axioms shardTransport34436
end c8d772b5e

-- Original draft: clause:sha256:f516c92220bf44fc640152cea42c865ac0e4a75d30779d7ed3c3ccf2c71af912
-- 42 U.S.C. § 701 (kernel_status=pass)
namespace c3ac48f9b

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

def rule : EnumeratedObligationRule := { preamble := "Funds appropriated or authorized to be appropriated under subparagraph (A)", verb := "shall", items := ["(i) be in addition to amounts appropriated under subsection (a) and retained under for the purpose of carrying out activities described in subsection (a)(2)", "(ii) remain available until expended"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport34435 :
    readEnumerated rule = ("Funds appropriated or authorized to be appropriated under subparagraph (A)", "shall", ["(i) be in addition to amounts appropriated under subsection (a) and retained under for the purpose of carrying out activities described in subsection (a)(2)", "(ii) remain available until expended"], ["(B)"], []) := rfl

#print axioms shardTransport34435
end c3ac48f9b

-- Registration of usc:us:42:701 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec701
