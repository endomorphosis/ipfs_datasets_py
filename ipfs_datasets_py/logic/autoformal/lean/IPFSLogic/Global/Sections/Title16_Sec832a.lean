-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27d85304ebccc590aceeb102f8cf05c3d4478ff5f336c714250306edc7b8572a
-- 16 U.S.C. § 832a (kernel_status=pass)
namespace cbb94c944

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

def rule : CanonicalRule := { modality := "P", actor := "all_functions_vested", action := "be_exercised", object := "exercised", conditions := ["condition_his_supervision_plus_direction", "cross_reference_this_chapter", "locative_administrator_of_the_bonneville_project", "manner_administrator_plus_other_personnel_of_the_project", "manner_secretary_of_energy_plus"], exceptions := [], temporal := [] }

theorem shardTransport12619 :
    readRule rule = ("P", "all_functions_vested",
      "be_exercised", "exercised",
      ["condition_his_supervision_plus_direction", "cross_reference_this_chapter", "locative_administrator_of_the_bonneville_project", "manner_administrator_plus_other_personnel_of_the_project", "manner_secretary_of_energy_plus"], [],
      []) := rfl

#print axioms shardTransport12619
end cbb94c944

-- Original draft: clause:sha256:2d37dfbc05565d2e7c8bbfb690c9405101b3d1035fd9162e44fe5b15cd9649ba
-- 16 U.S.C. § 832a (kernel_status=pass)
namespace c7d9dee2d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_under", object := "jurisdiction_plus_control_of_the_secretary_of_energy", conditions := ["actor_qualifier_of_the_administrator_of_the_bonneville_project_ism_c56746f1"], exceptions := [], temporal := [] }

theorem shardTransport12618 :
    readRule rule = ("O", "office",
      "be_under", "jurisdiction_plus_control_of_the_secretary_of_energy",
      ["actor_qualifier_of_the_administrator_of_the_bonneville_project_ism_c56746f1"], [],
      []) := rfl

#print axioms shardTransport12618
end c7d9dee2d

-- Original draft: clause:sha256:310ed9be8f112279b95c3105f6eb95a7435c8a8c497c02b1ad756fea8283f17f
-- 16 U.S.C. § 832a (kernel_status=pass)
namespace ceec01350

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "schedule", object := "operations", conditions := ["actor_qualifier_of_the_army", "manner_requirements_of_the_administrator", "object_qualifier_of_the_several_electrical_generating_units_plus_appurtenant_4ffda24b"], exceptions := [], temporal := [] }

theorem shardTransport12616 :
    readRule rule = ("O", "secretary",
      "schedule", "operations",
      ["actor_qualifier_of_the_army", "manner_requirements_of_the_administrator", "object_qualifier_of_the_several_electrical_generating_units_plus_appurtenant_4ffda24b"], [],
      []) := rfl

#print axioms shardTransport12616
end ceec01350

