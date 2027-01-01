-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b78188d1466cd384626ce25bfd25b92bd2895267df24c76a55dee89484e80dc
-- 16 U.S.C. § 3123 (kernel_status=pass)
namespace c379e4df8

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(1) an evaluation of the results of the monitoring undertaken by the Secretary as required by", "(2) the status of fish and wildlife populations on public lands that are subject to subsistence uses", "(3) a description of the nature and extent of subsistence uses and other uses of fish and wildlife on the public lands", "(4) the role of subsistence uses in the economy and culture of rural Alaska", "(5) comments on the Secretary’s report by the State, the local advisory councils and regional advisory councils established by the Secretary or the State pursuant to , and other appropriate persons and organizations", "(6) a description of those actions taken, or which may need to be taken in the future, to permit the opportunity for continuation of activities relating to subsistence uses on the public lands", "(7) such other recommendations the Secretary deems appropriate"], scope := [], crossRefs := [] }

theorem shardTransport3414 :
    readEnumerated rule = ("The report", "shall include", ["(1) an evaluation of the results of the monitoring undertaken by the Secretary as required by", "(2) the status of fish and wildlife populations on public lands that are subject to subsistence uses", "(3) a description of the nature and extent of subsistence uses and other uses of fish and wildlife on the public lands", "(4) the role of subsistence uses in the economy and culture of rural Alaska", "(5) comments on the Secretary’s report by the State, the local advisory councils and regional advisory councils established by the Secretary or the State pursuant to , and other appropriate persons and organizations", "(6) a description of those actions taken, or which may need to be taken in the future, to permit the opportunity for continuation of activities relating to subsistence uses on the public lands", "(7) such other recommendations the Secretary deems appropriate"], [], []) := rfl

#print axioms shardTransport3414
end c379e4df8

-- Original draft: clause:sha256:e53f1aafa8dde22732847be2b265d360601f87ac3769f5379f010f8a36c3a55b
-- 16 U.S.C. § 3123 (kernel_status=pass)
namespace c7ca2d2ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "1980", action := "prepare", object := "plus_submit_a_report", conditions := ["actor_coordination_409b85e5b4e3", "adjunct_6d47117390de", "recipient_1b21c9daa16f", "temporal_5414599062b2"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("O", "1980",
      "prepare", "plus_submit_a_report",
      ["actor_coordination_409b85e5b4e3", "adjunct_6d47117390de", "recipient_1b21c9daa16f", "temporal_5414599062b2"], [],
      []) := rfl

#print axioms shardTransport3413
end c7ca2d2ae

-- Registration of usc:us:16:3123 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3123
