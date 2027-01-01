-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ff09d5c3eea48c347d5e3f08fad1b2e7690879bf8f2375f93032accf4ed1e2a
-- 49 U.S.C. § 44705 (kernel_status=pass)
namespace cfc1b28cd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "air_carrier_operating_certificate", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds", "recipient_operate_asm_an_air_carrier", "recipient_operate_safely_under_this_part_plus_regulations_plus_02877732", "recipient_person_desiring"], exceptions := [], temporal := ["after_investigation_thatm_the_person_properly_plus_adequately_ism_equipped_plus_able"] }

theorem shardTransport5440 :
    readRule rule = ("O", "administrator",
      "issue", "air_carrier_operating_certificate",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds", "recipient_operate_asm_an_air_carrier", "recipient_operate_safely_under_this_part_plus_regulations_plus_02877732", "recipient_person_desiring"], [],
      ["after_investigation_thatm_the_person_properly_plus_adequately_ism_equipped_plus_able"]) := rfl

#print axioms shardTransport5440
end cfc1b28cd

-- Original draft: clause:sha256:8a21267f14af84ed4f004f7c26ada5acfe6728abf8388cf7de9787ac172861b5
-- 49 U.S.C. § 44705 (kernel_status=pass)
namespace c9f7cb8dc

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

def rule : EnumeratedObligationRule := { preamble := "An air carrier operating certificate", verb := "shall", items := ["(1) contain terms necessary to ensure safety in air transportation", "(2) specify the places to and from which, and the airways of the United States over which, a person may operate as an air carrier"], scope := [], crossRefs := [] }

theorem shardTransport5441 :
    readEnumerated rule = ("An air carrier operating certificate", "shall", ["(1) contain terms necessary to ensure safety in air transportation", "(2) specify the places to and from which, and the airways of the United States over which, a person may operate as an air carrier"], [], []) := rfl

#print axioms shardTransport5441
end c9f7cb8dc

-- Registration of usc:us:49:44705 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44705
