-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b079e689542a69a7b6cb093f4ae984500cd72e917aebd47b6cc26d0cdf353cd8
-- 15 U.S.C. § 7307 (kernel_status=pass)
namespace c9d9f8af7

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after completing an investigation, a Team", verb := "shall issue a public report which includes", items := ["(1) an analysis of the likely technical cause or causes of the building failure investigated", "(2) any technical recommendations for changes to or the establishment of evacuation and emergency response procedures", "(3) any recommended specific improvements to building standards, codes, and practices", "(4) recommendations for research and other appropriate actions needed to help prevent future building failures"], scope := [], crossRefs := [] }

theorem shardTransport7923 :
    readEnumerated rule = ("Not later than 90 days after completing an investigation, a Team", "shall issue a public report which includes", ["(1) an analysis of the likely technical cause or causes of the building failure investigated", "(2) any technical recommendations for changes to or the establishment of evacuation and emergency response procedures", "(3) any recommended specific improvements to building standards, codes, and practices", "(4) recommendations for research and other appropriate actions needed to help prevent future building failures"], [], []) := rfl

#print axioms shardTransport7923
end c9d9f8af7

-- Registration of usc:us:15:7307 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7307
