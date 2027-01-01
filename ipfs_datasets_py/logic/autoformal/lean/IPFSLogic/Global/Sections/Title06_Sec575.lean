-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c38f1593066770f448f9855a82af2ce558bcfb7f3190216bec88ef16ec5cf85
-- 6 U.S.C. § 575 (kernel_status=pass)
namespace cc0388d52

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

def rule : CanonicalRule := { modality := "O", actor := "recc_working_group", action := "report", object := "toward_the_relevant_regional_administrator_plus_coordinate_its_activities", conditions := ["actor_quantifier_a9531f640279", "adjunct_55802d2e72e8"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "recc_working_group",
      "report", "toward_the_relevant_regional_administrator_plus_coordinate_its_activities",
      ["actor_quantifier_a9531f640279", "adjunct_55802d2e72e8"], [],
      []) := rfl

#print axioms shardTransport1564
end cc0388d52

-- Original draft: clause:sha256:9a0e5765df5f83da00c76ab8f58c0ba145d6d6750fce57cfdcd11976ea79dc88
-- 6 U.S.C. § 575 (kernel_status=pass)
namespace c3bc44bfd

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

def rule : EnumeratedObligationRule := { preamble := "Duties The duties of each RECC Working Group", verb := "shall include", items := ["(1) assessing the survivability, sustainability, and interoperability of local emergency communications systems to meet the goals of the National Emergency Communications Plan", "(2) reporting annually to the relevant Regional Administrator, the Assistant Director for Emergency Communications, the Chairman of the Federal Communications Commission, and the Assistant Secretary for Communications and Information of the Department of Commerce on the status of its region in building robust and sustainable interoperable voice and data emergency communications networks and, not later than 60 days after the completion of the initial National Emergency Communications Plan under , on the progress of the region in meeting the goals of such plan", "(3) ensuring a process for the coordination of effective multijurisdictional, multi-agency emergency communications networks for use during natural disasters, acts of terrorism, and other man-made disasters through the expanded use of emergency management and public safety communications mutual aid agreements", "(4) coordinating the establishment of Federal, State, local, and tribal support services and networks designed to address the immediate and critical human needs in responding to natural disasters, acts of terrorism, and other man-made disasters"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1565 :
    readEnumerated rule = ("Duties The duties of each RECC Working Group", "shall include", ["(1) assessing the survivability, sustainability, and interoperability of local emergency communications systems to meet the goals of the National Emergency Communications Plan", "(2) reporting annually to the relevant Regional Administrator, the Assistant Director for Emergency Communications, the Chairman of the Federal Communications Commission, and the Assistant Secretary for Communications and Information of the Department of Commerce on the status of its region in building robust and sustainable interoperable voice and data emergency communications networks and, not later than 60 days after the completion of the initial National Emergency Communications Plan under , on the progress of the region in meeting the goals of such plan", "(3) ensuring a process for the coordination of effective multijurisdictional, multi-agency emergency communications networks for use during natural disasters, acts of terrorism, and other man-made disasters through the expanded use of emergency management and public safety communications mutual aid agreements", "(4) coordinating the establishment of Federal, State, local, and tribal support services and networks designed to address the immediate and critical human needs in responding to natural disasters, acts of terrorism, and other man-made disasters"], ["(d)"], []) := rfl

#print axioms shardTransport1565
end c3bc44bfd

-- Registration of usc:us:6:575 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec575
