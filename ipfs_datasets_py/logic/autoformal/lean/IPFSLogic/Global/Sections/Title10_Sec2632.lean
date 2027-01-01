-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1813f1eeb4d47d072df57acd58160bea438741db85dfa18ce04cfe0d72cb5e5f
-- 10 U.S.C. § 2632 (kernel_status=pass)
namespace c37cc71f5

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["cross_reference_a", "locative_advance", "locative_contracts_under_whichm_the_united_states_ism_obligated", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "purpose_such_outlays_ism_provided", "recipient_enter", "recipient_extent_thatm_the_budget_authority", "recipient_make_outlays", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6071 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["cross_reference_a", "locative_advance", "locative_contracts_under_whichm_the_united_states_ism_obligated", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "purpose_such_outlays_ism_provided", "recipient_enter", "recipient_extent_thatm_the_budget_authority", "recipient_make_outlays", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6071
end c37cc71f5

-- Original draft: clause:sha256:366f3d5102b6461bd19bf1a6f0dda55b48804b409b3820ae5d38d4af3da39afd
-- 10 U.S.C. § 2632 (kernel_status=pass)
namespace ce4da9026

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_thatm", action := "be_provided", object := "provided", conditions := ["adjunct_military_installation_including_any_subinstallation_of_a_military_installation", "cross_reference_this_subsection", "manner_motor_vehicle_alt_water_carrier_asm_follows_a_transportation_among_places", "object_qualifier_ism_assured_plus_adequate_transportation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("P", "transportation_thatm",
      "be_provided", "provided",
      ["adjunct_military_installation_including_any_subinstallation_of_a_military_installation", "cross_reference_this_subsection", "manner_motor_vehicle_alt_water_carrier_asm_follows_a_transportation_among_places", "object_qualifier_ism_assured_plus_adequate_transportation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6066
end ce4da9026

-- Original draft: clause:sha256:4b386080964a9c822d487bdd0b5574a4274a2e5d7df637f9673dedf546223e0e
-- 10 U.S.C. § 2632 (kernel_status=pass)
namespace cf335f257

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

def rule : CanonicalRule := { modality := "O", actor := "transportation", action := "be_provided", object := "at_reasonable_rates_of_fare_under_regulations_prescribed", conditions := ["cross_reference_this_subsection", "manner_secretary_of_defense", "scope_3"], exceptions := ["exception_exceptm_asm_provided_under_subsection_b_3"], temporal := [] }

theorem shardTransport6067 :
    readRule rule = ("O", "transportation",
      "be_provided", "at_reasonable_rates_of_fare_under_regulations_prescribed",
      ["cross_reference_this_subsection", "manner_secretary_of_defense", "scope_3"], ["exception_exceptm_asm_provided_under_subsection_b_3"],
      []) := rfl

#print axioms shardTransport6067
end cf335f257

-- Original draft: clause:sha256:9a3a086ed45dc3c7cf78e7e1bde2a1ae6327da44594122bef5afb028354718bd
-- 10 U.S.C. § 2632 (kernel_status=pass)
namespace cad2577e8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "require", object := "fare", conditions := ["condition_in_providing_transportation_described_in_subsection_a_2_f13af44d", "condition_transportation_ism_incident_toward_the_performance_of_duty", "purpose_transportation_of_members_of_the_armed_forces", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6069 :
    readRule rule = ("F", "secretary_concerned",
      "require", "fare",
      ["condition_in_providing_transportation_described_in_subsection_a_2_f13af44d", "condition_transportation_ism_incident_toward_the_performance_of_duty", "purpose_transportation_of_members_of_the_armed_forces", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6069
end cad2577e8

-- Original draft: clause:sha256:a34022a57f37fbc983566fbdc983c19a3fb19a1356bd40135b1034656bf263f2
-- 10 U.S.C. § 2632 (kernel_status=pass)
namespace c90142476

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

def rule : CanonicalRule := { modality := "F", actor := "transportation", action := "be_provided", object := "provided", conditions := ["actor_coordination_c_plus_d_of_subsection_a_2", "actor_qualifier_described_in_subparagraphs_b", "manner_secretary_determines_thatm_a_other_facilities_arem_inadequate_c3ce439c", "object_qualifier_alt_an_officer_of_the_department_concerned_designated", "recipient_be_furnished_will_make_proper_use_of_transportation_63c30b84", "recipient_induce_operators_of_private_facilities", "recipient_persons_concerned", "recipient_provide_the_necessary_transportation_plus_c_the_service", "scope_1", "scope_b"], exceptions := ["exception_secretary_concerned"], temporal := [] }

theorem shardTransport6068 :
    readRule rule = ("F", "transportation",
      "be_provided", "provided",
      ["actor_coordination_c_plus_d_of_subsection_a_2", "actor_qualifier_described_in_subparagraphs_b", "manner_secretary_determines_thatm_a_other_facilities_arem_inadequate_c3ce439c", "object_qualifier_alt_an_officer_of_the_department_concerned_designated", "recipient_be_furnished_will_make_proper_use_of_transportation_63c30b84", "recipient_induce_operators_of_private_facilities", "recipient_persons_concerned", "recipient_provide_the_necessary_transportation_plus_c_the_service", "scope_1", "scope_b"], ["exception_secretary_concerned"],
      []) := rfl

#print axioms shardTransport6068
end c90142476

-- Original draft: clause:sha256:dc27a2edc16d865449dbb37eb8eb9d1dc0bf2cc97ddcee0df043c153c6c9099e
-- 10 U.S.C. § 2632 (kernel_status=pass)
namespace cb7f784bb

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

def rule : CanonicalRule := { modality := "O", actor := "fares_received", action := "be_covered", object := "into_the_treasury", conditions := ["actor_coordination_plus_proceeds_of_the_leasing_alt_chartering_of_9bb5343e", "cross_reference_a", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6072 :
    readRule rule = ("O", "fares_received",
      "be_covered", "into_the_treasury",
      ["actor_coordination_plus_proceeds_of_the_leasing_alt_chartering_of_9bb5343e", "cross_reference_a", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6072
end cb7f784bb

-- Original draft: clause:sha256:fde346fe9bd55364bd78eed891a40af727ff5611a164f67f674d7751b6497ba7
-- 10 U.S.C. § 2632 (kernel_status=pass)
namespace c3c2cacc4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_under_regulations_prescribed", action := "waive", object := "any_requirement", conditions := ["cross_reference_a_3", "purpose_fare", "unclassified_prefix_in_providing_transportation_described_in_subsection_a_2_55991db6"], exceptions := [], temporal := [] }

theorem shardTransport6070 :
    readRule rule = ("P", "secretary_concerned_under_regulations_prescribed",
      "waive", "any_requirement",
      ["cross_reference_a_3", "purpose_fare", "unclassified_prefix_in_providing_transportation_described_in_subsection_a_2_55991db6"], [],
      []) := rfl

#print axioms shardTransport6070
end c3c2cacc4

-- Registration of usc:us:10:2632 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2632
