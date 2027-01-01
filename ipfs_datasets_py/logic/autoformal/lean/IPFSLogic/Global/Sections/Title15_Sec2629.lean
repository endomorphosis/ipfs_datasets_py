-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:595692f8267bffe86fe7afe10fdac96252947d5716926f5a5b48f284868a65b3
-- 15 U.S.C. § 2629 (kernel_status=pass)
namespace c1d0fbbd9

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

def rule : EnumeratedObligationRule := { preamble := "Such reports", verb := "shall include", items := ["(1) a list of the testing required under during the year for which the report is made and an estimate of the costs incurred during such year by the persons required to perform such tests", "(2) the number of notices received during such year under , the number of such notices received during such year under such section for chemical substances subject to a section 2603 rule, order, or consent agreement, and a summary of any action taken during such year under", "(3) a list of rules issued during such year under", "(4) a list, with a brief statement of the issues, of completed or pending judicial actions under this chapter and administrative actions under during such year", "(5) a summary of major problems encountered in the administration of this chapter", "(6) such recommendations for additional legislation as the Administrator deems necessary to carry out the purposes of this chapter"], scope := [], crossRefs := ["section 2603", "this chapter"] }

theorem shardTransport3103 :
    readEnumerated rule = ("Such reports", "shall include", ["(1) a list of the testing required under during the year for which the report is made and an estimate of the costs incurred during such year by the persons required to perform such tests", "(2) the number of notices received during such year under , the number of such notices received during such year under such section for chemical substances subject to a section 2603 rule, order, or consent agreement, and a summary of any action taken during such year under", "(3) a list of rules issued during such year under", "(4) a list, with a brief statement of the issues, of completed or pending judicial actions under this chapter and administrative actions under during such year", "(5) a summary of major problems encountered in the administration of this chapter", "(6) such recommendations for additional legislation as the Administrator deems necessary to carry out the purposes of this chapter"], [], ["section 2603", "this chapter"]) := rfl

#print axioms shardTransport3103
end c1d0fbbd9

-- Original draft: clause:sha256:deb155d1647f05a735397767b5d684cfefc8d140e4c97ddfa9f408a3eb6ab6fa
-- 15 U.S.C. § 2629 (kernel_status=pass)
namespace c050e3369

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "plus_submit", conditions := ["adjunct_313c1a15117c", "adjunct_8d3b237602c5", "recipient_ae8a44c22853", "temporal_19a6f4844a90", "temporal_b64160f2d135", "temporal_b668069c3ca6"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("O", "administrator",
      "prepare", "plus_submit",
      ["adjunct_313c1a15117c", "adjunct_8d3b237602c5", "recipient_ae8a44c22853", "temporal_19a6f4844a90", "temporal_b64160f2d135", "temporal_b668069c3ca6"], [],
      []) := rfl

#print axioms shardTransport3102
end c050e3369

-- Registration of usc:us:15:2629 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2629
