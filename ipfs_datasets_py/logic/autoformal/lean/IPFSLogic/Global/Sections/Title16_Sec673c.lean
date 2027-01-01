-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec673c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381d84a269dfe6df0243099a0ca30771ff608a3d995b95721fcac923553002f7
-- 16 U.S.C. § 673c (kernel_status=pass)
namespace cc18b0ef2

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_by_wyoming_game_plus_fish_commission", action := "submit", object := "toward_the_secretary_of_the_interior_plus", conditions := ["actor_coordination_plus_april_1_the_wyoming_game", "actor_coordination_plus_fish_commission", "actor_coordination_plus_national_park_service_controlled_reduction_deputation_of_8b69be81", "actor_coordination_plus_the_national_park_service", "purpose_management_protection_plus_control_of_the_elk", "purpose_thatm_year", "purpose_their_joint_approval_their_joint_recommendations", "recipient_governor_of_wyoming", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10958 :
    readRule rule = ("O", "recommendations_by_wyoming_game_plus_fish_commission",
      "submit", "toward_the_secretary_of_the_interior_plus",
      ["actor_coordination_plus_april_1_the_wyoming_game", "actor_coordination_plus_fish_commission", "actor_coordination_plus_national_park_service_controlled_reduction_deputation_of_8b69be81", "actor_coordination_plus_the_national_park_service", "purpose_management_protection_plus_control_of_the_elk", "purpose_thatm_year", "purpose_their_joint_approval_their_joint_recommendations", "recipient_governor_of_wyoming", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10958
end cc18b0ef2

-- Original draft: clause:sha256:c0cbd8188198b738d5dac84e2f6c520ae604ad4d962112670d1e8758cc1bb4a7
-- 16 U.S.C. § 673c (kernel_status=pass)
namespace c7850f076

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

def rule : CanonicalRule := { modality := "O", actor := "such_qualified_hunter_deputized_asm_a_ranger_participating", action := "be_permitted", object := "permitted", conditions := ["actor_quantifier_a9531f640279", "adjunct_ee62655939b9", "locative_e92e0206b3e9", "recipient_1b5d4f64a79f"], exceptions := [], temporal := [] }

theorem shardTransport10959 :
    readRule rule = ("O", "such_qualified_hunter_deputized_asm_a_ranger_participating",
      "be_permitted", "permitted",
      ["actor_quantifier_a9531f640279", "adjunct_ee62655939b9", "locative_e92e0206b3e9", "recipient_1b5d4f64a79f"], [],
      []) := rfl

#print axioms shardTransport10959
end c7850f076

-- Original draft: clause:sha256:e81773d7ba7995fb45cb3eedc9c30a1a494902d4b3b50f4f3428592ec4537ac3
-- 16 U.S.C. § 673c (kernel_status=pass)
namespace cdfe74ed9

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

def rule : CanonicalRule := { modality := "O", actor := "creation", action := "devise", object := "from_technical_information_plus_other_pertinent_data_assembled_alt_produced", conditions := ["actor_qualifier_of_program_licensed_hunters_deputized_asm_rangers_the_8c1e492e", "manner_necessary_field_studies_alt_investigations_conducted_jointly", "manner_technical_plus_administrative_personnel_of_the_agencies_involved_plus_recommend", "manner_this_act", "purpose_their_joint_approval_a_program", "recipient_insure_the_permanent_conservation_of_the_elk", "recipient_secretary_of_the_interior_plus_the_governor_of_wyoming", "scope_a"], exceptions := [], temporal := ["within_the_grand_teton_national_park_established"] }

theorem shardTransport10957 :
    readRule rule = ("O", "creation",
      "devise", "from_technical_information_plus_other_pertinent_data_assembled_alt_produced",
      ["actor_qualifier_of_program_licensed_hunters_deputized_asm_rangers_the_8c1e492e", "manner_necessary_field_studies_alt_investigations_conducted_jointly", "manner_technical_plus_administrative_personnel_of_the_agencies_involved_plus_recommend", "manner_this_act", "purpose_their_joint_approval_a_program", "recipient_insure_the_permanent_conservation_of_the_elk", "recipient_secretary_of_the_interior_plus_the_governor_of_wyoming", "scope_a"], [],
      ["within_the_grand_teton_national_park_established"]) := rfl

#print axioms shardTransport10957
end cdfe74ed9

-- Registration of usc:us:16:673c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec673c
