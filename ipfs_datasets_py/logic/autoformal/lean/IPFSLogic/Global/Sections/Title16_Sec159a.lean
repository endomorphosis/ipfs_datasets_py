-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec159a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8b4e760491722f4aa6f70ba9aff8580a65096e90edbcbbcf1b201dc4f45adc7
-- 16 U.S.C. § 159a (kernel_status=pass)
namespace c991f9418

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "on_behalf", conditions := ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "condition_5a0fd9d958d7", "condition_c4ae9734192c", "manner_18bcee3ae653", "manner_6e922c4b3512", "manner_f04b516aa8bb", "object_qualifier_91aeb3a775f8", "purpose_0d82f9611f99", "purpose_11721455e64b", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], exceptions := [], temporal := ["within_the_boundaries_of_said_historical_park_asm_determined_plus_fixed_hereunder_plus_donations_of_funds", "within_the_said_historical_park_asm_maym_be_necessary"] }

theorem shardTransport1705 :
    readRule rule = ("P", "secretary",
      "acquire", "on_behalf",
      ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "condition_5a0fd9d958d7", "condition_c4ae9734192c", "manner_18bcee3ae653", "manner_6e922c4b3512", "manner_f04b516aa8bb", "object_qualifier_91aeb3a775f8", "purpose_0d82f9611f99", "purpose_11721455e64b", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], [],
      ["within_the_boundaries_of_said_historical_park_asm_determined_plus_fixed_hereunder_plus_donations_of_funds", "within_the_said_historical_park_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport1705
end c991f9418

-- Registration of usc:us:16:159a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec159a
