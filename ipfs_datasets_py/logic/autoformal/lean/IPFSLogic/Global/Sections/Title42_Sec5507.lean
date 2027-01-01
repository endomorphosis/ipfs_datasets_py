-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd3b40b9f4226fb095e18e527b1be8dcd1ecf7a16f64cd7a9acf0fa31e8cfc43
-- 42 U.S.C. § 5507 (kernel_status=pass)
namespace cae2736c8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_arrangements", conditions := ["actor_coordination_in_consultation_with_the_secretary_the_secretary_of_179f4264", "actor_coordination_plus_the_director_of_the_national_institute_of_c3e26592", "adjunct_appropriate_federal_agencies", "adjunct_conduct_of_the_programs_under_sections_5503_plus_5504_of_this_title", "adjunct_respect", "locative_account_the_special_needs_of_plus_individual_differences", "locative_such_buildings", "locative_such_buildings_based_upon_size_function_plus_other_bc8605a0", "purpose_early_development_plus_demonstration_of_solar_heating_plus_0ef48e01", "purpose_use", "recipient_alt_industrial_buildings_taking", "recipient_apartment_buildings_office_buildings_factories_crop_drying_facilities_0fa6709c", "recipient_carry_out_such_projects_plus_activities_including_demonstration_projects"], exceptions := [], temporal := [] }

theorem shardTransport31180 :
    readRule rule = ("O", "administrator",
      "enter", "into_arrangements",
      ["actor_coordination_in_consultation_with_the_secretary_the_secretary_of_179f4264", "actor_coordination_plus_the_director_of_the_national_institute_of_c3e26592", "adjunct_appropriate_federal_agencies", "adjunct_conduct_of_the_programs_under_sections_5503_plus_5504_of_this_title", "adjunct_respect", "locative_account_the_special_needs_of_plus_individual_differences", "locative_such_buildings", "locative_such_buildings_based_upon_size_function_plus_other_bc8605a0", "purpose_early_development_plus_demonstration_of_solar_heating_plus_0ef48e01", "purpose_use", "recipient_alt_industrial_buildings_taking", "recipient_apartment_buildings_office_buildings_factories_crop_drying_facilities_0fa6709c", "recipient_carry_out_such_projects_plus_activities_including_demonstration_projects"], [],
      []) := rfl

#print axioms shardTransport31180
end cae2736c8

-- Registration of usc:us:42:5507 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5507
