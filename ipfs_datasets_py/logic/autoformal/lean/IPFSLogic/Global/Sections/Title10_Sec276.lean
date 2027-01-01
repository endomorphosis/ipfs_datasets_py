-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19868f4b7acef2c2e9b06569143c859b500844ee0ca60e555c86073b632f43a2
-- 10 U.S.C. § 276 (kernel_status=pass)
namespace c426c8b50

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

def rule : CanonicalRule := { modality := "F", actor := "support_including_the_provision", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_any_equipment_alt_facility_alt_the_assignment_dc21d565", "condition_provision_of_such_support_will_adversely_affect_the_cb130f21", "cross_reference_this_chapter", "recipient_any_civilian_law_enforcement_official"], exceptions := [], temporal := [] }

theorem shardTransport6642 :
    readRule rule = ("F", "support_including_the_provision",
      "be_provided", "provided",
      ["actor_qualifier_of_any_equipment_alt_facility_alt_the_assignment_dc21d565", "condition_provision_of_such_support_will_adversely_affect_the_cb130f21", "cross_reference_this_chapter", "recipient_any_civilian_law_enforcement_official"], [],
      []) := rfl

#print axioms shardTransport6642
end c426c8b50

-- Original draft: clause:sha256:c7f37c8c69c05caac8df9b826ab97c2ee1eca248c5368bc4f05cadddf9ee63e0
-- 10 U.S.C. § 276 (kernel_status=pass)
namespace cdc96fcd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_the_provision_of_any_such_support_855dec5b"], exceptions := [], temporal := [] }

theorem shardTransport6643 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_the_provision_of_any_such_support_855dec5b"], [],
      []) := rfl

#print axioms shardTransport6643
end cdc96fcd0

-- Registration of usc:us:10:276 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec276
