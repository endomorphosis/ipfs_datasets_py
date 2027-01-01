-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cd82b0b4ae3b005804ce69e4535238d1ebf0174a3bf51646179b6f2761aa1b1
-- 42 U.S.C. § 15973 (kernel_status=pass)
namespace c1156a74d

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_federal_share", action := "be_determined", object := "in_accordance_with", conditions := ["actor_qualifier_of_the_cost_of_the_demonstration_project", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12905 :
    readRule rule = ("O", "cost_sharing_the_federal_share",
      "be_determined", "in_accordance_with",
      ["actor_qualifier_of_the_cost_of_the_demonstration_project", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12905
end c1156a74d

-- Original draft: clause:sha256:380c70fe9051593403eb2fcdeb6e931c496b3302d15a51d00f85c0e5dc8f2c3c
-- 42 U.S.C. § 15973 (kernel_status=pass)
namespace c806d7df5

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

def rule : CanonicalRule := { modality := "O", actor := "all_types", action := "be_designed", object := "designed", conditions := ["actor_coordination_plus_toward_the_extent_economically_feasible_the_demonstration_project", "actor_qualifier_of_western_coals_despite_the_foregoing", "adjunct_energy_content_of_up", "discourse_also", "locative_western_united_states", "recipient_13_000_btu_lb_mined", "recipient_demonstrate_the_ability", "recipient_use_a_variety_of_types_of_coal_including_subbituminous_plus_bituminous_coal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12903 :
    readRule rule = ("O", "all_types",
      "be_designed", "designed",
      ["actor_coordination_plus_toward_the_extent_economically_feasible_the_demonstration_project", "actor_qualifier_of_western_coals_despite_the_foregoing", "adjunct_energy_content_of_up", "discourse_also", "locative_western_united_states", "recipient_13_000_btu_lb_mined", "recipient_demonstrate_the_ability", "recipient_use_a_variety_of_types_of_coal_including_subbituminous_plus_bituminous_coal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12903
end c806d7df5

-- Original draft: clause:sha256:70f388d5b1c9cb1be28ba408917670958df8711c4e2f344e3ace6cd780684375
-- 42 U.S.C. § 15973 (kernel_status=pass)
namespace ca29c7743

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_demonstration_project", action := "be_located", object := "in_a_western_state_at_an_altitude", conditions := ["object_qualifier_of_greater_thanm_4_000_feet_above_sea_level", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12904 :
    readRule rule = ("O", "location_the_demonstration_project",
      "be_located", "in_a_western_state_at_an_altitude",
      ["object_qualifier_of_greater_thanm_4_000_feet_above_sea_level", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12904
end ca29c7743

-- Original draft: clause:sha256:aa0cb4fed121d9ead254da6abcda1a037fbd10992312100f49398158a335fbf8
-- 42 U.S.C. § 15973 (kernel_status=pass)
namespace c10af6c1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_project", conditions := ["adjunct_coal_mined", "locative_this_section_asm_the_demonstration_project", "locative_western_united_states_using_integrated_gasification_combined_cycle_technology_referred", "recipient_demonstrate_production_of_energy", "recipient_toward", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport12902 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_project",
      ["adjunct_coal_mined", "locative_this_section_asm_the_demonstration_project", "locative_western_united_states_using_integrated_gasification_combined_cycle_technology_referred", "recipient_demonstrate_production_of_energy", "recipient_toward", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport12902
end c10af6c1c

-- Original draft: clause:sha256:bb95172b0401a98f929d7eab733e34b01766fb4e565123fe7044aed23175dc12
-- 42 U.S.C. § 15973 (kernel_status=pass)
namespace ccb8443ce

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

def rule : CanonicalRule := { modality := "F", actor := "loan_guarantees_despite_subchapter_xiii_the_demonstration_project", action := "be_eligible", object := "eligible", conditions := ["purpose_federal_loan_guarantees", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12906 :
    readRule rule = ("F", "loan_guarantees_despite_subchapter_xiii_the_demonstration_project",
      "be_eligible", "eligible",
      ["purpose_federal_loan_guarantees", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12906
end ccb8443ce

-- Registration of usc:us:42:15973 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15973
