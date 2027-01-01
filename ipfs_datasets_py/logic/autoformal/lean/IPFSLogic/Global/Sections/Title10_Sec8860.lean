-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8860
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62fdc04a8c13f6fbbca0908aaf3645eecfe095686d10f6a2dfd81aea3c64f22c
-- 10 U.S.C. § 8860 (kernel_status=pass)
namespace c3f1e01b2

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

def rule : EnumeratedObligationRule := { preamble := "One or more of the prize commissioners", verb := "shall", items := ["(1) receive from the prize master the documents and papers of the captured vessel and the inventory thereof", "(2) take the affidavit of the prize master required by", "(3) take promptly, in the manner prescribed by , the testimony of the witnesses sent in", "(4) take, at the request of the United States attorney, on interrogatories prescribed by the court, the depositions de bene esse of the prize crew and others", "(5) examine and inventory the prize property", "(6) apply to the court for an order to the marshal to unload the cargo, if this is necessary to that examination and inventory", "(7) report to the court, and notify the United States attorney, whether any of the prize property requires immediate sale in the interest of all parties", "(8) report to the court, from time to time, any matter relating to the condition, custody, or disposal of the prize property requiring action by the court", "(9) return to the court sealed and secured from inspection— (A) the documents and papers received, duly scheduled and numbered", "(B) the preparatory evidence", "(C) the evidence taken de bene esse", "(D) their inventory of the prize property", "(10) report to the Secretary of the Navy, if, in their judgment, any of the prize property is useful to the United States in the prosecution of war"], scope := [], crossRefs := [] }

theorem shardTransport12676 :
    readEnumerated rule = ("One or more of the prize commissioners", "shall", ["(1) receive from the prize master the documents and papers of the captured vessel and the inventory thereof", "(2) take the affidavit of the prize master required by", "(3) take promptly, in the manner prescribed by , the testimony of the witnesses sent in", "(4) take, at the request of the United States attorney, on interrogatories prescribed by the court, the depositions de bene esse of the prize crew and others", "(5) examine and inventory the prize property", "(6) apply to the court for an order to the marshal to unload the cargo, if this is necessary to that examination and inventory", "(7) report to the court, and notify the United States attorney, whether any of the prize property requires immediate sale in the interest of all parties", "(8) report to the court, from time to time, any matter relating to the condition, custody, or disposal of the prize property requiring action by the court", "(9) return to the court sealed and secured from inspection— (A) the documents and papers received, duly scheduled and numbered", "(B) the preparatory evidence", "(C) the evidence taken de bene esse", "(D) their inventory of the prize property", "(10) report to the Secretary of the Navy, if, in their judgment, any of the prize property is useful to the United States in the prosecution of war"], [], []) := rfl

#print axioms shardTransport12676
end c3f1e01b2

-- Registration of usc:us:10:8860 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8860
