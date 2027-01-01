-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fec1bb4a2594e7ec3a921ea40712208568b9e4e2b5d6ef703c431f045db0a34d
-- 49 U.S.C. § 20166 (kernel_status=pass)
namespace c590e3963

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after the date of enactment of the Rail Safety Improvement Act of 2008, the Secretary of Transportation", verb := "shall prescribe regulations that require railroad carriers", items := ["(1) to provide emergency escape breathing apparatus suitable to provide head and neck coverage with respiratory protection for all crewmembers in locomotive cabs on freight trains carrying hazardous materials that would pose an inhalation hazard in the event of release", "(2) to provide convenient storage in each freight train locomotive to enable crewmembers to access such apparatus quickly", "(3) to maintain such equipment in proper working condition", "(4) to provide their crewmembers with appropriate training for using the breathing apparatus"], scope := [], crossRefs := [] }

theorem shardTransport1821 :
    readEnumerated rule = ("Not later than 18 months after the date of enactment of the Rail Safety Improvement Act of 2008, the Secretary of Transportation", "shall prescribe regulations that require railroad carriers", ["(1) to provide emergency escape breathing apparatus suitable to provide head and neck coverage with respiratory protection for all crewmembers in locomotive cabs on freight trains carrying hazardous materials that would pose an inhalation hazard in the event of release", "(2) to provide convenient storage in each freight train locomotive to enable crewmembers to access such apparatus quickly", "(3) to maintain such equipment in proper working condition", "(4) to provide their crewmembers with appropriate training for using the breathing apparatus"], [], []) := rfl

#print axioms shardTransport1821
end c590e3963

-- Registration of usc:us:49:20166 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20166
