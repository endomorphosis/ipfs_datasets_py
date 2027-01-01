-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30da83e63ca7d9106f1b2a077a85846cbefa59fd8bceb65213b5bb0013bf6fa9
-- 46 U.S.C. § 30103 (kernel_status=pass)
namespace cbd54a2c4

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action_against_a_master", conditions := ["manner_master_s_mate_s_engineer_s_alt_pilot_728390e8", "object_qualifier_mate_engineer_alt_pilot_of_a_vessel_plus_recover_damages", "purpose_personal_injury_alt_loss_caused", "recipient_obey_the_laws_governing_the_navigation_of_vessels"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "person",
      "bring", "civil_action_against_a_master",
      ["manner_master_s_mate_s_engineer_s_alt_pilot_728390e8", "object_qualifier_mate_engineer_alt_pilot_of_a_vessel_plus_recover_damages", "purpose_personal_injury_alt_loss_caused", "recipient_obey_the_laws_governing_the_navigation_of_vessels"], [],
      []) := rfl

#print axioms shardTransport572
end cbd54a2c4

-- Registration of usc:us:46:30103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30103
