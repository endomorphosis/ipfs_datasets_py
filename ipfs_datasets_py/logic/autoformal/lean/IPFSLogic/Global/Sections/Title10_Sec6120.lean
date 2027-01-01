-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0444abf79fca2bd1b82a6a747bf45782d584ebc05e60bcf577d62a887a64da9b
-- 10 U.S.C. § 6120 (kernel_status=pass)
namespace c2f11f0ed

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

def rule : EnumeratedObligationRule := { preamble := "In any fiscal year after fiscal year 2022, the Secretary of Energy, acting through the Administrator, in conjunction with the annual submission of the budget of the President to Congress pursuant to ,", verb := "shall notify the congressional defense committees of", items := ["(1) any activities described in subsection (a)(2) relating to the development of a new nuclear weapon or modified nuclear weapon that, during the calendar year prior to the budget submission, were carried out prior to phase 2 or phase 6.2 (as the case may be) of the nuclear weapon acquisition process", "(2) any plans to carry out, prior to phase 2 or phase 6.2 (as the case may be) of the nuclear weapon acquisition process, activities described in subsection (a)(2) relating to the development of a new nuclear weapon or modified nuclear weapon during the fiscal year covered by that budget"], scope := ["(c)", "Notification and Briefing of Noncovered Activities .—"], crossRefs := [] }

theorem shardTransport9831 :
    readEnumerated rule = ("In any fiscal year after fiscal year 2022, the Secretary of Energy, acting through the Administrator, in conjunction with the annual submission of the budget of the President to Congress pursuant to ,", "shall notify the congressional defense committees of", ["(1) any activities described in subsection (a)(2) relating to the development of a new nuclear weapon or modified nuclear weapon that, during the calendar year prior to the budget submission, were carried out prior to phase 2 or phase 6.2 (as the case may be) of the nuclear weapon acquisition process", "(2) any plans to carry out, prior to phase 2 or phase 6.2 (as the case may be) of the nuclear weapon acquisition process, activities described in subsection (a)(2) relating to the development of a new nuclear weapon or modified nuclear weapon during the fiscal year covered by that budget"], ["(c)", "Notification and Briefing of Noncovered Activities .—"], []) := rfl

#print axioms shardTransport9831
end c2f11f0ed

-- Original draft: clause:sha256:efa1ae810b13d82af038c1efa188f6588204abb23c95192dc13dfdec858b675a
-- 10 U.S.C. § 6120 (kernel_status=pass)
namespace ccc950332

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

def rule : DefinitionRule := { terms := ["new nuclear weapon"], verb := "means", body := "a nuclear weapon that contains a pit or canned subassembly, either of which is neither— (A) in the nuclear weapons stockpile on December 2, 2002 ; nor (B) in production as of that date", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9832 :
    readDefinition rule = (["new nuclear weapon"], "means", "a nuclear weapon that contains a pit or canned subassembly, either of which is neither— (A) in the nuclear weapons stockpile on December 2, 2002 ; nor (B) in production as of that date", ["(2)"], []) := rfl

#print axioms shardTransport9832
end ccc950332

-- Registration of usc:us:10:6120 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6120
