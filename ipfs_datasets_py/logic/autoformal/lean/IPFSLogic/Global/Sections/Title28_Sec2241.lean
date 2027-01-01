-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:683e5dbabfb5b466391b5bffa74d4d8e12b7ed95346c6020d4cf7392c69ea51b
-- 28 U.S.C. § 2241 (kernel_status=pass)
namespace c40898dfd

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

def rule : CanonicalRule := { modality := "F", actor := "court_justice_alt_judge", action := "havem", object := "jurisdiction", conditions := ["adjunct_behalf_of_an_alien_detained", "manner_alt", "manner_united_states", "manner_united_states_whomarker_hasm_beenm_determined", "purpose_writ_of_habeas_corpus_filed", "recipient_havem_beenm_properly_detained_asm_an_enemy_combatant_2fcc35f6", "recipient_hear_alt_consider_an_application", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("F", "court_justice_alt_judge",
      "havem", "jurisdiction",
      ["adjunct_behalf_of_an_alien_detained", "manner_alt", "manner_united_states", "manner_united_states_whomarker_hasm_beenm_determined", "purpose_writ_of_habeas_corpus_filed", "recipient_havem_beenm_properly_detained_asm_an_enemy_combatant_2fcc35f6", "recipient_hear_alt_consider_an_application", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport976
end c40898dfd

-- Original draft: clause:sha256:b71a70c82e038856d9903395b579f764456688572b0d3697be2ef2c12a6cf928
-- 28 U.S.C. § 2241 (kernel_status=pass)
namespace cdcb3d51d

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

def rule : CanonicalRule := { modality := "P", actor := "supreme_court", action := "transfer", object := "application", conditions := ["actor_coordination_b6b32f5a120d", "purpose_c371ca3a440d", "recipient_1402021c34a2", "recipient_e6978a56ec50", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("P", "supreme_court",
      "transfer", "application",
      ["actor_coordination_b6b32f5a120d", "purpose_c371ca3a440d", "recipient_1402021c34a2", "recipient_e6978a56ec50", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport973
end cdcb3d51d

-- Original draft: clause:sha256:c2773d29b32d62ac200ccd50d117dcdaa6697166d0fbcebb3912d79ee3fbdb45
-- 28 U.S.C. § 2241 (kernel_status=pass)
namespace cc13b32cd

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

def rule : CanonicalRule := { modality := "O", actor := "alt_judge", action := "havem", object := "jurisdiction", conditions := ["manner_united_states", "manner_united_states_plus_hasm_beenm_determined", "recipient_any_aspect_of_the_detention_transfer_treatment_trial_219f20d6", "recipient_havem_beenm_properly_detained_asm_an_enemy_combatant_2fcc35f6", "recipient_hear_alt_consider_any_other_action_against_the_b71ffabd", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3_6aeaf877"], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "alt_judge",
      "havem", "jurisdiction",
      ["manner_united_states", "manner_united_states_plus_hasm_beenm_determined", "recipient_any_aspect_of_the_detention_transfer_treatment_trial_219f20d6", "recipient_havem_beenm_properly_detained_asm_an_enemy_combatant_2fcc35f6", "recipient_hear_alt_consider_any_other_action_against_the_b71ffabd", "scope_2"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3_6aeaf877"],
      []) := rfl

#print axioms shardTransport977
end cc13b32cd

-- Original draft: clause:sha256:c352ec8855735f3c6c600dc3403fc541b72dfb24fc68e6f86103a7d104ad8c93
-- 28 U.S.C. § 2241 (kernel_status=pass)
namespace c923812d4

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_entered", object := "in_the_records_of_the_district_court", conditions := ["actor_qualifier_of_a_circuit_judge", "object_qualifier_ism_had", "object_qualifier_of_the_district_wherein_the_restraint_complained_of"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "order",
      "be_entered", "in_the_records_of_the_district_court",
      ["actor_qualifier_of_a_circuit_judge", "object_qualifier_ism_had", "object_qualifier_of_the_district_wherein_the_restraint_complained_of"], [],
      []) := rfl

#print axioms shardTransport971
end c923812d4

-- Original draft: clause:sha256:dd90b6803d059aa10ed67bc17efd60b12e72290d8e25ca7aca83fa34f82a2be2
-- 28 U.S.C. § 2241 (kernel_status=pass)
namespace c4896983b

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "transfer", object := "application", conditions := ["actor_qualifier_filed_in_the_exercise_of_its_discretion_plus_in_furtherance_of_justice", "purpose_district_wherein_such_an_application_ism", "purpose_hearing_plus_determination", "recipient_other_district_court"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("P", "district_court",
      "transfer", "application",
      ["actor_qualifier_filed_in_the_exercise_of_its_discretion_plus_in_furtherance_of_justice", "purpose_district_wherein_such_an_application_ism", "purpose_hearing_plus_determination", "recipient_other_district_court"], [],
      []) := rfl

#print axioms shardTransport975
end c4896983b

-- Original draft: clause:sha256:e4d3623ca3401845598a00609523683912b39d1893282aed6c8728ded0f77f37
-- 28 U.S.C. § 2241 (kernel_status=pass)
namespace c7e0bd7c3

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

def rule : CanonicalRule := { modality := "P", actor := "writs_of_habeas_corpus", action := "be_granted", object := "granted", conditions := ["manner_supreme_court", "object_qualifier_any_justice_thereof_the_district_courts_plus_any_circuit_judge", "scope_a"], exceptions := [], temporal := ["within_their_respective_jurisdictions"] }

theorem shardTransport970 :
    readRule rule = ("P", "writs_of_habeas_corpus",
      "be_granted", "granted",
      ["manner_supreme_court", "object_qualifier_any_justice_thereof_the_district_courts_plus_any_circuit_judge", "scope_a"], [],
      ["within_their_respective_jurisdictions"]) := rfl

#print axioms shardTransport970
end c7e0bd7c3

-- Original draft: clause:sha256:e92da476bcf0e94203c95e5cacdc0aa3bf445256d89a062983a84971222d6d29
-- 28 U.S.C. § 2241 (kernel_status=pass)
namespace c15eeeecc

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

def rule : CanonicalRule := { modality := "F", actor := "writ", action := "extend", object := "toward_a_prisoner", conditions := ["actor_qualifier_7d083bdb05e6", "locative_02492fb4a1fc", "locative_35f54e4d21e4", "locative_542a8b92587d", "locative_aa4ff17e9606", "locative_dad59ed93262", "locative_eb7f306c12ee", "locative_fee5c2e2ee02", "manner_2e1c2aefd3b9", "purpose_61c3c32a6541", "purpose_8abaae9b00e3", "purpose_8c5d8e9f3855", "purpose_9e250b6e18c9", "purpose_e269e9d49680", "recipient_f7067a4c3688", "recipient_f99ec9ead308", "scope_be0b40ece2d0", "temporal_0587269a2d5b", "temporal_a7440dd79c51"], exceptions := ["exception_9add30bb45de", "exception_b3d38ea944b7"], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("F", "writ",
      "extend", "toward_a_prisoner",
      ["actor_qualifier_7d083bdb05e6", "locative_02492fb4a1fc", "locative_35f54e4d21e4", "locative_542a8b92587d", "locative_aa4ff17e9606", "locative_dad59ed93262", "locative_eb7f306c12ee", "locative_fee5c2e2ee02", "manner_2e1c2aefd3b9", "purpose_61c3c32a6541", "purpose_8abaae9b00e3", "purpose_8c5d8e9f3855", "purpose_9e250b6e18c9", "purpose_e269e9d49680", "recipient_f7067a4c3688", "recipient_f99ec9ead308", "scope_be0b40ece2d0", "temporal_0587269a2d5b", "temporal_a7440dd79c51"], ["exception_9add30bb45de", "exception_b3d38ea944b7"],
      []) := rfl

#print axioms shardTransport974
end c15eeeecc

-- Registration of usc:us:28:2241 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2241
