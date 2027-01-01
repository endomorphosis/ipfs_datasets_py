-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea206b89f72afe53a6381ec0889fd84381d84223d79b4decf09e81db659ff741
-- 15 U.S.C. § 9513 (kernel_status=pass)
namespace c69520511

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

def rule : EnumeratedObligationRule := { preamble := "Information clearinghouse The Under Secretary", verb := "shall", items := ["(1) establish and maintain an information clearinghouse for the collection and dissemination to relevant parties (including business owners and researchers) of demographic, economic, financial, managerial, and technical data relating to minority business enterprises", "(2) take such steps as the Under Secretary may determine to be necessary and desirable to— (A) search for, collect, classify, coordinate, integrate, record, and catalog the data described in paragraph (1)", "(B) in a manner that is consistent with , protect the privacy of the minority business enterprises to which the data described in paragraph (1) relates"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11096 :
    readEnumerated rule = ("Information clearinghouse The Under Secretary", "shall", ["(1) establish and maintain an information clearinghouse for the collection and dissemination to relevant parties (including business owners and researchers) of demographic, economic, financial, managerial, and technical data relating to minority business enterprises", "(2) take such steps as the Under Secretary may determine to be necessary and desirable to— (A) search for, collect, classify, coordinate, integrate, record, and catalog the data described in paragraph (1)", "(B) in a manner that is consistent with , protect the privacy of the minority business enterprises to which the data described in paragraph (1) relates"], ["(b)"], []) := rfl

#print axioms shardTransport11096
end c69520511

-- Registration of usc:us:15:9513 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9513
