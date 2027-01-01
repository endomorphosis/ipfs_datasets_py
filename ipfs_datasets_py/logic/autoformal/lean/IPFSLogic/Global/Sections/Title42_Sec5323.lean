-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56ef326d08e877778f8475ee268043b97c2bf1b8699eaa3c7bc3e862a3f12e71
-- 42 U.S.C. § 5323 (kernel_status=pass)
namespace c8680d4dc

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

def rule : CanonicalRule := { modality := "P", actor := "set_aside", action := "set", object := "aside_amounts_provided", conditions := ["actor_qualifier_of_grant_amounts_the_secretary", "cross_reference_this_section", "purpose_grants", "recipient_indian_tribes_tribally_designated_housing_entities_plus_the_7fa1dbd3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31015 :
    readRule rule = ("P", "set_aside",
      "set", "aside_amounts_provided",
      ["actor_qualifier_of_grant_amounts_the_secretary", "cross_reference_this_section", "purpose_grants", "recipient_indian_tribes_tribally_designated_housing_entities_plus_the_7fa1dbd3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31015
end c8680d4dc

-- Original draft: clause:sha256:8cae8bfba21d6a11b1af9ab7af9b69e85e3b3e16afeb87f1a001a3b661c3a826
-- 42 U.S.C. § 5323 (kernel_status=pass)
namespace ce3f822dc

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "applicants", conditions := ["cross_reference_this_section", "locative_awarding_grants", "object_qualifier_thatm_will_carry_out_activities_thatm_primarily_benefit_c868a429", "purpose_residents_of_eligible_manufactured_housing_communities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31013 :
    readRule rule = ("O", "priority",
      "prioritize", "applicants",
      ["cross_reference_this_section", "locative_awarding_grants", "object_qualifier_thatm_will_carry_out_activities_thatm_primarily_benefit_c868a429", "purpose_residents_of_eligible_manufactured_housing_communities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31013
end ce3f822dc

-- Original draft: clause:sha256:a89824725a8d60ab1a948a3dc41ede3fcd2955ba5b3be563eb240ea7c7f7460e
-- 42 U.S.C. § 5323 (kernel_status=pass)
namespace c4b034d6d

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "alt_specify_alternative_requirements", conditions := ["adjunct_overall_purposes_of_this_section_plus_thatm_the_40d0faa1", "adjunct_use_of_amounts_made_available", "cross_reference_this_section", "locative_connection", "purpose_any_provision_of_law_alt_regulation_thatm_the_secretary_administers", "recipient_facilitate_the_use_of_amounts_made_available", "recipient_fair_housing_nondiscrimination_labor_standards_plus_the_environment_b3cc5097", "scope_e"], exceptions := ["exception_requirements_related"], temporal := [] }

theorem shardTransport31014 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "alt_specify_alternative_requirements",
      ["adjunct_overall_purposes_of_this_section_plus_thatm_the_40d0faa1", "adjunct_use_of_amounts_made_available", "cross_reference_this_section", "locative_connection", "purpose_any_provision_of_law_alt_regulation_thatm_the_secretary_administers", "recipient_facilitate_the_use_of_amounts_made_available", "recipient_fair_housing_nondiscrimination_labor_standards_plus_the_environment_b3cc5097", "scope_e"], ["exception_requirements_related"],
      []) := rfl

#print axioms shardTransport31014
end c4b034d6d

-- Original draft: clause:sha256:c4e5a101eb0dc87c9deb4a7e35aa617c27ede4b9d1854a0af79eb07bc958dd9c
-- 42 U.S.C. § 5323 (kernel_status=pass)
namespace cd51171a5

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_program_established", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ism_7_years", "scope_g"], exceptions := [], temporal := ["after_july_11_2026"] }

theorem shardTransport31016 :
    readRule rule = ("O", "sunset_the_program_established",
      "terminate", "on_the_date",
      ["cross_reference_this_section", "object_qualifier_thatm_ism_7_years", "scope_g"], [],
      ["after_july_11_2026"]) := rfl

#print axioms shardTransport31016
end cd51171a5

-- Registration of usc:us:42:5323 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5323
