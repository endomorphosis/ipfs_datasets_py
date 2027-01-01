-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b05a8b4e0adc0d60e54809fb3ae7c67c003e93e00bea5ab4a84a704ad2ae371
-- 42 U.S.C. § 19059 (kernel_status=pass)
namespace c3c8c7ad7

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

def rule : EnumeratedObligationRule := { preamble := "In accordance with , the Director", verb := "shall carry out activities in support of sustainable chemistry, including", items := ["(1) establishing a program to make awards, on a competitive basis, to institutions of higher education or non-profit organizations (or consortia of such institutions or organizations) to support— (A) individual investigators and teams of investigators, including to the extent practicable, early career investigators for research and development", "(B) collaborative research and development partnerships among universities, industry, and non-profit organizations", "(C) integrating sustainable chemistry principles into elementary, secondary, undergraduate, and graduate chemistry and chemical engineering curriculum and research training, as appropriate to that level of education and training", "(2) incorporating sustainable chemistry into existing Foundation research and development programs"], scope := [], crossRefs := [] }

theorem shardTransport17234 :
    readEnumerated rule = ("In accordance with , the Director", "shall carry out activities in support of sustainable chemistry, including", ["(1) establishing a program to make awards, on a competitive basis, to institutions of higher education or non-profit organizations (or consortia of such institutions or organizations) to support— (A) individual investigators and teams of investigators, including to the extent practicable, early career investigators for research and development", "(B) collaborative research and development partnerships among universities, industry, and non-profit organizations", "(C) integrating sustainable chemistry principles into elementary, secondary, undergraduate, and graduate chemistry and chemical engineering curriculum and research training, as appropriate to that level of education and training", "(2) incorporating sustainable chemistry into existing Foundation research and development programs"], [], []) := rfl

#print axioms shardTransport17234
end c3c8c7ad7

-- Registration of usc:us:42:19059 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19059
