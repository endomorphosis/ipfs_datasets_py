-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb8a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c15b588d06b7cfbee857ff6c276c0b8e3213de0dd1c2ad4124e78dc4330296aa
-- 21 U.S.C. § 360bbb-8a (kernel_status=pass)
namespace ce5967a3d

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) work with other regulatory authorities of similar standing, medical research companies, and international organizations to foster and encourage uniform, scientifically driven clinical trial standards with respect to medical products around the world", "(2) enhance the commitment to provide consistent parallel scientific advice to manufacturers seeking simultaneous global development of new medical products in order to— (A) enhance medical product development", "(B) facilitate the use of foreign data", "(C) minimize the need to conduct duplicative clinical studies, preclinical studies, or nonclinical studies"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2136 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) work with other regulatory authorities of similar standing, medical research companies, and international organizations to foster and encourage uniform, scientifically driven clinical trial standards with respect to medical products around the world", "(2) enhance the commitment to provide consistent parallel scientific advice to manufacturers seeking simultaneous global development of new medical products in order to— (A) enhance medical product development", "(B) facilitate the use of foreign data", "(C) minimize the need to conduct duplicative clinical studies, preclinical studies, or nonclinical studies"], ["(a)"], []) := rfl

#print axioms shardTransport2136
end ce5967a3d

-- Registration of usc:us:21:360bbb-8a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb8a
