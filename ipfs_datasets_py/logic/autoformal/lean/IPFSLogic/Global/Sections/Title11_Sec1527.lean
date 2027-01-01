-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3b224a22fe0acc9561a0ecaeeaca7edd86e68977f32bf23d366d35e1a09db80
-- 11 U.S.C. § 1527 (kernel_status=pass)
namespace c80098288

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_referred_toward", action := "be_implemented", object := "implemented", conditions := ["locative_sections_1525_plus_1526", "manner_alt_implementation_of_agreements_concerning_the_coordination_of_be8fffa8", "manner_any_appropriate_means", "manner_any_means_considered_appropriate", "manner_court_3_coordination_of_the_administration_plus_supervision_83d9bf79", "object_qualifier_including_1_appointment_of_a_person_alt_body_including_an_examiner", "recipient_act_at_the_direction_of_the_court_2_communication_of_information"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "cooperation_referred_toward",
      "be_implemented", "implemented",
      ["locative_sections_1525_plus_1526", "manner_alt_implementation_of_agreements_concerning_the_coordination_of_be8fffa8", "manner_any_appropriate_means", "manner_any_means_considered_appropriate", "manner_court_3_coordination_of_the_administration_plus_supervision_83d9bf79", "object_qualifier_including_1_appointment_of_a_person_alt_body_including_an_examiner", "recipient_act_at_the_direction_of_the_court_2_communication_of_information"], [],
      []) := rfl

#print axioms shardTransport404
end c80098288

-- Registration of usc:us:11:1527 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1527
