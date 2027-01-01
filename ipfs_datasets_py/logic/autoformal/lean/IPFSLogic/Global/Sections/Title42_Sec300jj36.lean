-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189806b4dcd075baff8b37dd3ace54f0ee4ada17ffcfa815e49b204fc89fa4e9
-- 42 U.S.C. § 300jj-36 (kernel_status=pass)
namespace cc5fa8ddc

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "preference", conditions := ["cross_reference_a_the_secretary", "locative_providing_assistance", "recipient_following_1_existing_education_plus_training_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26822 :
    readRule rule = ("O", "priority",
      "give", "preference",
      ["cross_reference_a_the_secretary", "locative_providing_assistance", "recipient_following_1_existing_education_plus_training_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26822
end cc5fa8ddc

-- Original draft: clause:sha256:483ebdf70751ff792a8769aead7adad76fb51fb7854755fef3f64cb94f0e4753
-- 42 U.S.C. § 300jj-36 (kernel_status=pass)
namespace cacdf82e8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_the_national_science_foundation", "condition_in_general_the_secretary_in_consultation_with", "locative_united_states_health_care_infrastructure", "purpose_both_health_care_plus_information_technology_students", "recipient_ensure_the_rapid_plus_effective_utilization_plus_development_of_health_information_technologies", "recipient_establish_alt_expand_medical_health_informatics_education_programs_2b71ef3f", "recipient_institutions_of_higher_education_alt_consortia_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26821 :
    readRule rule = ("O", "director",
      "provide", "assistance",
      ["actor_qualifier_of_the_national_science_foundation", "condition_in_general_the_secretary_in_consultation_with", "locative_united_states_health_care_infrastructure", "purpose_both_health_care_plus_information_technology_students", "recipient_ensure_the_rapid_plus_effective_utilization_plus_development_of_health_information_technologies", "recipient_establish_alt_expand_medical_health_informatics_education_programs_2b71ef3f", "recipient_institutions_of_higher_education_alt_consortia_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26821
end cacdf82e8

-- Registration of usc:us:42:300jj-36 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj36
