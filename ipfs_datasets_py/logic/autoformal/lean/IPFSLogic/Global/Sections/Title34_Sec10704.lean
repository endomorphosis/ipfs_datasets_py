-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d029a897623f65cf9c2f8aecba4c83ff54f372261a823e5df223eb7ede114a30
-- 34 U.S.C. § 10704 (kernel_status=pass)
namespace c48da591b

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

def rule : EnumeratedObligationRule := { preamble := "In awarding grants under this subchapter, the Attorney General", verb := "shall distribute funds in a manner that", items := ["(1) equitably addresses the needs of underserved populations, including rural and tribal communities", "(2) focuses on communities that have been disproportionately impacted by opioid abuse as evidenced in part by— (A) high rates of primary treatment admissions for heroin and other opioids", "(B) high rates of drug poisoning deaths from heroin and other opioids", "(C) a lack of accessibility to treatment providers and facilities and to emergency medical services"], scope := [], crossRefs := [] }

theorem shardTransport719 :
    readEnumerated rule = ("In awarding grants under this subchapter, the Attorney General", "shall distribute funds in a manner that", ["(1) equitably addresses the needs of underserved populations, including rural and tribal communities", "(2) focuses on communities that have been disproportionately impacted by opioid abuse as evidenced in part by— (A) high rates of primary treatment admissions for heroin and other opioids", "(B) high rates of drug poisoning deaths from heroin and other opioids", "(C) a lack of accessibility to treatment providers and facilities and to emergency medical services"], [], []) := rfl

#print axioms shardTransport719
end c48da591b

-- Registration of usc:us:34:10704 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10704
