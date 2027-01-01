-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c08ae96e564290a558afc5b02bac612e13b7a5bc709dbfd55b108846320bb6a
-- 42 U.S.C. § 286c (kernel_status=pass)
namespace c620e34d6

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Secretary, through the Center and subject to ,", verb := "shall", items := ["(1) design, develop, implement, and manage automated systems for the collection, storage, retrieval, analysis, and dissemination of knowledge concerning human molecular biology, biochemistry, and genetics", "(2) perform research into advanced methods of computer-based information processing capable of representing and analyzing the vast number of biologically important molecules and compounds", "(3) enable persons engaged in biotechnology research and medical care to use systems developed under paragraph (1) and methods described in paragraph (2)", "(4) coordinate, as much as is practicable, efforts to gather biotechnology information on an international basis"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22545 :
    readEnumerated rule = ("Functions The Secretary, through the Center and subject to ,", "shall", ["(1) design, develop, implement, and manage automated systems for the collection, storage, retrieval, analysis, and dissemination of knowledge concerning human molecular biology, biochemistry, and genetics", "(2) perform research into advanced methods of computer-based information processing capable of representing and analyzing the vast number of biologically important molecules and compounds", "(3) enable persons engaged in biotechnology research and medical care to use systems developed under paragraph (1) and methods described in paragraph (2)", "(4) coordinate, as much as is practicable, efforts to gather biotechnology information on an international basis"], ["(b)"], []) := rfl

#print axioms shardTransport22545
end c620e34d6

-- Registration of usc:us:42:286c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286c
