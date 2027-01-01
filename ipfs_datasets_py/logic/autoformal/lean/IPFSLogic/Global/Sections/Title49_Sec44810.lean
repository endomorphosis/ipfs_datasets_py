-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ccec1d12d8705a2cc19e967a498cfc61bb00e8659afce972c3acf1e03d5acd
-- 49 U.S.C. § 44810 (kernel_status=pass)
namespace cc1bfeb6c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "deploy", object := "such_technologies_alt_systems_at_5_airports", conditions := ["locative_top_10_of_the_faa_s_most_recent_7fdeaf2a", "object_qualifier_including_1_airport_thatm_ranks", "scope_airspace_hazard_mitigation_program", "scope_c", "unclassified_prefix_in_order_toward_test_plus_evaluate_technologies_alt_29d5aca1"], exceptions := [], temporal := [] }

theorem shardTransport5835 :
    readRule rule = ("O", "administrator",
      "deploy", "such_technologies_alt_systems_at_5_airports",
      ["locative_top_10_of_the_faa_s_most_recent_7fdeaf2a", "object_qualifier_including_1_airport_thatm_ranks", "scope_airspace_hazard_mitigation_program", "scope_c", "unclassified_prefix_in_order_toward_test_plus_evaluate_technologies_alt_29d5aca1"], [],
      []) := rfl

#print axioms shardTransport5835
end cc1bfeb6c

-- Original draft: clause:sha256:255eba7ebb53fb88a490c19e5d3157137c1972597a93630344bd6bc93d5ec690
-- 49 U.S.C. § 44810 (kernel_status=pass)
namespace c104c612f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to an aviation rulemaking committee chartered under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport5833 :
    readConstitutive rule = ("The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to an aviation rulemaking committee chartered under this paragraph", [], []) := rfl

#print axioms shardTransport5833
end c104c612f

-- Original draft: clause:sha256:344de567a4baf042f0123ef5566bc171c43ae0bef8ac301f4e09db809a046ebf
-- 49 U.S.C. § 44810 (kernel_status=pass)
namespace c0a2823f6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plan", conditions := ["purpose_certification_permitting_authorizing_alt_allowing_of_the_deployment_of_technologies_alt_systems", "purpose_detection_plus_mitigation_of_unmanned_aircraft_systems", "scope_1", "scope_b", "scope_in_general", "scope_plan"], exceptions := [], temporal := [] }

theorem shardTransport5831 :
    readRule rule = ("O", "administrator",
      "develop", "plan",
      ["purpose_certification_permitting_authorizing_alt_allowing_of_the_deployment_of_technologies_alt_systems", "purpose_detection_plus_mitigation_of_unmanned_aircraft_systems", "scope_1", "scope_b", "scope_in_general", "scope_plan"], [],
      []) := rfl

#print axioms shardTransport5831
end c0a2823f6

-- Original draft: clause:sha256:5611766e3c9054db44caf658bd545990a341316217a3beb014f05bedb6121cd6
-- 49 U.S.C. § 44810 (kernel_status=pass)
namespace c6b388ce7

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "delegate", object := "any_authority", conditions := ["cross_reference_this_section", "locative_united_states_code", "object_qualifier_granted", "recipient_administrator", "recipient_other_federal_state_local_territorial_alt_tribal_agencies_78e3b4b0", "scope_4", "scope_non_delegation"], exceptions := [], temporal := [] }

theorem shardTransport5834 :
    readRule rule = ("F", "plan",
      "delegate", "any_authority",
      ["cross_reference_this_section", "locative_united_states_code", "object_qualifier_granted", "recipient_administrator", "recipient_other_federal_state_local_territorial_alt_tribal_agencies_78e3b4b0", "scope_4", "scope_non_delegation"], [],
      []) := rfl

#print axioms shardTransport5834
end c6b388ce7

-- Original draft: clause:sha256:60fb248ec1708aeee6a8aa96c375b6df1ee05ec8339b310b384fa920256b3170
-- 49 U.S.C. § 44810 (kernel_status=pass)
namespace cb9102015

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "delegate", object := "any_authority", conditions := ["cross_reference_03870c04d399", "locative_c8a0c0d4a7b7", "object_qualifier_dd515d1975b8", "recipient_30e08ca2fbd8", "recipient_423d3472cf1c", "scope_272ab01808c9", "scope_f62274cb4e88"], exceptions := [], temporal := [] }

theorem shardTransport5838 :
    readRule rule = ("F", "administrator",
      "delegate", "any_authority",
      ["cross_reference_03870c04d399", "locative_c8a0c0d4a7b7", "object_qualifier_dd515d1975b8", "recipient_30e08ca2fbd8", "recipient_423d3472cf1c", "scope_272ab01808c9", "scope_f62274cb4e88"], [],
      []) := rfl

#print axioms shardTransport5838
end cb9102015

