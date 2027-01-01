-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:358ec0aa5ea13aebdd1da05ea6967e8b2f56bb1458d9079a28278085015906be
-- 42 U.S.C. § 300b-14 (kernel_status=pass)
namespace cb6d1fefc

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

def rule : EnumeratedObligationRule := { preamble := "Contents The contingency plan developed under subsection (a)", verb := "shall include a plan for", items := ["(1) the collection and transport of specimens", "(2) the shipment of specimens to State newborn screening laboratories", "(3) the processing of specimens", "(4) the reporting of screening results to physicians and families", "(5) the diagnostic confirmation of positive screening results", "(6) ensuring the availability of treatment and management resources", "(7) educating families about newborn screening", "(8) carrying out other activities determined appropriate by the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24685 :
    readEnumerated rule = ("Contents The contingency plan developed under subsection (a)", "shall include a plan for", ["(1) the collection and transport of specimens", "(2) the shipment of specimens to State newborn screening laboratories", "(3) the processing of specimens", "(4) the reporting of screening results to physicians and families", "(5) the diagnostic confirmation of positive screening results", "(6) ensuring the availability of treatment and management resources", "(7) educating families about newborn screening", "(8) carrying out other activities determined appropriate by the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport24685
end cb6d1fefc

-- Registration of usc:us:42:300b-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b14
