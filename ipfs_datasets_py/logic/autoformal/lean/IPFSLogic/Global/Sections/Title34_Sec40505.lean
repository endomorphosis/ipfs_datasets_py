-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90591c9748f136622ee2f0c76468376843836856aeccf6110080433c56684055
-- 34 U.S.C. § 40505 (kernel_status=pass)
namespace c6b823c0e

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after December 31, 2020 , and every year thereafter, the Attorney General", verb := "shall submit a report to the appropriate committees of Congress regarding", items := ["(1) the number of unidentified person cases processed", "(2) CODIS associations and identifications", "(3) the number of anthropology cases processed", "(4) the number of suspected border crossing cases and associations made", "(5) the number of trials supported with expert testimony", "(6) the number of students trained and professions of those students", "(7) the turnaround time and backlog"], scope := [], crossRefs := [] }

theorem shardTransport2200 :
    readEnumerated rule = ("Not later than 18 months after December 31, 2020 , and every year thereafter, the Attorney General", "shall submit a report to the appropriate committees of Congress regarding", ["(1) the number of unidentified person cases processed", "(2) CODIS associations and identifications", "(3) the number of anthropology cases processed", "(4) the number of suspected border crossing cases and associations made", "(5) the number of trials supported with expert testimony", "(6) the number of students trained and professions of those students", "(7) the turnaround time and backlog"], [], []) := rfl

#print axioms shardTransport2200
end c6b823c0e

-- Registration of usc:us:34:40505 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40505
