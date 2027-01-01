-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034227f378c2298af7866e1d4b88b910b2c653a4669c2e9b24536f9a2def8ec8
-- 42 U.S.C. § 12616 (kernel_status=pass)
namespace ca755382d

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_service_training_1_national_service_program_members", action := "receive", object := "advanced_training", conditions := ["actor_qualifier_of_the_corps_participating_in_the_national_service_program", "adjunct_energy_conservation_environmental_stewardship_alt_conservation_infrastructure_improvement_c4b9c5b3", "locative_basic_project_specific_skills_thatm_the_members_will_use", "locative_performing_their_community_service_projects_including_a_focus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "advanced_service_training_1_national_service_program_members",
      "receive", "advanced_training",
      ["actor_qualifier_of_the_corps_participating_in_the_national_service_program", "adjunct_energy_conservation_environmental_stewardship_alt_conservation_infrastructure_improvement_c4b9c5b3", "locative_basic_project_specific_skills_thatm_the_members_will_use", "locative_performing_their_community_service_projects_including_a_focus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2083
end ca755382d

-- Original draft: clause:sha256:03f2c895c46b5b42727e3218c220d3d4c61e0611d185821ac764b8097a02e675
-- 42 U.S.C. § 12616 (kernel_status=pass)
namespace c458b62e4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "thatm", conditions := ["locative_90463e2ef946", "recipient_00d03f9ae83a", "recipient_aaebbb06739a"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "director",
      "ensure", "thatm",
      ["locative_90463e2ef946", "recipient_00d03f9ae83a", "recipient_aaebbb06739a"], [],
      []) := rfl

#print axioms shardTransport2082
end c458b62e4

-- Original draft: clause:sha256:46076989f7808f7c3ef3558d765b22b275d118d6e9d8f45f8794692363fc11c1
-- 42 U.S.C. § 12616 (kernel_status=pass)
namespace cf643eb4b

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_other_entities_members", action := "provide", object := "either_directly_alt", conditions := ["actor_qualifier_of_the_cadre", "adjunct_expertise", "adjunct_grants_contracts_alt_cooperative_agreements_the_advanced_service_training_referred", "adjunct_vocational_alt_technical_schools_other_employment_plus_training_1df5124d", "locative_coordination", "locative_skills_described", "locative_subsection_b_1", "locative_such_subsection", "locative_training_youth_including_disadvantaged_youth", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("P", "coordination_with_other_entities_members",
      "provide", "either_directly_alt",
      ["actor_qualifier_of_the_cadre", "adjunct_expertise", "adjunct_grants_contracts_alt_cooperative_agreements_the_advanced_service_training_referred", "adjunct_vocational_alt_technical_schools_other_employment_plus_training_1df5124d", "locative_coordination", "locative_skills_described", "locative_subsection_b_1", "locative_such_subsection", "locative_training_youth_including_disadvantaged_youth", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2084
end cf643eb4b

-- Original draft: clause:sha256:b2ff658142bf684414df81dbd870d9ba281b923ba477b96883ec0435fbee4b34
-- 42 U.S.C. § 12616 (kernel_status=pass)
namespace c7e251cd4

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_the_training", action := "be_provided", object := "at_installations_plus_other_facilities", conditions := ["object_qualifier_of_the_department_of_defense_plus_at_national_guard_facilities_identified_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("P", "facilities_the_training",
      "be_provided", "at_installations_plus_other_facilities",
      ["object_qualifier_of_the_department_of_defense_plus_at_national_guard_facilities_identified_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2085
end c7e251cd4

-- Registration of usc:us:42:12616 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12616