-- Original draft: clause:sha256:815448cd6436e59009cb3f9dc953f4e247b614a4fe9851df81ceae72bcd0c361
-- 16 U.S.C. § 832a (kernel_status=pass)
namespace cc297dcfc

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_administrator_powers_plus_duties_the_electric_energy_e06fcdd5", "locative_this_chapter", "manner_said_administrator_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12614 :
    readRule rule = ("O", "appointment",
      "be_disposed", "of",
      ["actor_qualifier_of_administrator_powers_plus_duties_the_electric_energy_e06fcdd5", "locative_this_chapter", "manner_said_administrator_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12614
end cc297dcfc

-- Original draft: clause:sha256:8e4a8234892f3d2447a8980891b8d084ef105d670bb341c626366fd287e663ba
-- 16 U.S.C. § 832a (kernel_status=pass)
namespace c018933d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "install", object := "plus_maintain_additional_machinery_equipment_plus_facilities", conditions := ["actor_qualifier_of_the_army", "condition_in_the_judgment_of_the_administrator_such_additional_77a771ac", "condition_when", "locative_judgment_of_the_administrator_such_additional_generating_facilities_arem_desirable", "purpose_generation_of_electric_energy_at_the_bonneville_project", "purpose_such_electric_energy", "recipient_meet_actual_alt_potential_market_requirements"], exceptions := [], temporal := [] }

theorem shardTransport12615 :
    readRule rule = ("O", "secretary",
      "install", "plus_maintain_additional_machinery_equipment_plus_facilities",
      ["actor_qualifier_of_the_army", "condition_in_the_judgment_of_the_administrator_such_additional_77a771ac", "condition_when", "locative_judgment_of_the_administrator_such_additional_generating_facilities_arem_desirable", "purpose_generation_of_electric_energy_at_the_bonneville_project", "purpose_such_electric_energy", "recipient_meet_actual_alt_potential_market_requirements"], [],
      []) := rfl

#print axioms shardTransport12615
end c018933d1

-- Original draft: clause:sha256:9c378b7fa043868e5abf3596df99849cd69bf3e33a29ec52c30c0fd8316790d2
-- 16 U.S.C. § 832a (kernel_status=pass)
namespace c5e5c3ecb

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_subject_only_toward_the_provisions", action := "deem", object := "necessary", conditions := ["actor_coordination_4fe854d8fca6", "actor_qualifier_1b22be9f256d", "locative_1a60f71a9008", "locative_8a1e12c39dc9", "locative_ae28ca835c40", "recipient_2b8a2901e08e", "recipient_cf1facf6d20a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport12622 :
    readRule rule = ("P", "contracts_subject_only_toward_the_provisions",
      "deem", "necessary",
      ["actor_coordination_4fe854d8fca6", "actor_qualifier_1b22be9f256d", "locative_1a60f71a9008", "locative_8a1e12c39dc9", "locative_ae28ca835c40", "recipient_2b8a2901e08e", "recipient_cf1facf6d20a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport12622
end c5e5c3ecb

-- Original draft: clause:sha256:ab6122c075ea1dc18119ccb2d20bd317259db1a9173133f61bf2ea3a37acd0cb
-- 16 U.S.C. § 832a (kernel_status=pass)
namespace c10c1a51c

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_all_property_plus_property_rights_acquired_by_the_administrator", action := "be_taken", object := "in_the_name_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12620 :
    readRule rule = ("O", "title_toward_all_property_plus_property_rights_acquired_by_the_administrator",
      "be_taken", "in_the_name_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport12620
end c10c1a51c

-- Original draft: clause:sha256:e36ebe9d471796dd39ae56dadf4446043b31c72fb9ee711c1f82846f76e104c3
-- 16 U.S.C. § 832a (kernel_status=pass)
namespace c7eae56af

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_the_administrator", action := "havem", object := "power", conditions := ["locative_his_opinion_arem_necessary", "locative_same_manner_asm_ism_provided", "manner_exercise_of_the_right_of_eminent_domain_plus", "manner_law", "purpose_condemnation_of_real_estate", "recipient_acquire_any_property_alt_property_rights_including_patent_rights_whichm", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_institute_condemnation_proceedings_therefor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12621 :
    readRule rule = ("O", "condemnation_the_administrator",
      "havem", "power",
      ["locative_his_opinion_arem_necessary", "locative_same_manner_asm_ism_provided", "manner_exercise_of_the_right_of_eminent_domain_plus", "manner_law", "purpose_condemnation_of_real_estate", "recipient_acquire_any_property_alt_property_rights_including_patent_rights_whichm", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_institute_condemnation_proceedings_therefor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12621
end c7eae56af

-- Original draft: clause:sha256:ec14543ea53d9c52b40b38c8d888e27b23caf995c380d04af7a6faec0976e328
-- 16 U.S.C. § 832a (kernel_status=pass)
namespace c1617cfcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "plus_maintain", conditions := ["actor_qualifier_of_the_army", "adjunct_thatm_place_at_suitable_voltage", "adjunct_transformers_plus_other_equipment_required", "manner_administrator", "purpose_plus_dispatching_facilities_asm_maym_be_required", "purpose_proper_reception_handling_plus_dispatching_of_the_electric_95452dc0", "purpose_transmission_of_such_energy", "purpose_use_of_the_administrator_at_said_bonneville_project_76ab8b16", "recipient_markets_whichm_the_administrator_desires", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport12617 :
    readRule rule = ("O", "secretary",
      "provide", "plus_maintain",
      ["actor_qualifier_of_the_army", "adjunct_thatm_place_at_suitable_voltage", "adjunct_transformers_plus_other_equipment_required", "manner_administrator", "purpose_plus_dispatching_facilities_asm_maym_be_required", "purpose_proper_reception_handling_plus_dispatching_of_the_electric_95452dc0", "purpose_transmission_of_such_energy", "purpose_use_of_the_administrator_at_said_bonneville_project_76ab8b16", "recipient_markets_whichm_the_administrator_desires", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport12617
end c1617cfcb

-- Registration of usc:us:16:832a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832a
