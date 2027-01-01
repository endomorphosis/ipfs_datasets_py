-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030bccb037ff6c8ed06467c0b4937f5584770cb45af6788b648e2bb3e1161d4f
-- 42 U.S.C. § 15831 (kernel_status=pass)
namespace c16c3ab6e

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "establish_an_ongoing_self_sustaining_national_public_energy_education_program", conditions := ["actor_coordination_scope_plus_structure_1_purpose_the_purpose_of_the_conference", "adjunct_environment", "locative_all_forms_including_a_conservation_plus_energy_efficiency_31b5a01f", "locative_economy_plus_c_the_impact_of_energy_use", "recipient_examine_plus_recognize_interrelationships_between_energy_sources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12598 :
    readRule rule = ("O", "purpose",
      "be_toward", "establish_an_ongoing_self_sustaining_national_public_energy_education_program",
      ["actor_coordination_scope_plus_structure_1_purpose_the_purpose_of_the_conference", "adjunct_environment", "locative_all_forms_including_a_conservation_plus_energy_efficiency_31b5a01f", "locative_economy_plus_c_the_impact_of_energy_use", "recipient_examine_plus_recognize_interrelationships_between_energy_sources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12598
end c16c3ab6e

-- Original draft: clause:sha256:337a76720772d5d3916e055ee96ccddf374bebf8a9ce5a50570c9e99c66ead1f
-- 42 U.S.C. § 15831 (kernel_status=pass)
namespace cb6fe973d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "organizational_conference", conditions := ["purpose_purpose_of_establishing_an_ongoing_self_sustaining_national_public_energy_education_program", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_august_8_2005"], exceptions := [], temporal := [] }

theorem shardTransport12596 :
    readRule rule = ("O", "secretary",
      "convene", "organizational_conference",
      ["purpose_purpose_of_establishing_an_ongoing_self_sustaining_national_public_energy_education_program", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_august_8_2005"], [],
      []) := rfl

#print axioms shardTransport12596
end cb6fe973d

-- Original draft: clause:sha256:37b1a01c2f04680c7c29d55fea9259f1e45590e827d3cfe8a3df6564abb1aa57
-- 42 U.S.C. § 15831 (kernel_status=pass)
namespace cf1a44624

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

def rule : CanonicalRule := { modality := "O", actor := "participants_the_secretary", action := "invite", object := "toward_participate", conditions := ["locative_conference_individuals_plus_entities_representing_all_aspects_of_energy_production", "locative_plus_5_governmental_agencies", "locative_plus_distribution_including_1_industrial_firms_2_professional_37dea10c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12597 :
    readRule rule = ("O", "participants_the_secretary",
      "invite", "toward_participate",
      ["locative_conference_individuals_plus_entities_representing_all_aspects_of_energy_production", "locative_plus_5_governmental_agencies", "locative_plus_distribution_including_1_industrial_firms_2_professional_37dea10c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12597
end cf1a44624

-- Original draft: clause:sha256:6222d3ce32a299db47bc5ea0da71ccf5228feb0f769e548ade651f99bdc8bb15
-- 42 U.S.C. § 15831 (kernel_status=pass)
namespace cba0f550f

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance_plus_other_guidance_necessary", conditions := ["locative_subsection_a", "recipient_carry_out_the_program_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12600 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance_plus_other_guidance_necessary",
      ["locative_subsection_a", "recipient_carry_out_the_program_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12600
end cba0f550f

-- Original draft: clause:sha256:d7592418f03107f7aaa94e517ec9a46df6c0cae29700fbf8c884be67734190de
-- 42 U.S.C. § 15831 (kernel_status=pass)
namespace cf31109d8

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

def rule : CanonicalRule := { modality := "O", actor := "scope_plus_structure_taking_into_consideration_the_purpose", action := "design", object := "scope_plus_structure_of_the_program", conditions := ["actor_qualifier_described_in_paragraph_1_the_participants_in_the_d49d3660", "locative_subsection_a", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12599 :
    readRule rule = ("O", "scope_plus_structure_taking_into_consideration_the_purpose",
      "design", "scope_plus_structure_of_the_program",
      ["actor_qualifier_described_in_paragraph_1_the_participants_in_the_d49d3660", "locative_subsection_a", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12599
end cf31109d8

-- Registration of usc:us:42:15831 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15831
