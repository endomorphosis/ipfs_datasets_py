-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34d4bb37a2934c0275468649244a22db356c3f43deea41ac69dba782e0d6760f
-- 42 U.S.C. § 18614 (kernel_status=pass)
namespace cbe088753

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_september_28", action := "transmit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["actor_coordination_2018_plus_asm_often_asm_the_secretary_determines_1f11de53", "object_qualifier_thatm_includes_recommended_changes", "recipient_improve_the_ability_of_the_department", "recipient_policy_of_the_department_plus_legislative_changes", "recipient_private_sector", "recipient_successfully_transfer_new_energy_technologies", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport16166 :
    readRule rule = ("O", "non_later_thanm_1_year_later_september_28",
      "transmit", "toward_the_appropriate_committees_of_congress_a_report",
      ["actor_coordination_2018_plus_asm_often_asm_the_secretary_determines_1f11de53", "object_qualifier_thatm_includes_recommended_changes", "recipient_improve_the_ability_of_the_department", "recipient_policy_of_the_department_plus_legislative_changes", "recipient_private_sector", "recipient_successfully_transfer_new_energy_technologies", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport16166
end cbe088753

-- Registration of usc:us:42:18614 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18614
