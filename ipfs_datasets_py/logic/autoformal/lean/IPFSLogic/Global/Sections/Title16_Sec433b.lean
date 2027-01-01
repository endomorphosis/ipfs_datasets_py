-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec433b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e2d46a9a4f97d54b7a37b67af480dcde57e6ade2ab09496a8d2d0a1ffb3c183
-- 16 U.S.C. § 433b (kernel_status=pass)
namespace c137329c0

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

def rule : CanonicalRule := { modality := "O", actor := "administration_protection_plus_development", action := "be_exercised", object := "under_the_direction_of_the_secretary_of_the_interior", conditions := ["actor_qualifier_of_the_aforesaid_peace_memorial", "condition_provisions_of_the_act_of_august_25_1916_entitled_an_act", "manner_national_park_service", "purpose_other_purposes_asm_amended", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport6550 :
    readRule rule = ("O", "administration_protection_plus_development",
      "be_exercised", "under_the_direction_of_the_secretary_of_the_interior",
      ["actor_qualifier_of_the_aforesaid_peace_memorial", "condition_provisions_of_the_act_of_august_25_1916_entitled_an_act", "manner_national_park_service", "purpose_other_purposes_asm_amended", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport6550
end c137329c0

-- Registration of usc:us:16:433b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec433b