-- Original draft: clause:sha256:6be8a1028b7d59f487480e20b57bbf9c39fa29aaa09608cd589c218d0b22f754
-- 49 U.S.C. § 44810 (kernel_status=pass)
namespace cde9f6c88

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "with_the_secretary", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_safe_airport_operations_navigation_air_traffic_services_alt_18d078be", "manner_errant_alt_hostile_unmanned_aircraft_system_operations_do_8a8098a5", "manner_federal_departments_plus_agencies", "object_qualifier_of_defense_the_secretary_of_homeland_security_plus_e647d8bc", "purpose_purpose_of_ensuring_thatm_technologies_alt_systems_thatm_e3dfb33f", "recipient_detect_plus_mitigate_potential_risks_posed", "scope_a", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport5830 :
    readRule rule = ("O", "administrator",
      "work", "with_the_secretary",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_safe_airport_operations_navigation_air_traffic_services_alt_18d078be", "manner_errant_alt_hostile_unmanned_aircraft_system_operations_do_8a8098a5", "manner_federal_departments_plus_agencies", "object_qualifier_of_defense_the_secretary_of_homeland_security_plus_e647d8bc", "purpose_purpose_of_ensuring_thatm_technologies_alt_systems_thatm_e3dfb33f", "recipient_detect_plus_mitigate_potential_risks_posed", "scope_a", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport5830
end cde9f6c88

-- Original draft: clause:sha256:cca088f2989bb4e5d01d7c5cc64a53b9eda457cce9dccf69c40394cb66609b21
-- 49 U.S.C. § 44810 (kernel_status=pass)
namespace c69b5c53c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := ", , United States Code (commonly known as the Aircraft Sabotage Act), , United States Code (commonly known as the Computer Fraud and Abuse Act of 1986), 1 sections 2510–2522 of title 18, United States Code (commonly known as the Wiretap Act), and sections 3121–3127 of title 18, United States Code (commonly known as the Pen/Trap Statute),", verb := "shall not apply", complement := "to activities authorized by the Administrator pursuant to subsection (c) and (d)", scope := ["(g)", "Applicability of Other Laws .—"], crossRefs := ["title 18"] }

theorem shardTransport5837 :
    readConstitutive rule = (", , United States Code (commonly known as the Aircraft Sabotage Act), , United States Code (commonly known as the Computer Fraud and Abuse Act of 1986), 1 sections 2510–2522 of title 18, United States Code (commonly known as the Wiretap Act), and sections 3121–3127 of title 18, United States Code (commonly known as the Pen/Trap Statute),", "shall not apply", "to activities authorized by the Administrator pursuant to subsection (c) and (d)", ["(g)", "Applicability of Other Laws .—"], ["title 18"]) := rfl

#print axioms shardTransport5837
end c69b5c53c

-- Original draft: clause:sha256:d92202e3ae10f4b0b7c5e7d751d0f9b4588ff65130ca90c3ecad1e33e5e7e377
-- 49 U.S.C. § 44810 (kernel_status=pass)
namespace cac12c5a5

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "development_of_policies_procedures_alt_protocols", conditions := ["manner_unmanned_aircraft_system_operations", "object_qualifier_thatm_will_allow_appropriate_officials_of_the_federal_aviation_administration", "recipient_detect_plus_mitigate_potential_airspace_safety_risks_posed", "recipient_take_steps", "recipient_utilize_such_technologies_alt_systems", "scope_2", "scope_contents", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5832 :
    readRule rule = ("O", "plan",
      "provide", "development_of_policies_procedures_alt_protocols",
      ["manner_unmanned_aircraft_system_operations", "object_qualifier_thatm_will_allow_appropriate_officials_of_the_federal_aviation_administration", "recipient_detect_plus_mitigate_potential_airspace_safety_risks_posed", "recipient_take_steps", "recipient_utilize_such_technologies_alt_systems", "scope_2", "scope_contents", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5832
end cac12c5a5

-- Original draft: clause:sha256:f0bae6935f3297b97b119de72bf5f23bdb23c2aeb39820cbd64b435e1be7569f
-- 49 U.S.C. § 44810 (kernel_status=pass)
namespace cf5eb1aae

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "unmanned_aircraft_detection_plus_mitigation_systems", conditions := ["recipient_aviation_safety", "recipient_detect_plus_mitigate_the_unauthorized_operation_of_an_f2b97ad1", "scope_authority", "scope_d", "unclassified_prefix_under_the_testing_plus_evaluation_in_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport5836 :
    readRule rule = ("O", "administrator",
      "use", "unmanned_aircraft_detection_plus_mitigation_systems",
      ["recipient_aviation_safety", "recipient_detect_plus_mitigate_the_unauthorized_operation_of_an_f2b97ad1", "scope_authority", "scope_d", "unclassified_prefix_under_the_testing_plus_evaluation_in_subsection_c"], [],
      []) := rfl

#print axioms shardTransport5836
end cf5eb1aae

-- Registration of usc:us:49:44810 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44810
