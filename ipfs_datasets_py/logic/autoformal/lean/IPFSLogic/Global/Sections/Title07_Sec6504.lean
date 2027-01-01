-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ec0159314f66b20d5a3a5b444d517f15967ae4b3d7c1ebd21cf0e0603df724e
-- 7 U.S.C. § 6504 (kernel_status=pass)
namespace ca61c74c1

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

def rule : EnumeratedObligationRule := { preamble := "To be sold or labeled as an organically produced agricultural product under this chapter, an agricultural product", verb := "shall", items := ["(1) have been produced and handled without the use of synthetic chemicals, except as otherwise provided in this chapter", "(2) except as otherwise provided in this chapter and excluding livestock, not be produced on land to which any prohibited substances, including synthetic chemicals, have been applied during the 3 years immediately preceding the harvest of the agricultural products", "(3) be produced and handled in compliance with an organic plan agreed to by the producer and handler of such product and the certifying agent"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8009 :
    readEnumerated rule = ("To be sold or labeled as an organically produced agricultural product under this chapter, an agricultural product", "shall", ["(1) have been produced and handled without the use of synthetic chemicals, except as otherwise provided in this chapter", "(2) except as otherwise provided in this chapter and excluding livestock, not be produced on land to which any prohibited substances, including synthetic chemicals, have been applied during the 3 years immediately preceding the harvest of the agricultural products", "(3) be produced and handled in compliance with an organic plan agreed to by the producer and handler of such product and the certifying agent"], [], ["this chapter"]) := rfl

#print axioms shardTransport8009
end ca61c74c1

-- Registration of usc:us:7:6504 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6504
