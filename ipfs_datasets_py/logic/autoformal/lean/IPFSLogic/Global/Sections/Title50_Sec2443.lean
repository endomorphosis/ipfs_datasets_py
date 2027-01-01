-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:994014450d3a2489c5868b58c7267e3181263bf859cd55dccb0d736c59118f6a
-- 50 U.S.C. § 2443 (kernel_status=pass)
namespace c1b43c8e1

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

def rule : EnumeratedObligationRule := { preamble := "Annual notification of security clearance revocations At or about the time that the President’s budget is submitted to Congress under , the Administrator", verb := "shall notify the appropriate congressional committees of", items := ["(1) the number of covered employees whose security clearance was revoked during the year prior to the year in which the notification is made", "(2) for each employee counted under paragraph (1), the length of time such employee has been employed at the Administration, as the case may be, since such revocation"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1021 :
    readEnumerated rule = ("Annual notification of security clearance revocations At or about the time that the President’s budget is submitted to Congress under , the Administrator", "shall notify the appropriate congressional committees of", ["(1) the number of covered employees whose security clearance was revoked during the year prior to the year in which the notification is made", "(2) for each employee counted under paragraph (1), the length of time such employee has been employed at the Administration, as the case may be, since such revocation"], ["(a)"], []) := rfl

#print axioms shardTransport1021
end c1b43c8e1

-- Registration of usc:us:50:2443 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2443
