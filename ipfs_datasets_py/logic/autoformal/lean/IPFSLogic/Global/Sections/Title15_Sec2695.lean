-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d5fc9d3747ec4539f9069d517b825bf64f9dd7f8e7da046e459372f6e5bc617
-- 15 U.S.C. § 2695 (kernel_status=pass)
namespace cd30f113e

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority", action := "expire", object := "5_years", conditions := ["actor_qualifier_of_the_administrator_toward_carry_out_this_section", "scope_b"], exceptions := [], temporal := ["after_december_19_2007"] }

theorem shardTransport3342 :
    readRule rule = ("O", "sunset_the_authority",
      "expire", "5_years",
      ["actor_qualifier_of_the_administrator_toward_carry_out_this_section", "scope_b"], [],
      ["after_december_19_2007"]) := rfl

#print axioms shardTransport3342
end cd30f113e

-- Original draft: clause:sha256:d39d5237f5368d77cdfeb31e0258b8099f7e12dec3d18447c76e6dea269c8fd7
-- 15 U.S.C. § 2695 (kernel_status=pass)
namespace ca7034228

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_education", action := "provide", object := "grants", conditions := ["adjunct_exposure_of_children", "condition_in_general_the_administrator_in_consultation_with", "locative_1_providing_technical_assistance", "locative_addressing_environmental_issues_plus_2_development_plus_implementation_0a37e303", "locative_school_facilities", "locative_state_plus_recommended_solutions", "purpose_programs_of_the_environmental_protection_agency_including_the_tools", "purpose_school_building_design_construction_plus_renovation_plus_b_335999cf", "purpose_schools_program_plus_the_healthy_school_environmental_assessment_tool", "purpose_use", "recipient_address_those_problems_including_assessment_of_information", "recipient_environmental_hazards", "recipient_schools", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("P", "secretary_of_education",
      "provide", "grants",
      ["adjunct_exposure_of_children", "condition_in_general_the_administrator_in_consultation_with", "locative_1_providing_technical_assistance", "locative_addressing_environmental_issues_plus_2_development_plus_implementation_0a37e303", "locative_school_facilities", "locative_state_plus_recommended_solutions", "purpose_programs_of_the_environmental_protection_agency_including_the_tools", "purpose_school_building_design_construction_plus_renovation_plus_b_335999cf", "purpose_schools_program_plus_the_healthy_school_environmental_assessment_tool", "purpose_use", "recipient_address_those_problems_including_assessment_of_information", "recipient_environmental_hazards", "recipient_schools", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3341
end ca7034228

-- Registration of usc:us:15:2695 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2695
