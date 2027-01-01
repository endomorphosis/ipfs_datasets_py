-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e8343a895f5c6a3e4a11a2a81eb8ca90e964cca275cebff8cdfd1089f5120f5
-- 42 U.S.C. § 629l (kernel_status=pass)
namespace c582b7d87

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) create a standardized format for State plans required under sections 622 and 629b of this title used to monitor compliance with those sections", "(2) produce comparisons and analyses of trends in State plans to inform future technical assistance and policy development", "(3) make the State plans available on a public website", "(4) include on the website aggregated national summaries of State submissions as the Secretary deems appropriate"], scope := [], crossRefs := ["this title"] }

theorem shardTransport32338 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) create a standardized format for State plans required under sections 622 and 629b of this title used to monitor compliance with those sections", "(2) produce comparisons and analyses of trends in State plans to inform future technical assistance and policy development", "(3) make the State plans available on a public website", "(4) include on the website aggregated national summaries of State submissions as the Secretary deems appropriate"], [], ["this title"]) := rfl

#print axioms shardTransport32338
end c582b7d87

-- Registration of usc:us:42:629l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629l
