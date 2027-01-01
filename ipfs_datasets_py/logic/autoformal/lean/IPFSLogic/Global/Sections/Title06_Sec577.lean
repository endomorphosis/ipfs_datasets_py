-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73e9d714193ce00f6578c0c002e8ef974c1db8206eaa76b359c0ba0ddfd3ed58
-- 6 U.S.C. § 577 (kernel_status=pass)
namespace c251dbf30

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_capabilities_the_interoperable_emergency_communications_capabilities_established", action := "ensure", object := "ability", conditions := ["adjunct_2b7f7a013114", "adjunct_41d058219c4e", "adjunct_8487304f3862", "cross_reference_d0e888cfe34e", "locative_a7ec0b15c500", "locative_cea4481de75c", "object_qualifier_cca499bde10a", "recipient_0f2046c78bcc", "recipient_19db5901c156", "recipient_33a3205b4c61", "recipient_e929772c2da3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "minimum_capabilities_the_interoperable_emergency_communications_capabilities_established",
      "ensure", "ability",
      ["adjunct_2b7f7a013114", "adjunct_41d058219c4e", "adjunct_8487304f3862", "cross_reference_d0e888cfe34e", "locative_a7ec0b15c500", "locative_cea4481de75c", "object_qualifier_cca499bde10a", "recipient_0f2046c78bcc", "recipient_19db5901c156", "recipient_33a3205b4c61", "recipient_e929772c2da3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1569
end c251dbf30

-- Original draft: clause:sha256:841a06f8b8c7e053cbab369a63f884c057e567c00106c26a7e3feecbd8926717
-- 6 U.S.C. § 577 (kernel_status=pass)
namespace c4bcb5e4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "technical_guidance_training_plus_other_assistance", conditions := ["actor_coordination_plus_with_appropriate_state_local_plus_tribal_government_officials", "adjunct_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "condition_in_general_the_secretary_in_consultation_with_the_404ae2fb", "locative_event_of_an_emergency", "locative_urban_plus_other_areas_determined", "manner_secretary", "object_qualifier_asm_appropriate", "recipient_be_at_consistently_high_levels_of_risk", "recipient_support_the_rapid_establishment_of_consistent_secure_plus_08db9981", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "technical_guidance_training_plus_other_assistance",
      ["actor_coordination_plus_with_appropriate_state_local_plus_tribal_government_officials", "adjunct_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "condition_in_general_the_secretary_in_consultation_with_the_404ae2fb", "locative_event_of_an_emergency", "locative_urban_plus_other_areas_determined", "manner_secretary", "object_qualifier_asm_appropriate", "recipient_be_at_consistently_high_levels_of_risk", "recipient_support_the_rapid_establishment_of_consistent_secure_plus_08db9981", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1568
end c4bcb5e4c

-- Registration of usc:us:6:577 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec577
