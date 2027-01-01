-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff1106398092880b65b14ccc1959db95baa730f7434dbfa82269e0606381c937
-- 31 U.S.C. § 712 (kernel_status=pass)
namespace c19a448b2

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

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall", items := ["(1) investigate all matters related to the receipt, disbursement, and use of public money", "(2) estimate the cost to the United States Government of complying with each restriction on expenditures of a specific appropriation in a general appropriation law and report each estimate to Congress with recommendations the Comptroller General considers desirable", "(3) analyze expenditures of each executive agency the Comptroller General believes will help Congress decide whether public money has been used and expended economically and efficiently", "(4) make an investigation and report ordered by either House of Congress or a committee of Congress having jurisdiction over revenue, appropriations, or expenditures", "(5) give a committee of Congress having jurisdiction over revenue, appropriations, or expenditures the help and information the committee requests"], scope := [], crossRefs := [] }

theorem shardTransport2309 :
    readEnumerated rule = ("The Comptroller General", "shall", ["(1) investigate all matters related to the receipt, disbursement, and use of public money", "(2) estimate the cost to the United States Government of complying with each restriction on expenditures of a specific appropriation in a general appropriation law and report each estimate to Congress with recommendations the Comptroller General considers desirable", "(3) analyze expenditures of each executive agency the Comptroller General believes will help Congress decide whether public money has been used and expended economically and efficiently", "(4) make an investigation and report ordered by either House of Congress or a committee of Congress having jurisdiction over revenue, appropriations, or expenditures", "(5) give a committee of Congress having jurisdiction over revenue, appropriations, or expenditures the help and information the committee requests"], [], []) := rfl

#print axioms shardTransport2309
end c19a448b2

-- Registration of usc:us:31:712 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec712
