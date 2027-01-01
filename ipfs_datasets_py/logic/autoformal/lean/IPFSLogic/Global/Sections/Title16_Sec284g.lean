-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec284g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:516dcbf01a1b89fdc13d45d673574ac7fd7396060261f327577608f3c33d9ab3
-- 16 U.S.C. § 284g (kernel_status=pass)
namespace cd496dabd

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_notification", action := "notify", object := "federal_aviation_administration", conditions := ["actor_qualifier_of_noise_pollution_conforming_toward_noise_pollution_standards_fecc36fd", "adjunct_administrator_of_the_federal_aviation_administration_the_secretary_e3f2185e", "condition_cond", "locative_in", "object_qualifier_commonwealth_of_virginia_plus_the_appropriate_committees_of_congress", "scope_b"], exceptions := [], temporal := ["after_conferring"] }

theorem shardTransport3325 :
    readRule rule = ("O", "monitoring_plus_notification",
      "notify", "federal_aviation_administration",
      ["actor_qualifier_of_noise_pollution_conforming_toward_noise_pollution_standards_fecc36fd", "adjunct_administrator_of_the_federal_aviation_administration_the_secretary_e3f2185e", "condition_cond", "locative_in", "object_qualifier_commonwealth_of_virginia_plus_the_appropriate_committees_of_congress", "scope_b"], [],
      ["after_conferring"]) := rfl

#print axioms shardTransport3325
end cd496dabd

-- Original draft: clause:sha256:5882b2a0ba7281b97d54dfcf953b97d40915fdcff804430f732dc1628731f21f
-- 16 U.S.C. § 284g (kernel_status=pass)
namespace cffcab611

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "steps", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "recipient_conform", "recipient_reduce_noise_pollution_so_asm", "recipient_such_standards", "temporal_inside_sixty_days_later_any_such_notification"], exceptions := [], temporal := [] }

theorem shardTransport3326 :
    readRule rule = ("O", "administrator",
      "take", "steps",
      ["actor_qualifier_of_the_federal_aviation_administration", "recipient_conform", "recipient_reduce_noise_pollution_so_asm", "recipient_such_standards", "temporal_inside_sixty_days_later_any_such_notification"], [],
      []) := rfl

#print axioms shardTransport3326
end cffcab611

-- Original draft: clause:sha256:5dac0f1ecc0cd713c52def4142b208be70998f49c00114d081007aa875107673
-- 16 U.S.C. § 284g (kernel_status=pass)
namespace c658b2a48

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "cooperate", object := "with_plus_seek_cooperation", conditions := ["actor_qualifier_of_park_the_secretary", "adjunct_other_federal_state_plus_local_agencies_including_the_federal_aviation_administration", "adjunct_undue_noise_intrusions_air_pollution_plus_visual_degradation", "recipient_protect_the_park", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("O", "protection",
      "cooperate", "with_plus_seek_cooperation",
      ["actor_qualifier_of_park_the_secretary", "adjunct_other_federal_state_plus_local_agencies_including_the_federal_aviation_administration", "adjunct_undue_noise_intrusions_air_pollution_plus_visual_degradation", "recipient_protect_the_park", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3323
end c658b2a48

-- Original draft: clause:sha256:9a1a863c582dbc6b7c114bbb0aeb9f4cf5b92f670986056ce40e525b8dc0e404
-- 16 U.S.C. § 284g (kernel_status=pass)
namespace cb476c561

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_foundation", action := "bring", object := "action", conditions := ["locative_in", "locative_united_states_district_court", "manner_commonwealth_of_virginia_of_the_easement_referred", "purpose_district_of_columbia", "recipient_enjoin_any_violation", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("P", "secretary_alt_the_foundation",
      "bring", "action",
      ["locative_in", "locative_united_states_district_court", "manner_commonwealth_of_virginia_of_the_easement_referred", "purpose_district_of_columbia", "recipient_enjoin_any_violation", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3327
end cb476c561

-- Registration of usc:us:16:284g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec284g
