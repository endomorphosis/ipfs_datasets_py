-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd798f53333ddf2d1fe061541f631626c4c22d0755cacc17062aa5c37a60102
-- 33 U.S.C. § 1955 (kernel_status=pass)
namespace c65581a08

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary, in coordination with the Interagency Committee,", verb := "shall", items := ["(1) maintain a Federal information clearinghouse on marine debris that will be available to researchers and other interested persons to improve marine debris source identification, data sharing, and monitoring efforts through collaborative research and open sharing of data", "(2) take the necessary steps to ensure the confidentiality of such information (especially proprietary information), for any information required by the Under Secretary to be submitted under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1751 :
    readEnumerated rule = ("The Under Secretary, in coordination with the Interagency Committee,", "shall", ["(1) maintain a Federal information clearinghouse on marine debris that will be available to researchers and other interested persons to improve marine debris source identification, data sharing, and monitoring efforts through collaborative research and open sharing of data", "(2) take the necessary steps to ensure the confidentiality of such information (especially proprietary information), for any information required by the Under Secretary to be submitted under this section"], [], ["this section"]) := rfl

#print axioms shardTransport1751
end c65581a08

-- Registration of usc:us:33:1955 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1955
