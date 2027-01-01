-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec80c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eb4452b190ae62b86c3bf9941ceeb3288d3230d64f96ca39662c7cd8a086538
-- 16 U.S.C. § 80c (kernel_status=pass)
namespace c75b69c60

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

def rule : CanonicalRule := { modality := "O", actor := "any_motor_vehicle_license_issued", action := "be_applicable", object := "applicable", conditions := ["locative_his_discretion_limit_the_character_plus_number_of_f85c8c06", "locative_order", "object_qualifier_thatm", "purpose_sequoia_national_park", "recipient_insure_the_permanent_preservation_of_the_wilderness_character_8b352ff7", "recipient_kings_canyon_national_park_plus_vice_versa_provided"], exceptions := [], temporal := ["within_the_kings_canyon_national_park"] }

theorem shardTransport12059 :
    readRule rule = ("O", "any_motor_vehicle_license_issued",
      "be_applicable", "applicable",
      ["locative_his_discretion_limit_the_character_plus_number_of_f85c8c06", "locative_order", "object_qualifier_thatm", "purpose_sequoia_national_park", "recipient_insure_the_permanent_preservation_of_the_wilderness_character_8b352ff7", "recipient_kings_canyon_national_park_plus_vice_versa_provided"], [],
      ["within_the_kings_canyon_national_park"]) := rfl

#print axioms shardTransport12059
end c75b69c60

-- Registration of usc:us:16:80c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec80c
