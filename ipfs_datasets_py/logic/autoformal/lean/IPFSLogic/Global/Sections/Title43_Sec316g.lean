-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e91650cb36e1359765faa7f19390147ceed46e8c97393ad03a5fd940f074b4f
-- 43 U.S.C. § 316g (kernel_status=pass)
namespace c3e414b62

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

def rule : EnumeratedObligationRule := { preamble := "Such fee", verb := "shall", items := ["(1) Be fixed on the basis of the area leased or on the basis of the number and kind of stock permitted to be grazed", "(2) Be fixed, for the period of the lease, as a seasonal or annual fee, payable annually or semi-annually on the date specified in the lease", "(3) Be fixed with due regard to the general economic value of the grazing privileges, and in no case shall exceed such value", "(4) Be moderate"], scope := [], crossRefs := [] }

theorem shardTransport1815 :
    readEnumerated rule = ("Such fee", "shall", ["(1) Be fixed on the basis of the area leased or on the basis of the number and kind of stock permitted to be grazed", "(2) Be fixed, for the period of the lease, as a seasonal or annual fee, payable annually or semi-annually on the date specified in the lease", "(3) Be fixed with due regard to the general economic value of the grazing privileges, and in no case shall exceed such value", "(4) Be moderate"], [], []) := rfl

#print axioms shardTransport1815
end c3e414b62

-- Registration of usc:us:43:316g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316g
