-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c1662f73f3fb725824218de6a08872ce1073748045be3ad2832e446844b0fc
-- 49 U.S.C. § 47143 (kernel_status=pass)
namespace c43b57eee

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["non-movement area"], verb := "means", body := "the portion of the airfield surface that is not under the control of air traffic control", scope := ["(d)", "Definitions .—", "In this section: (1) Non-movement area .—"], crossRefs := [] }

theorem shardTransport6956 :
    readDefinition rule = (["non-movement area"], "means", "the portion of the airfield surface that is not under the control of air traffic control", ["(d)", "Definitions .—", "In this section: (1) Non-movement area .—"], []) := rfl

#print axioms shardTransport6956
end c43b57eee

-- Original draft: clause:sha256:2626e3af9467ce518bee9434574c93bda53cb7abac6aacc5a3ea499ead3a9e1e
-- 49 U.S.C. § 47143 (kernel_status=pass)
namespace cd98a5e3e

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "cease", object := "toward_be_effective", conditions := ["adjunct_october_1_2028", "scope_c", "scope_sunset"], exceptions := [], temporal := [] }

theorem shardTransport6955 :
    readRule rule = ("O", "this_section",
      "cease", "toward_be_effective",
      ["adjunct_october_1_2028", "scope_c", "scope_sunset"], [],
      []) := rfl

#print axioms shardTransport6955
end cd98a5e3e

-- Original draft: clause:sha256:2a4cfee0cb35dc0f67885bd2d5d2ed275ef7b84de1f265d018451193991b043f
-- 49 U.S.C. § 47143 (kernel_status=pass)
namespace cb6149d96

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "carry", object := "out_a_pilot_program", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_1_the_administrator_determines_thatm_such_systems_plus_03109690", "condition_1_the_administrator_determines_thatm_such_systems_plus_8bffa1ef", "locative_national_airspace_system_plus_2_the_non_movement_3706d77c", "locative_plus_sensors_at_the_selected_airports_established_under_other_programs_administered", "manner_administrator", "recipient_support_non_federal_acquisition_plus_installation_of_qualifying_ebb9f57b", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6951 :
    readRule rule = ("P", "administrator",
      "carry", "out_a_pilot_program",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_1_the_administrator_determines_thatm_such_systems_plus_03109690", "condition_1_the_administrator_determines_thatm_such_systems_plus_8bffa1ef", "locative_national_airspace_system_plus_2_the_non_movement_3706d77c", "locative_plus_sensors_at_the_selected_airports_established_under_other_programs_administered", "manner_administrator", "recipient_support_non_federal_acquisition_plus_installation_of_qualifying_ebb9f57b", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6951
end cb6149d96

-- Original draft: clause:sha256:2a587969c0f30a64357032032360e60822156e4582c4856c38e9b020e950b970
-- 49 U.S.C. § 47143 (kernel_status=pass)
namespace c0a859714

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["non-movement area surveillance surface display systems and sensors"], verb := "means", body := "a non-Federal surveillance system that uses on-airport sensors that track vehicles or aircraft that are equipped with transponders in the non-movement area", scope := ["(2)", "Non-movement area surveillance surface display systems and sensors .—"], crossRefs := [] }

theorem shardTransport6957 :
    readDefinition rule = (["non-movement area surveillance surface display systems and sensors"], "means", "a non-Federal surveillance system that uses on-airport sensors that track vehicles or aircraft that are equipped with transponders in the non-movement area", ["(2)", "Non-movement area surveillance surface display systems and sensors .—"], []) := rfl

#print axioms shardTransport6957
end c0a859714

-- Original draft: clause:sha256:44411d6827e642d0ed543f8430920f565e538576c5d805a3499828a42426fcaa
-- 49 U.S.C. § 47143 (kernel_status=pass)
namespace c7c25ae6a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "data_exchange_processes", conditions := ["adjunct_administration_s_movement_area_systems", "locative_administration_s_airport_collaborative_decision_making_process_plus_761c2119", "recipient_allow_airport_participation", "scope_2", "scope_data_exchange_processes", "unclassified_prefix_asm_part_of_the_pilot_program_carried_out_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6954 :
    readRule rule = ("P", "administrator",
      "establish", "data_exchange_processes",
      ["adjunct_administration_s_movement_area_systems", "locative_administration_s_airport_collaborative_decision_making_process_plus_761c2119", "recipient_allow_airport_participation", "scope_2", "scope_data_exchange_processes", "unclassified_prefix_asm_part_of_the_pilot_program_carried_out_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6954
end c7c25ae6a

-- Original draft: clause:sha256:88b21e1d66aa8935ac1b6119f59d62260811e95e50bd802c9c1272d2d2083c0f
-- 49 U.S.C. § 47143 (kernel_status=pass)
namespace cc3b5ff35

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

def rule : CanonicalRule := { modality := "O", actor := "airports_selected_toward_participate", action := "havem", object := "existing_administration_movement_area_systems_plus_airlines", conditions := ["locative_federal_aviation_administration_s_airport_collaborative_decision_making_process", "locative_pilot_program", "object_qualifier_thatm_arem_participants"], exceptions := [], temporal := [] }

theorem shardTransport6953 :
    readRule rule = ("O", "airports_selected_toward_participate",
      "havem", "existing_administration_movement_area_systems_plus_airlines",
      ["locative_federal_aviation_administration_s_airport_collaborative_decision_making_process", "locative_pilot_program", "object_qualifier_thatm_arem_participants"], [],
      []) := rfl

#print axioms shardTransport6953
end cc3b5ff35

-- Original draft: clause:sha256:d80af30d181aa850a85ac45640e5bee730ef9e2fa59e41e419e25d95e4d67859
-- 49 U.S.C. § 47143 (kernel_status=pass)
namespace c1d449183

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "project_grant_out", conditions := ["object_qualifier_of_funds_apportioned_under_paragraph_1_alt_paragraph_f3459950", "recipient_acquire_plus_install_qualifying_non_movement_area_surveillance_3855cdf1", "recipient_non_more_thanm_5_eligible_sponsors", "scope_1", "scope_b", "scope_for_purposes_of_carrying_out_the_pilot_program", "scope_in_general", "scope_project_grants"], exceptions := [], temporal := [] }

theorem shardTransport6952 :
    readRule rule = ("P", "administrator",
      "make", "project_grant_out",
      ["object_qualifier_of_funds_apportioned_under_paragraph_1_alt_paragraph_f3459950", "recipient_acquire_plus_install_qualifying_non_movement_area_surveillance_3855cdf1", "recipient_non_more_thanm_5_eligible_sponsors", "scope_1", "scope_b", "scope_for_purposes_of_carrying_out_the_pilot_program", "scope_in_general", "scope_project_grants"], [],
      []) := rfl

#print axioms shardTransport6952
end c1d449183

-- Registration of usc:us:49:47143 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47143
