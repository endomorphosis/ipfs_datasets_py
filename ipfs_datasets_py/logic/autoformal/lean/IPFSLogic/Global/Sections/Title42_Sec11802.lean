-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba8313a42dba1c5b355e24ec705907d7d8e2a45f3dd75efbb5e686e650525e1
-- 42 U.S.C. § 11802 (kernel_status=pass)
namespace c21fbf829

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

def rule : EnumeratedObligationRule := { preamble := "Contents of application Each application for assistance under this subchapter", verb := "shall", items := ["(1) set forth a project or activity for carrying out one or more of the purposes specified in and specifically identify each such purpose such project or activity is designed to carry out", "(2) provide that such project or activity shall be administered by or under the supervision of the applicant", "(3) provide for the proper and efficient administration of such project or activity", "(4) provide for regular evaluation of the operation of such project or activity", "(5) provide that regular reports on such project or activity shall be submitted to the Secretary", "(6) provide such fiscal control and fund accounting procedures as may be necessary to ensure prudent use, proper disbursement, and accurate accounting of funds received under this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1546 :
    readEnumerated rule = ("Contents of application Each application for assistance under this subchapter", "shall", ["(1) set forth a project or activity for carrying out one or more of the purposes specified in and specifically identify each such purpose such project or activity is designed to carry out", "(2) provide that such project or activity shall be administered by or under the supervision of the applicant", "(3) provide for the proper and efficient administration of such project or activity", "(4) provide for regular evaluation of the operation of such project or activity", "(5) provide that regular reports on such project or activity shall be submitted to the Secretary", "(6) provide such fiscal control and fund accounting procedures as may be necessary to ensure prudent use, proper disbursement, and accurate accounting of funds received under this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport1546
end c21fbf829

-- Registration of usc:us:42:11802 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11802
