-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c97f95bc05255e94d58e536002c1b2a231fd1b69ca393fae01732c42954b50d
-- 44 U.S.C. § 2703 (kernel_status=pass)
namespace c287339e4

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall", items := ["(1) review the management and preservation of the records of Congress", "(2) report to and advise the Congress and the Archivist of the United States on such management and preservation", "(3) (A) no later than December 31, 1991 , conduct a study and submit a report to the Congress on— (i) the effect any transfer of records of the National Archives and Records Administration from facilities located in Washington, D.C., to any location outside of Washington, D.C., shall have on the management and preservation of the records of Congress", "(ii) the five year plan for the management and preservation of the records of Congress", "(B) no later than December 31, 1995 , conduct a study to update the report submitted under subparagraph (A)(ii), and submit a report to the Congress"], scope := [], crossRefs := [] }

theorem shardTransport271 :
    readEnumerated rule = ("The Committee", "shall", ["(1) review the management and preservation of the records of Congress", "(2) report to and advise the Congress and the Archivist of the United States on such management and preservation", "(3) (A) no later than December 31, 1991 , conduct a study and submit a report to the Congress on— (i) the effect any transfer of records of the National Archives and Records Administration from facilities located in Washington, D.C., to any location outside of Washington, D.C., shall have on the management and preservation of the records of Congress", "(ii) the five year plan for the management and preservation of the records of Congress", "(B) no later than December 31, 1995 , conduct a study to update the report submitted under subparagraph (A)(ii), and submit a report to the Congress"], [], []) := rfl

#print axioms shardTransport271
end c287339e4

-- Registration of usc:us:44:2703 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2703
