-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ff57cca334f0b63d83da06338416aa7132312d1402564a60a14980169449edf
-- 42 U.S.C. § 283c (kernel_status=pass)
namespace cc625d154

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

def rule : EnumeratedObligationRule := { preamble := "With respect to research on the relationship between human behavior and the development, treatment, and prevention of medical conditions, the Director of the Office", verb := "shall", items := ["(A) coordinate research conducted or supported by the agencies of the National Institutes of Health", "(B) identify projects of behavioral and social sciences research that should be conducted or supported by the national research institutes, and develop such projects in cooperation with such institutes"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport21850 :
    readEnumerated rule = ("With respect to research on the relationship between human behavior and the development, treatment, and prevention of medical conditions, the Director of the Office", "shall", ["(A) coordinate research conducted or supported by the agencies of the National Institutes of Health", "(B) identify projects of behavioral and social sciences research that should be conducted or supported by the national research institutes, and develop such projects in cooperation with such institutes"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport21850
end cc625d154

-- Registration of usc:us:42:283c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283c
