-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e512abb3edfb3e5ad9c38213dce23b06fe8a969994d23e2767c1a2e2c5fa3301
-- 40 U.S.C. § 3705 (kernel_status=pass)
namespace ce916cefa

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Labor", verb := "shall", items := ["(1) provide for the establishment and supervision of programs for the education and training of employers and employees in the recognition, avoidance, and prevention of unsafe working conditions in employment covered by this chapter", "(2) collect reports and data and consult with and advise employers as to the best means of preventing injuries"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport766 :
    readEnumerated rule = ("The Secretary of Labor", "shall", ["(1) provide for the establishment and supervision of programs for the education and training of employers and employees in the recognition, avoidance, and prevention of unsafe working conditions in employment covered by this chapter", "(2) collect reports and data and consult with and advise employers as to the best means of preventing injuries"], [], ["this chapter"]) := rfl

#print axioms shardTransport766
end ce916cefa

-- Registration of usc:us:40:3705 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3705
