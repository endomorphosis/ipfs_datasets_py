-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:636ebec76f17866d12f5154c437d15a7686bc43b6ba6c4f4a9c06d5451fb3c11
-- 12 U.S.C. § 5435 (kernel_status=pass)
namespace cff634a19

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

def rule : EnumeratedObligationRule := { preamble := "Other provisions For purposes of paragraph (1), the Director of the Office of Thrift Supervision", verb := "shall, during the 90-day period beginning on the transfer date, continue to be", items := ["(A) treated as an officer of the United States", "(B) entitled to receive compensation at the same annual rate of basic pay that the Director of the Office of Thrift Supervision received on the day before the transfer date"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7591 :
    readEnumerated rule = ("Other provisions For purposes of paragraph (1), the Director of the Office of Thrift Supervision", "shall, during the 90-day period beginning on the transfer date, continue to be", ["(A) treated as an officer of the United States", "(B) entitled to receive compensation at the same annual rate of basic pay that the Director of the Office of Thrift Supervision received on the day before the transfer date"], ["(2)"], []) := rfl

#print axioms shardTransport7591
end cff634a19

-- Registration of usc:us:12:5435 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5435
