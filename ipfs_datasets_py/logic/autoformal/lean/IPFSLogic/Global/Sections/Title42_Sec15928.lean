-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0969667e7f48ed98b3a30f561c17a45342f342ba1c5c65015c6b113e585c1c7c
-- 42 U.S.C. § 15928 (kernel_status=pass)
namespace cba107e96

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report", verb := "shall address", items := ["(i) efforts to implement the provisions of the document referred to in paragraph (1)", "(ii) whether the efforts have had a streamlining effect", "(iii) further improvements to the permitting process of the agency", "(iv) recommendations for inclusion of State and tribal governments in a coordinated permitting process"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport12825 :
    readEnumerated rule = ("Contents The report", "shall address", ["(i) efforts to implement the provisions of the document referred to in paragraph (1)", "(ii) whether the efforts have had a streamlining effect", "(iii) further improvements to the permitting process of the agency", "(iv) recommendations for inclusion of State and tribal governments in a coordinated permitting process"], ["(B)"], []) := rfl

#print axioms shardTransport12825
end cba107e96

-- Original draft: clause:sha256:428badea082a9a1e22f52b4983d0defa6ce4fb772c5d615a45995dba4948fc04
-- 42 U.S.C. § 15928 (kernel_status=pass)
namespace cd6dfb7dd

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

def rule : EnumeratedObligationRule := { preamble := "Contents The memorandum of understanding", verb := "shall include provisions that", items := ["(A) establish— (i) a unified right-of-way application form", "(ii) an administrative procedure for processing right-of-way applications, including lines of authority, steps in application processing, and timeframes for application processing", "(B) provide for coordination of planning relating to the granting of the rights-of-way", "(C) provide for an agreement among the affected Federal agencies to prepare a single environmental review document to be used as the basis for all Federal authorization decisions", "(D) provide for coordination of use of right-of-way stipulations to achieve consistency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12824 :
    readEnumerated rule = ("Contents The memorandum of understanding", "shall include provisions that", ["(A) establish— (i) a unified right-of-way application form", "(ii) an administrative procedure for processing right-of-way applications, including lines of authority, steps in application processing, and timeframes for application processing", "(B) provide for coordination of planning relating to the granting of the rights-of-way", "(C) provide for an agreement among the affected Federal agencies to prepare a single environmental review document to be used as the basis for all Federal authorization decisions", "(D) provide for coordination of use of right-of-way stipulations to achieve consistency"], ["(2)"], []) := rfl

#print axioms shardTransport12824
end cd6dfb7dd

-- Registration of usc:us:42:15928 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15928
