-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89c8b09cef4e657b375dc8a222bebe689bdcc2cd02c0cc60e243f11d669cf0cb
-- 19 U.S.C. § 1551 (kernel_status=pass)
namespace c730a5aaa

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

def rule : EnumeratedObligationRule := { preamble := "Under such regulations and subject to such terms and conditions as the Secretary of the Treasury", verb := "shall prescribe", items := ["(1) any common carrier of merchandise owning or operating a railroad, steamship, or other transportation line or route for the transportation of merchandise in the United States", "(2) any contract carrier authorized to operate as such by any agency of the United States", "(3) any freight forwarder authorized to operate as such by any agency of the United States, upon application, may, in the discretion of the Secretary, be designated as a carrier of bonded merchandise for the final release of which from customs custody a permit has not been issued"], scope := [], crossRefs := [] }

theorem shardTransport623 :
    readEnumerated rule = ("Under such regulations and subject to such terms and conditions as the Secretary of the Treasury", "shall prescribe", ["(1) any common carrier of merchandise owning or operating a railroad, steamship, or other transportation line or route for the transportation of merchandise in the United States", "(2) any contract carrier authorized to operate as such by any agency of the United States", "(3) any freight forwarder authorized to operate as such by any agency of the United States, upon application, may, in the discretion of the Secretary, be designated as a carrier of bonded merchandise for the final release of which from customs custody a permit has not been issued"], [], []) := rfl

#print axioms shardTransport623
end c730a5aaa

-- Registration of usc:us:19:1551 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1551
