-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283583b91e4e46e4b95028b51a7203ea5ebc4a1905931884c97327048fa17323
-- 33 U.S.C. § 1255 (kernel_status=pass)
namespace c07a45d6a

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

def rule : CanonicalRule := { modality := "P", actor := "such_grant", action := "pay", object := "up", conditions := ["adjunct_operation_of_the_treatment_works", "recipient_100_per_centum_of_the_costs_of_technical_eb98b6ee"], exceptions := ["exception_employees_of_the_grantee_plus_costs_of_disseminating_technical_information"], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("P", "such_grant",
      "pay", "up",
      ["adjunct_operation_of_the_treatment_works", "recipient_100_per_centum_of_the_costs_of_technical_eb98b6ee"], ["exception_employees_of_the_grantee_plus_costs_of_disseminating_technical_information"],
      []) := rfl

#print axioms shardTransport137
end c07a45d6a

-- Original draft: clause:sha256:3a08794816a501a25f5bea41eecebffa55797c1c5d911b342539dbd86606b3fa
-- 33 U.S.C. § 1255 (kernel_status=pass)
namespace c8014dd26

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

def rule : CanonicalRule := { modality := "O", actor := "accelerated_plus_priority_development", action := "conduct", object := "on_a_priority_basis_an_accelerated_effort", conditions := ["actor_qualifier_4490e6a6fc6f", "adjunct_1dc4dd5f85e6", "adjunct_b74bb74daa26", "manner_fcb2badde978", "purpose_9970e3bab165", "recipient_1b48a918b5d4", "recipient_2aa29a7839c5", "recipient_4cd29ee6cabe", "recipient_a271826374e4", "recipient_c43fd3d32016", "recipient_dd2c25e16d4a", "recipient_fee7f6933707", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "accelerated_plus_priority_development",
      "conduct", "on_a_priority_basis_an_accelerated_effort",
      ["actor_qualifier_4490e6a6fc6f", "adjunct_1dc4dd5f85e6", "adjunct_b74bb74daa26", "manner_fcb2badde978", "purpose_9970e3bab165", "recipient_1b48a918b5d4", "recipient_2aa29a7839c5", "recipient_4cd29ee6cabe", "recipient_a271826374e4", "recipient_c43fd3d32016", "recipient_dd2c25e16d4a", "recipient_fee7f6933707", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport133
end c8014dd26

-- Original draft: clause:sha256:3c79492cae15c444aa2a38ed9d5db3f98d5eeb0c1f600fb0e8a69ac94ae1cd86
-- 33 U.S.C. § 1255 (kernel_status=pass)
namespace cf2c5e54d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "available", conditions := ["actor_coordination_4df8dd70da6e", "actor_coordination_f9ec47aa1355", "actor_qualifier_c436ddf011e4", "adjunct_370c5c7162e0", "condition_f905b19542ed", "locative_337450219692", "purpose_fbdee20cd04e", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "authorization",
      "be_available", "available",
      ["actor_coordination_4df8dd70da6e", "actor_coordination_f9ec47aa1355", "actor_qualifier_c436ddf011e4", "adjunct_370c5c7162e0", "condition_f905b19542ed", "locative_337450219692", "purpose_fbdee20cd04e", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport136
end cf2c5e54d

-- Original draft: clause:sha256:6d1803be6b2e3115d7474dc56aa85caff1b1cb5c4ba1f3779e8a5850f043f79e
-- 33 U.S.C. § 1255 (kernel_status=pass)
namespace c721e8785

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_demonstration_projects_covering_agricultural_pollution_plus_pollution", action := "encourage", object := "plus_enable_the_adoption_of_such_methods", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_agriculture_grants", "adjunct_agriculture_plus_b_disseminate", "adjunct_respect", "adjunct_secretary_of_agriculture_such_information_obtained", "adjunct_sewage", "cross_reference_this_subsection", "locative_agricultural_industry", "locative_cooperation", "locative_rural_areas_dissemination_of_information_1_the_administrator_ism_authorized", "purpose_research_plus_demonstration_projects", "recipient_a_make", "recipient_new_plus_improved_methods_of_preventing_reducing_plus_eliminating_pollution", "recipient_persons", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "research_plus_demonstration_projects_covering_agricultural_pollution_plus_pollution",
      "encourage", "plus_enable_the_adoption_of_such_methods",
      ["actor_coordination_in_consultation_with_the_secretary_of_agriculture_grants", "adjunct_agriculture_plus_b_disseminate", "adjunct_respect", "adjunct_secretary_of_agriculture_such_information_obtained", "adjunct_sewage", "cross_reference_this_subsection", "locative_agricultural_industry", "locative_cooperation", "locative_rural_areas_dissemination_of_information_1_the_administrator_ism_authorized", "purpose_research_plus_demonstration_projects", "recipient_a_make", "recipient_new_plus_improved_methods_of_preventing_reducing_plus_eliminating_pollution", "recipient_persons", "scope_e"], [],
      []) := rfl

#print axioms shardTransport134
end c721e8785

-- Original draft: clause:sha256:c6c9d014cc208a695840d05638da37a047aa367be9d21933c51d693d0430fe34
-- 33 U.S.C. § 1255 (kernel_status=pass)
namespace c0d9bd912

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_ism_authorized", action := "encourage", object := "plus_enable_the_adoption", conditions := ["actor_coordination_a_in_consultation_with_other_interested_federal_agencies", "adjunct_other_interested_federal_plus_state_agencies", "adjunct_respect", "adjunct_sewage", "condition_collection_of_sewage", "condition_soil_conditions_alt_other_factors_preclude_the_use_1df69d98", "cross_reference_this_subsection", "locative_conventional_community_wide_sewage_collection_systems_ism_impractical_a0ff09e5", "locative_cooperation", "locative_rural_plus_other_areas", "object_qualifier_of_new_plus_improved_methods_developed_pursuant", "purpose_demonstration_proj_ects", "recipient_disseminate_such_information_obtained", "recipient_make_grants", "recipient_new_plus_improved_methods_of_preventing_reducing_storing_1c263d89", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "administrator_ism_authorized",
      "encourage", "plus_enable_the_adoption",
      ["actor_coordination_a_in_consultation_with_other_interested_federal_agencies", "adjunct_other_interested_federal_plus_state_agencies", "adjunct_respect", "adjunct_sewage", "condition_collection_of_sewage", "condition_soil_conditions_alt_other_factors_preclude_the_use_1df69d98", "cross_reference_this_subsection", "locative_conventional_community_wide_sewage_collection_systems_ism_impractical_a0ff09e5", "locative_cooperation", "locative_rural_plus_other_areas", "object_qualifier_of_new_plus_improved_methods_developed_pursuant", "purpose_demonstration_proj_ects", "recipient_disseminate_such_information_obtained", "recipient_make_grants", "recipient_new_plus_improved_methods_of_preventing_reducing_storing_1c263d89", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport135
end c0d9bd912

-- Registration of usc:us:33:1255 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1255
