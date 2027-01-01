-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fbd7bffff8c5c908516816347bbb317a365610fabdb1b2b51d09c53b6c7492d
-- 42 U.S.C. § 7373 (kernel_status=pass)
namespace c760f9f55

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

def rule : EnumeratedObligationRule := { preamble := "In order to improve the effectiveness of Federal information dissemination activities in the fields of renewable energy resources and energy conservation with the objective of developing and promoting better public understanding of these resources and their potential uses, the Secretary", verb := "shall", items := ["(1) take affirmative steps to coordinate all of the activities of the Department of Energy, whether conducted by the Department itself or by other public or private entities with assistance from the Department, which are aimed at or involve the dissemination of information with respect to renewable energy resources or energy conservation", "(2) report annually to the Congress on the status of such activities, including a description of how the information dissemination activities and services of the Department of Energy in the fields of renewable energy resources and energy conservation are being coordinated with similar or related activities and services of other Federal agencies"], scope := [], crossRefs := [] }

theorem shardTransport34882 :
    readEnumerated rule = ("In order to improve the effectiveness of Federal information dissemination activities in the fields of renewable energy resources and energy conservation with the objective of developing and promoting better public understanding of these resources and their potential uses, the Secretary", "shall", ["(1) take affirmative steps to coordinate all of the activities of the Department of Energy, whether conducted by the Department itself or by other public or private entities with assistance from the Department, which are aimed at or involve the dissemination of information with respect to renewable energy resources or energy conservation", "(2) report annually to the Congress on the status of such activities, including a description of how the information dissemination activities and services of the Department of Energy in the fields of renewable energy resources and energy conservation are being coordinated with similar or related activities and services of other Federal agencies"], [], []) := rfl

#print axioms shardTransport34882
end c760f9f55

-- Registration of usc:us:42:7373 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7373
