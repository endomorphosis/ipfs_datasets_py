-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f7e1b02e3eb8b593e8037840bd1dad7f4f58246b85cf2c7bcaf7f35800d3ab6
-- 42 U.S.C. § 3531 (kernel_status=pass)
namespace c4e049739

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "be_made", object := "made", conditions := ["actor_coordination_congress_finds_thatm_establishment_of_an_executive_department_ism_desirable", "adjunct_state_county_town_village_alt_other_local_plus_635a92cd", "locative_achieving_maximum_coordination_of_the_various_federal_activities_c683a315", "locative_our_national_life", "locative_recognition_of_the_increasing_importance_of_housing_plus_urban_development", "locative_them", "manner_vigorous_private_homebuilding_plus_mortgage_lending_industries", "purpose_development_of_the_nation_s_communities", "purpose_full_plus_appropriate_consideration_at_the_national_level_f7806c46", "purpose_housing_plus", "purpose_toward_carry_out_such_purpose", "recipient_achieve_the_best_administration_of_the_principal_programs_61d8f0d1", "recipient_assist_the_president", "recipient_encourage_the_maximum_contributions_thatm", "recipient_encourage_the_solution_of_problems_of_housing_urban_development_plus_mass_transportation", "recipient_housing_urban_development_plus_the_national_economy_plus", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport28254 :
    readRule rule = ("P", "plus",
      "be_made", "made",
      ["actor_coordination_congress_finds_thatm_establishment_of_an_executive_department_ism_desirable", "adjunct_state_county_town_village_alt_other_local_plus_635a92cd", "locative_achieving_maximum_coordination_of_the_various_federal_activities_c683a315", "locative_our_national_life", "locative_recognition_of_the_increasing_importance_of_housing_plus_urban_development", "locative_them", "manner_vigorous_private_homebuilding_plus_mortgage_lending_industries", "purpose_development_of_the_nation_s_communities", "purpose_full_plus_appropriate_consideration_at_the_national_level_f7806c46", "purpose_housing_plus", "purpose_toward_carry_out_such_purpose", "recipient_achieve_the_best_administration_of_the_principal_programs_61d8f0d1", "recipient_assist_the_president", "recipient_encourage_the_maximum_contributions_thatm", "recipient_encourage_the_solution_of_problems_of_housing_urban_development_plus_mass_transportation", "recipient_housing_urban_development_plus_the_national_economy_plus", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport28254
end c4e049739

-- Registration of usc:us:42:3531 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3531
