-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2844729534153a10af1242987add333ca5ac4050ba67f71785b6fec0813edf1
-- 54 U.S.C. § 305503 (kernel_status=pass)
namespace c30c24d38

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

def rule : EnumeratedObligationRule := { preamble := "The National Building Museum", verb := "shall", items := ["(1) collect and disseminate information concerning the building arts, including the establishment of a national reference center for current and historic documents, publications, and research relating to the building arts", "(2) foster educational programs relating to the history, practice, and contribution to society of the building arts, including promotion of imaginative educational approaches to enhance understanding and appreciation of all facets of the building arts", "(3) publicly display temporary and permanent exhibits illustrating, interpreting and demonstrating the building arts", "(4) sponsor or conduct research and study into the history of the building arts and their role in shaping our civilization", "(5) encourage contributions to the building arts"], scope := [], crossRefs := [] }

theorem shardTransport804 :
    readEnumerated rule = ("The National Building Museum", "shall", ["(1) collect and disseminate information concerning the building arts, including the establishment of a national reference center for current and historic documents, publications, and research relating to the building arts", "(2) foster educational programs relating to the history, practice, and contribution to society of the building arts, including promotion of imaginative educational approaches to enhance understanding and appreciation of all facets of the building arts", "(3) publicly display temporary and permanent exhibits illustrating, interpreting and demonstrating the building arts", "(4) sponsor or conduct research and study into the history of the building arts and their role in shaping our civilization", "(5) encourage contributions to the building arts"], [], []) := rfl

#print axioms shardTransport804
end c30c24d38

-- Registration of usc:us:54:305503 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305503
