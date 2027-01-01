-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2498fdb0dc39700a75e35ffd32c6c320c1874499027b39ef4d3257015fa37798
-- 28 U.S.C. § 547 (kernel_status=pass)
namespace c94318910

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

def rule : EnumeratedObligationRule := { preamble := "Except as otherwise provided by law, each United States attorney, within his district,", verb := "shall", items := ["(1) prosecute for all offenses against the United States", "(2) prosecute or defend, for the Government, all civil actions, suits or proceedings in which the United States is concerned", "(3) appear in behalf of the defendants in all civil actions, suits or proceedings pending in his district against collectors, or other officers of the revenue or customs for any act done by them or for the recovery of any money exacted by or paid to these officers, and by them paid into the Treasury", "(4) institute and prosecute proceedings for the collection of fines, penalties, and forfeitures incurred for violation of any revenue law, unless satisfied on investigation that justice does not require the proceedings", "(5) make such reports as the Attorney General may direct"], scope := [], crossRefs := [] }

theorem shardTransport2027 :
    readEnumerated rule = ("Except as otherwise provided by law, each United States attorney, within his district,", "shall", ["(1) prosecute for all offenses against the United States", "(2) prosecute or defend, for the Government, all civil actions, suits or proceedings in which the United States is concerned", "(3) appear in behalf of the defendants in all civil actions, suits or proceedings pending in his district against collectors, or other officers of the revenue or customs for any act done by them or for the recovery of any money exacted by or paid to these officers, and by them paid into the Treasury", "(4) institute and prosecute proceedings for the collection of fines, penalties, and forfeitures incurred for violation of any revenue law, unless satisfied on investigation that justice does not require the proceedings", "(5) make such reports as the Attorney General may direct"], [], []) := rfl

#print axioms shardTransport2027
end c94318910

-- Registration of usc:us:28:547 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec547
