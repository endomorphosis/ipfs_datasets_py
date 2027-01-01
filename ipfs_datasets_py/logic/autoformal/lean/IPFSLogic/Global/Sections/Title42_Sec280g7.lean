-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164a24bc73065fd1f9898993ce29194f6fbfd8c5223fff4396a5b82120964d92
-- 42 U.S.C. § 280g-7 (kernel_status=pass)
namespace c4a8356fb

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary_acting_through_the_director", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_als_misdiagnosed_asm_als_plus", "adjunct_als_plus_other_motor_neuron_disorders_thatm_canm_be_confused", "adjunct_public_alt_private_nonprofit_entities", "cross_reference_b_3", "locative_contracts_plus_cooperative_agreements", "locative_some_cases_progress", "purpose_collection_analysis_plus_reporting_of_data", "recipient_als", "recipient_plus_enter", "scope_c"], exceptions := [], temporal := ["after_receiving_the_report"] }

theorem shardTransport21569 :
    readRule rule = ("P", "grants_the_secretary_acting_through_the_director",
      "award", "grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_als_misdiagnosed_asm_als_plus", "adjunct_als_plus_other_motor_neuron_disorders_thatm_canm_be_confused", "adjunct_public_alt_private_nonprofit_entities", "cross_reference_b_3", "locative_contracts_plus_cooperative_agreements", "locative_some_cases_progress", "purpose_collection_analysis_plus_reporting_of_data", "recipient_als", "recipient_plus_enter", "scope_c"], [],
      ["after_receiving_the_report"]) := rfl

#print axioms shardTransport21569
end c4a8356fb

-- Original draft: clause:sha256:4627817dcdf9341e5867eef1ace2024bf4442beedee0fc3cd1744b08025aaa1a
-- 42 U.S.C. § 280g-7 (kernel_status=pass)
namespace c32ba4f7f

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_applicable_privacy_statutes_plus_regulations_the_secretary", action := "ensure", object := "epidemiological_plus_other_types_of_information_obtained", conditions := ["cross_reference_a_ism_made_available", "recipient_national_institutes_of_health_plus_the_department_of_veterans_affairs", "scope_c", "scope_coordination_with_nih_plus_department_of_veterans_affairs"], exceptions := [], temporal := [] }

theorem shardTransport21570 :
    readRule rule = ("P", "consistent_with_applicable_privacy_statutes_plus_regulations_the_secretary",
      "ensure", "epidemiological_plus_other_types_of_information_obtained",
      ["cross_reference_a_ism_made_available", "recipient_national_institutes_of_health_plus_the_department_of_veterans_affairs", "scope_c", "scope_coordination_with_nih_plus_department_of_veterans_affairs"], [],
      []) := rfl

#print axioms shardTransport21570
end c32ba4f7f

-- Original draft: clause:sha256:7178626849b3f2ae7ddc0ebbf3f5dd52347423a7d2771cc4aa8cba86ffc79c1e
-- 42 U.S.C. § 280g-7 (kernel_status=pass)
namespace c81f632f4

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

def rule : CanonicalRule := { modality := "P", actor := "duties_the_advisory_committee", action := "review", object := "information_plus_make_recommendations", conditions := ["locative_registry_c_the_manner", "locative_whichm_such_data_ism", "purpose_such_use_plus_e_the_collection_of_information_e5244e0d", "recipient_be_collected_d_the_use_plus_availability_of_such_data_including_guidelines", "recipient_be_collected_plus_stored", "recipient_furthering_the_study_plus_cure_of_als", "recipient_secretary_concerning_a_the_development_plus_maintenance_of_2ea3efaf", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21568 :
    readRule rule = ("P", "duties_the_advisory_committee",
      "review", "information_plus_make_recommendations",
      ["locative_registry_c_the_manner", "locative_whichm_such_data_ism", "purpose_such_use_plus_e_the_collection_of_information_e5244e0d", "recipient_be_collected_d_the_use_plus_availability_of_such_data_including_guidelines", "recipient_be_collected_plus_stored", "recipient_furthering_the_study_plus_cure_of_als", "recipient_secretary_concerning_a_the_development_plus_maintenance_of_2ea3efaf", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21568
end c81f632f4

-- Registration of usc:us:42:280g-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g7
