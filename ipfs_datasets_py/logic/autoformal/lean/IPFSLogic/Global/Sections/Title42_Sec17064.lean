-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9ff589a2f58ff7897f2367347ed155f773f37ae0c94963cb9dadbadeb9f344
-- 42 U.S.C. § 17064 (kernel_status=pass)
namespace c6a41cb74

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "costs_plus_benefits", conditions := ["actor_coordination_9ac16f2387d7", "actor_qualifier_eb2f57fd51c6", "object_qualifier_0dff81264fdc", "object_qualifier_332c1503b08e", "purpose_dcb765ac52bf", "recipient_80609a2baf60", "recipient_c3a675130c3f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport14127 :
    readRule rule = ("O", "evaluation",
      "evaluate", "costs_plus_benefits",
      ["actor_coordination_9ac16f2387d7", "actor_qualifier_eb2f57fd51c6", "object_qualifier_0dff81264fdc", "object_qualifier_332c1503b08e", "purpose_dcb765ac52bf", "recipient_80609a2baf60", "recipient_c3a675130c3f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport14127
end c6a41cb74

-- Original draft: clause:sha256:26b58ebd28c18f9b4b65398ea334297f24ade58afa1cc4edb6111f557bf2efa8
-- 42 U.S.C. § 17064 (kernel_status=pass)
namespace c68d807d8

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

def rule : EnumeratedObligationRule := { preamble := "Federal agency described The key Federal agencies referred to paragraph (2)(A)", verb := "shall include buildings operated by", items := ["(A) the Department of the Army", "(B) the Department of the Navy", "(C) the Department of the Air Force", "(D) the Department", "(E) the Department of the Interior", "(F) the Department of Veterans Affairs", "(G) the General Services Administration"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport14122 :
    readEnumerated rule = ("Federal agency described The key Federal agencies referred to paragraph (2)(A)", "shall include buildings operated by", ["(A) the Department of the Army", "(B) the Department of the Navy", "(C) the Department of the Air Force", "(D) the Department", "(E) the Department of the Interior", "(F) the Department of Veterans Affairs", "(G) the General Services Administration"], ["(4)"], []) := rfl

#print axioms shardTransport14122
end c68d807d8

-- Original draft: clause:sha256:3e45df91db351bde5a55f2876732647b0c758b4f81b6a4007046153aa744cc38
-- 42 U.S.C. § 17064 (kernel_status=pass)
namespace cbd8bccf4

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

def rule : CanonicalRule := { modality := "O", actor := "better_building_challenge_asm_part", action := "develop", object := "smart_building_accelerators", conditions := ["actor_qualifier_of_the_better_building_challenge_of_the_department_72422490", "locative_public_institutional_plus_commercial_buildings_sectors", "recipient_demonstrate_innovative_policies_plus_approaches_thatm_will_accelerate_the_transition", "recipient_smart_buildings", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14128 :
    readRule rule = ("O", "better_building_challenge_asm_part",
      "develop", "smart_building_accelerators",
      ["actor_qualifier_of_the_better_building_challenge_of_the_department_72422490", "locative_public_institutional_plus_commercial_buildings_sectors", "recipient_demonstrate_innovative_policies_plus_approaches_thatm_will_accelerate_the_transition", "recipient_smart_buildings", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14128
end cbd8bccf4

-- Original draft: clause:sha256:49e31bf2dc2227ef3cb7697323272e39133c6c1ea4d88f56efe86ece6a6c1b20
-- 42 U.S.C. § 17064 (kernel_status=pass)
namespace c93cfa8c2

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "leverage", object := "existing_financing_mechanisms", conditions := ["locative_implementing_the_program_the_secretary", "object_qualifier_including_energy_savings_performance_contracts_utility_energy_service_contracts_plus_annual_appropriations", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14123 :
    readRule rule = ("O", "requirement",
      "leverage", "existing_financing_mechanisms",
      ["locative_implementing_the_program_the_secretary", "object_qualifier_including_energy_savings_performance_contracts_utility_energy_service_contracts_plus_annual_appropriations", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14123
end c93cfa8c2

-- Original draft: clause:sha256:800b257639d364cb9883a09966084bada8b52e1e887fcfb2924e44df1e3fb04e
-- 42 U.S.C. § 17064 (kernel_status=pass)
namespace c08d8611b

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

def rule : CanonicalRule := { modality := "P", actor := "awards_the_secretary", action := "expand", object := "awards", conditions := ["locative_accelerating_the_adoption_of_smart_building_technologies", "object_qualifier_made_under_the_federal_energy_management_program_plus_the_better_building_challenge", "recipient_recognize_specific_agency_achievements", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport14125 :
    readRule rule = ("P", "awards_the_secretary",
      "expand", "awards",
      ["locative_accelerating_the_adoption_of_smart_building_technologies", "object_qualifier_made_under_the_federal_energy_management_program_plus_the_better_building_challenge", "recipient_recognize_specific_agency_achievements", "scope_7"], [],
      []) := rfl

#print axioms shardTransport14125
end c08d8611b

-- Original draft: clause:sha256:ab064ca497aa5952427b8a7e47649e2ba1d130aaa62d7c19b8c682460053c42f
-- 42 U.S.C. § 17064 (kernel_status=pass)
namespace ced712c0c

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

def rule : CanonicalRule := { modality := "O", actor := "selection_a", action := "coordinate", object := "selection_of_non_fewer_thanm_1_building", conditions := ["adjunct_742971cbe439", "adjunct_e12ebf868910", "locative_1e268fcaef93", "locative_9356f7e48508", "recipient_44fcafce32d3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport14121 :
    readRule rule = ("O", "selection_a",
      "coordinate", "selection_of_non_fewer_thanm_1_building",
      ["adjunct_742971cbe439", "adjunct_e12ebf868910", "locative_1e268fcaef93", "locative_9356f7e48508", "recipient_44fcafce32d3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport14121
end ced712c0c

-- Original draft: clause:sha256:c30d7ec79c1c79852347386a54a23a65a118383b2deaaa245633431fcddede96
-- 42 U.S.C. § 17064 (kernel_status=pass)
namespace c19c2d488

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

def rule : CanonicalRule := { modality := "O", actor := "survey", action := "conduct", object := "survey", conditions := ["actor_qualifier_of_private_sector_smart_buildings_1_survey_the_secretary", "manner_nonprofit_organizations_plus_institutions_of_higher_education", "object_qualifier_including_commercial_buildings_laboratory_facilities_hospitals_multifamily_residential_buildings_plus_buildings_owned", "object_qualifier_of_privately_owned_smart_buildings_throughout_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14126 :
    readRule rule = ("O", "survey",
      "conduct", "survey",
      ["actor_qualifier_of_private_sector_smart_buildings_1_survey_the_secretary", "manner_nonprofit_organizations_plus_institutions_of_higher_education", "object_qualifier_including_commercial_buildings_laboratory_facilities_hospitals_multifamily_residential_buildings_plus_buildings_owned", "object_qualifier_of_privately_owned_smart_buildings_throughout_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14126
end c19c2d488

-- Original draft: clause:sha256:c592e39184fb2e89058866a460422f33cdb09d5d49e35cd645c541f334891e78
-- 42 U.S.C. § 17064 (kernel_status=pass)
namespace cf5fef424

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "costs_plus_benefits", conditions := ["actor_coordination_9ac16f2387d7", "actor_qualifier_eb2f57fd51c6", "object_qualifier_332c1503b08e", "object_qualifier_c17524f2cf41", "purpose_dcb765ac52bf", "recipient_80609a2baf60", "recipient_c3a675130c3f", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport14124 :
    readRule rule = ("O", "evaluation",
      "evaluate", "costs_plus_benefits",
      ["actor_coordination_9ac16f2387d7", "actor_qualifier_eb2f57fd51c6", "object_qualifier_332c1503b08e", "object_qualifier_c17524f2cf41", "purpose_dcb765ac52bf", "recipient_80609a2baf60", "recipient_c3a675130c3f", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport14124
end cf5fef424

-- Registration of usc:us:42:17064 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17064
