-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fd1e0fe24d459b3fa7cc4373f33dea1f6261cc7beb1e120d271bf772578b2fa
-- 50 U.S.C. § 1707 (kernel_status=pass)
namespace c22ccd3df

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

def rule : EnumeratedObligationRule := { preamble := "Policy on the establishment of embargoes It is the policy of the United States, that upon the use of the Armed Forces of the United States to engage in hostilities against any foreign country, the President", verb := "shall, as appropriate", items := ["(1) seek the establishment of a multinational economic embargo against such country", "(2) seek the seizure of its foreign financial assets"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport201 :
    readEnumerated rule = ("Policy on the establishment of embargoes It is the policy of the United States, that upon the use of the Armed Forces of the United States to engage in hostilities against any foreign country, the President", "shall, as appropriate", ["(1) seek the establishment of a multinational economic embargo against such country", "(2) seek the seizure of its foreign financial assets"], ["(a)"], []) := rfl

#print axioms shardTransport201
end c22ccd3df

-- Registration of usc:us:50:1707 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1707
