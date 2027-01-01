-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5136a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a77eed017ab51925c13f7518bdbf0e5a04402e45c01cdba32f7ee1043f6804f
-- 42 U.S.C. § 5136a (kernel_status=pass)
namespace c8139cc7e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "with_the_secretary_of_energy_relating", conditions := ["actor_qualifier_of_homeland_security", "adjunct_activities_alt_facilities_authorized_alt_licensed", "manner_department_of_energy", "purpose_hazard_thatm_couldm_result", "recipient_technological_hazard_preparedness_plus_training", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30436 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "with_the_secretary_of_energy_relating",
      ["actor_qualifier_of_homeland_security", "adjunct_activities_alt_facilities_authorized_alt_licensed", "manner_department_of_energy", "purpose_hazard_thatm_couldm_result", "recipient_technological_hazard_preparedness_plus_training", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30436
end c8139cc7e

-- Original draft: clause:sha256:35258a71954f10a02cb94b666d49c2f2e4ad19d81a22fd2fd7ba20d27cc2510e
-- 42 U.S.C. § 5136a (kernel_status=pass)
namespace c2a0c0b79

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Assessment and notification In carrying out subsection (a), the Administrator", verb := "shall", items := ["(1) use any available and appropriate multi-hazard risk assessment and mapping tools and capabilities to identify the communities that have the highest risk of and vulnerability to a technological hazard in each State", "(2) ensure each State and Indian Tribal government is aware of— (A) the communities identified under paragraph (1)", "(B) the availability of programming under this section for— (i) technological hazards and related emerging threats preparedness", "(ii) building community capability"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport30434 :
    readEnumerated rule = ("Assessment and notification In carrying out subsection (a), the Administrator", "shall", ["(1) use any available and appropriate multi-hazard risk assessment and mapping tools and capabilities to identify the communities that have the highest risk of and vulnerability to a technological hazard in each State", "(2) ensure each State and Indian Tribal government is aware of— (A) the communities identified under paragraph (1)", "(B) the availability of programming under this section for— (i) technological hazards and related emerging threats preparedness", "(ii) building community capability"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport30434
end c2a0c0b79

-- Original draft: clause:sha256:3b7e6c5b32eb11bc82ef58615c2c6b52bd802443422d7c89cc8d8b18287778e9
-- 42 U.S.C. § 5136a (kernel_status=pass)
namespace c7435fb58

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_secretary", action := "seek", object := "continuing_input_relating", conditions := ["actor_qualifier_of_homeland_security", "manner_consulting_state_tribal_territorial_plus_local_emergency_services_3128a470", "recipient_technological_hazards_plus_related_emerging_threats_preparedness_needs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30435 :
    readRule rule = ("P", "consultation_the_secretary",
      "seek", "continuing_input_relating",
      ["actor_qualifier_of_homeland_security", "manner_consulting_state_tribal_territorial_plus_local_emergency_services_3128a470", "recipient_technological_hazards_plus_related_emerging_threats_preparedness_needs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30435
end c7435fb58

-- Original draft: clause:sha256:470bf13d551e736e74eefbe93bdb740e2051f4b88357620591692c7a2e7cbb98
-- 42 U.S.C. § 5136a (kernel_status=pass)
namespace c8393e2ad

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

def rule : CanonicalRule := { modality := "O", actor := "non_duplication", action := "ensure", object := "such_activities_do_non_unnecessarily_duplicate_efforts", conditions := ["actor_qualifier_of_effort_in_carrying_out_activities", "cross_reference_a_the_administrator", "object_qualifier_including_programs", "object_qualifier_of_other_federal_departments_alt_agencies", "scope_g"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport30437 :
    readRule rule = ("O", "non_duplication",
      "ensure", "such_activities_do_non_unnecessarily_duplicate_efforts",
      ["actor_qualifier_of_effort_in_carrying_out_activities", "cross_reference_a_the_administrator", "object_qualifier_including_programs", "object_qualifier_of_other_federal_departments_alt_agencies", "scope_g"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport30437
end c8393e2ad

-- Original draft: clause:sha256:eb04f631907a41fdd725cd9bcc9bfffbcfeb0eafdc65ba1fee41cd8d74ad457f
-- 42 U.S.C. § 5136a (kernel_status=pass)
namespace ca3c8728a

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_the_administrator", action := "carry", object := "out_subsection_a", conditions := ["manner_1_the_robert_t", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30433 :
    readRule rule = ("O", "authorities_the_administrator",
      "carry", "out_subsection_a",
      ["manner_1_the_robert_t", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30433
end ca3c8728a

-- Original draft: clause:sha256:fd6479ca6505ac076181dab8d80d74abc82e7d001bad109197b07976e9ad131d
-- 42 U.S.C. § 5136a (kernel_status=pass)
namespace c11c4d4ab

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "maintain", object := "capacity", conditions := ["adjunct_technological_hazards_plus_related_emerging_threats_technical_assistance_ba794dbf", "recipient_build_community_resilience", "recipient_provide_states_local_plus_indian_tribal_governments", "recipient_technological_hazards_plus_related_emerging_threats", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30432 :
    readRule rule = ("O", "in_general_the_administrator",
      "maintain", "capacity",
      ["adjunct_technological_hazards_plus_related_emerging_threats_technical_assistance_ba794dbf", "recipient_build_community_resilience", "recipient_provide_states_local_plus_indian_tribal_governments", "recipient_technological_hazards_plus_related_emerging_threats", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30432
end c11c4d4ab

-- Registration of usc:us:42:5136a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5136a
