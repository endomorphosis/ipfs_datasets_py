-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1673g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6966ecd8a1d031dc4257d99fd05ce49086c547486c7f88ecc1783cdc147156d3
-- 19 U.S.C. § 1673g (kernel_status=pass)
namespace c3ca82630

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

def rule : EnumeratedObligationRule := { preamble := "Importer requirements In order to meet the requirements of this subsection, a person", verb := "shall", items := ["(1) furnish, or arrange to have furnished, to the appropriate customs officer such information as the administering authority deems necessary for determining the export price (or the constructed export price) of the merchandise imported by or for the account of that person, and such other information as the administering authority deems necessary for ascertaining any antidumping duty to be imposed under this subtitle", "(2) maintain and furnish to the customs officer such records concerning the sale of the merchandise as the administering authority, by regulation, requires", "(3) state under oath before the customs officer that he is not an exporter, or if he is an exporter, declare under oath at the time of entry the constructed export price of the merchandise to the customs officer if it is then known, or, if not, so declare within 30 days after the merchandise has been sold, or has been made the subject of an agreement to be sold, in the United States", "(4) pay, or agree to pay on demand, to the customs officer the amount of antidumping duty imposed under on that merchandise"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport1045 :
    readEnumerated rule = ("Importer requirements In order to meet the requirements of this subsection, a person", "shall", ["(1) furnish, or arrange to have furnished, to the appropriate customs officer such information as the administering authority deems necessary for determining the export price (or the constructed export price) of the merchandise imported by or for the account of that person, and such other information as the administering authority deems necessary for ascertaining any antidumping duty to be imposed under this subtitle", "(2) maintain and furnish to the customs officer such records concerning the sale of the merchandise as the administering authority, by regulation, requires", "(3) state under oath before the customs officer that he is not an exporter, or if he is an exporter, declare under oath at the time of entry the constructed export price of the merchandise to the customs officer if it is then known, or, if not, so declare within 30 days after the merchandise has been sold, or has been made the subject of an agreement to be sold, in the United States", "(4) pay, or agree to pay on demand, to the customs officer the amount of antidumping duty imposed under on that merchandise"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport1045
end c3ca82630

-- Registration of usc:us:19:1673g is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1673g
