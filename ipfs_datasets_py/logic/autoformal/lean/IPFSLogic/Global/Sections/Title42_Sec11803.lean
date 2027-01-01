-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85fc149148ab55fe4fbd084be4db88fd100e7fe443828d45b73fa82dcc73663b
-- 42 U.S.C. § 11803 (kernel_status=pass)
namespace c42fbcc89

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

def rule : EnumeratedObligationRule := { preamble := "In selecting among applications submitted under , the Secretary", verb := "shall give priority to applicants who propose to carry out projects and activities", items := ["(1) for the purposes specified in in geographical areas in which frequent and severe drug-related crimes are committed by gangs whose membership is composed primarily of youth", "(2) that the applicant demonstrates have the broad support of community based organizations in such geographical areas"], scope := [], crossRefs := [] }

theorem shardTransport1547 :
    readEnumerated rule = ("In selecting among applications submitted under , the Secretary", "shall give priority to applicants who propose to carry out projects and activities", ["(1) for the purposes specified in in geographical areas in which frequent and severe drug-related crimes are committed by gangs whose membership is composed primarily of youth", "(2) that the applicant demonstrates have the broad support of community based organizations in such geographical areas"], [], []) := rfl

#print axioms shardTransport1547
end c42fbcc89

-- Registration of usc:us:42:11803 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11803
