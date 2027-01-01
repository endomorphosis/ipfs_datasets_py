-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab62e060e6feb8d27807ec5ee6a2d7f5bd5fe2aa57c40232eb10627546366f9
-- 42 U.S.C. § 17383 (kernel_status=pass)
namespace c9c75ddff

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

def rule : CanonicalRule := { modality := "P", actor := "other_members", action := "come", object := "from_other_agencies_at_the_invitation", conditions := ["object_qualifier_of_the_assistant_secretary_alt_the_nomination_of_773620f7"], exceptions := [], temporal := [] }

theorem shardTransport14610 :
    readRule rule = ("P", "other_members",
      "come", "from_other_agencies_at_the_invitation",
      ["object_qualifier_of_the_assistant_secretary_alt_the_nomination_of_773620f7"], [],
      []) := rfl

#print axioms shardTransport14610
end c9c75ddff

-- Original draft: clause:sha256:35f21cc5ea25d783e525389c1cf19cfb09a95d5f85274aacd2f6d2c3d5781090
-- 42 U.S.C. § 17383 (kernel_status=pass)
namespace c985cc186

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

def rule : CanonicalRule := { modality := "O", actor := "smart_grid_task_force", action := "collaborate", object := "with_the_smart_grid_advisory_committee_plus_other_federal_agencies_plus_offices", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport14612 :
    readRule rule = ("O", "smart_grid_task_force",
      "collaborate", "with_the_smart_grid_advisory_committee_plus_other_federal_agencies_plus_offices",
      [], [],
      []) := rfl

#print axioms shardTransport14612
end c985cc186

-- Original draft: clause:sha256:631c855dbbe0d405e609e76d4af919c3f1c40da256131eeca981b6f69defe2e9
-- 42 U.S.C. § 17383 (kernel_status=pass)
namespace cfd7e7da6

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

def rule : CanonicalRule := { modality := "O", actor := "smart_grid_task_force", action := "meet", object := "at_the_call_of_its_director", conditions := ["object_qualifier_asm_necessary", "recipient_accomplish_its_mission"], exceptions := [], temporal := [] }

theorem shardTransport14613 :
    readRule rule = ("O", "smart_grid_task_force",
      "meet", "at_the_call_of_its_director",
      ["object_qualifier_asm_necessary", "recipient_accomplish_its_mission"], [],
      []) := rfl

#print axioms shardTransport14613
end cfd7e7da6

-- Original draft: clause:sha256:7c07849cea0042717fc9681fedcef02f8b024cf647ef0c901a36f9d4100bed98
-- 42 U.S.C. § 17383 (kernel_status=pass)
namespace c0d24b94e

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

def rule : CanonicalRule := { modality := "O", actor := "smart_grid_advisory_committee_1_establishment_the_secretary", action := "establish", object := "inside_90_days_of_december_19", conditions := ["adjunct_electricity_matters", "object_qualifier_2007_a_smart_grid_advisory_committee_either", "object_qualifier_asm_an_independent_entity_alt_asm_a_designated_1dcf0638", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14605 :
    readRule rule = ("O", "smart_grid_advisory_committee_1_establishment_the_secretary",
      "establish", "inside_90_days_of_december_19",
      ["adjunct_electricity_matters", "object_qualifier_2007_a_smart_grid_advisory_committee_either", "object_qualifier_asm_an_independent_entity_alt_asm_a_designated_1dcf0638", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14605
end c0d24b94e

-- Original draft: clause:sha256:8c88a6d298a2f69480b1fbfa827d08374931f9bf252915784bfedddfd5f3cf9a
-- 42 U.S.C. § 17383 (kernel_status=pass)
namespace c6c5d30e9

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall apply", complement := "to the Smart Grid Advisory Committee", scope := ["(3)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport14607 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to the Smart Grid Advisory Committee", ["(3)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport14607
end c6c5d30e9

-- Original draft: clause:sha256:9ad980a694e1972c4175040133663590aea6d42ce5fd8fa3329c6ecfe4419d5b
-- 42 U.S.C. § 17383 (kernel_status=pass)
namespace c8e2f6f9b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_alt_his_designee", action := "be_identified", object := "asm_the_director_of_the_smart_grid_task_force", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport14609 :
    readRule rule = ("O", "assistant_secretary_alt_his_designee",
      "be_identified", "asm_the_director_of_the_smart_grid_task_force",
      [], [],
      []) := rfl

#print axioms shardTransport14609
end c8e2f6f9b

-- Original draft: clause:sha256:c4dccff7c38eeb83eaf338f59b945e3ff0d438f01b03f28fa50dbc4883e83c9e
-- 42 U.S.C. § 17383 (kernel_status=pass)
namespace c482ad3cd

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_mission", action := "be_toward", object := "insure_awareness", conditions := ["actor_qualifier_of_the_smart_grid_task_force", "locative_federal_government_related", "object_qualifier_coordination_plus_integration_of_the_diverse_activities_of_the_office_plus_elsewhere", "recipient_electric_utility_regulation_the_relationship_of_smart_grid_technologies_plus_practices", "recipient_infrastructure_development_system_reliability_plus_security_plus_the_2d17ff3d", "recipient_other_facets_of_electricity_supply_demand_transmission_distribution_plus_policy", "recipient_smart_grid_research_plus_development_development_of_widely_0a64b714", "recipient_smart_grid_technologies_plus_practices_including_but_non_limited", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14611 :
    readRule rule = ("O", "mission_the_mission",
      "be_toward", "insure_awareness",
      ["actor_qualifier_of_the_smart_grid_task_force", "locative_federal_government_related", "object_qualifier_coordination_plus_integration_of_the_diverse_activities_of_the_office_plus_elsewhere", "recipient_electric_utility_regulation_the_relationship_of_smart_grid_technologies_plus_practices", "recipient_infrastructure_development_system_reliability_plus_security_plus_the_2d17ff3d", "recipient_other_facets_of_electricity_supply_demand_transmission_distribution_plus_policy", "recipient_smart_grid_research_plus_development_development_of_widely_0a64b714", "recipient_smart_grid_technologies_plus_practices_including_but_non_limited", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14611
end c482ad3cd

-- Original draft: clause:sha256:d583c2f0c331b0cd40c565856f4ff846f5dc6c576b554f8d4fa3e93d077ec294
-- 42 U.S.C. § 17383 (kernel_status=pass)
namespace c9a0b097c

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_mission", action := "be_toward", object := "advise_the_secretary", conditions := ["actor_qualifier_of_the_smart_grid_advisory_committee", "object_qualifier_assistant_secretary_plus_other_relevant_federal_officials_concerning_5b2943ec", "recipient_allow_interoperability_plus_inter_communication_among_smart_grid_0622d93b", "recipient_encourage_such_progress", "recipient_use_of_smart_grid_technologies_plus_services_the_664d8c6a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14606 :
    readRule rule = ("O", "mission_the_mission",
      "be_toward", "advise_the_secretary",
      ["actor_qualifier_of_the_smart_grid_advisory_committee", "object_qualifier_assistant_secretary_plus_other_relevant_federal_officials_concerning_5b2943ec", "recipient_allow_interoperability_plus_inter_communication_among_smart_grid_0622d93b", "recipient_encourage_such_progress", "recipient_use_of_smart_grid_technologies_plus_services_the_664d8c6a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14606
end c9a0b097c

-- Original draft: clause:sha256:f023af3e4c135d76d76ec1ae81e0a0f2f6b926bacdaa2b63fb03bfd48cfea572
-- 42 U.S.C. § 17383 (kernel_status=pass)
namespace cc1d3acfd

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

def rule : CanonicalRule := { modality := "O", actor := "smart_grid_task_force_1_establishment_the_assistant_secretary", action := "establish", object := "inside_90_days", conditions := ["actor_qualifier_of_the_office_of_electricity_delivery_plus_energy_reliability", "adjunct_various_divisions_of_thatm_office_whomarker_havem_responsibilities_related", "object_qualifier_of_december_19_2007_a_smart_grid_task_083d56a5", "recipient_smart_grid_technologies_plus_practices", "recipient_transition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14608 :
    readRule rule = ("O", "smart_grid_task_force_1_establishment_the_assistant_secretary",
      "establish", "inside_90_days",
      ["actor_qualifier_of_the_office_of_electricity_delivery_plus_energy_reliability", "adjunct_various_divisions_of_thatm_office_whomarker_havem_responsibilities_related", "object_qualifier_of_december_19_2007_a_smart_grid_task_083d56a5", "recipient_smart_grid_technologies_plus_practices", "recipient_transition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14608
end cc1d3acfd

-- Registration of usc:us:42:17383 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17383
