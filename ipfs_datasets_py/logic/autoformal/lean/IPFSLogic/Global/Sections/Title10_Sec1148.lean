-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7deb7e5a0f67d52e97be6440de31f3fdca1c0fdcda5232f57ff6918e014401bd
-- 10 U.S.C. § 1148 (kernel_status=pass)
namespace ce8d97864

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "program_specifically", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "adjunct_active_duty_plus_the_dependents_of_such_members", "locative_readjusting", "purpose_discharge_alt_release", "recipient_assist_members_of_the_armed_forces_stationed_overseas_whomarker_arem_preparing", "recipient_civilian_life"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "secretary",
      "develop", "program_specifically",
      ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "adjunct_active_duty_plus_the_dependents_of_such_members", "locative_readjusting", "purpose_discharge_alt_release", "recipient_assist_members_of_the_armed_forces_stationed_overseas_whomarker_arem_preparing", "recipient_civilian_life"], [],
      []) := rfl

#print axioms shardTransport1277
end ce8d97864

-- Registration of usc:us:10:1148 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1148
