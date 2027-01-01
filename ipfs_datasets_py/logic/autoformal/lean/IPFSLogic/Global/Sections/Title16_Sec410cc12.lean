-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a57de14dc3b87dc3392fb42ec2b011edd9a7c5425edefb0d0267103b151d1aa
-- 16 U.S.C. § 410cc-12 (kernel_status=pass)
namespace c25c0778b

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

def rule : EnumeratedObligationRule := { preamble := "Activities directly affecting park Any Federal entity conducting or supporting activities directly affecting the park or preservation district", verb := "shall", items := ["(1) consult with, cooperate with, and to the maximum extent practicable, coordinate its activities with the Secretary and with the Commission", "(2) conduct or support such activities in a manner which (A) to the maximum extent practicable is consistent with the standards and criteria established pursuant to , and (B) will not have an adverse effect on the resources of the park or preservation district"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5013 :
    readEnumerated rule = ("Activities directly affecting park Any Federal entity conducting or supporting activities directly affecting the park or preservation district", "shall", ["(1) consult with, cooperate with, and to the maximum extent practicable, coordinate its activities with the Secretary and with the Commission", "(2) conduct or support such activities in a manner which (A) to the maximum extent practicable is consistent with the standards and criteria established pursuant to , and (B) will not have an adverse effect on the resources of the park or preservation district"], ["(a)"], []) := rfl

#print axioms shardTransport5013
end c25c0778b

-- Registration of usc:us:16:410cc-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc12
