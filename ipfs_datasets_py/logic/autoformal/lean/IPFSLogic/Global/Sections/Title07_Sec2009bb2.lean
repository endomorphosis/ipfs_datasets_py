-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e409774dba82f0ab364f798cdd86f0056794ff0e98e296d64ff328b33b162dd
-- 7 U.S.C. § 2009bb-2 (kernel_status=pass)
namespace c6a608989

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_focused", object := "on_the_following_activities_a_basic_public_infrastructure", conditions := ["actor_coordination_state_plus_tribal_resources_in_the_region_federal_6eeb6ec4", "actor_qualifier_of_funding_toward_best_build_the_foundations_for_0e8b51e5", "locative_distressed_counties_plus_isolated_areas_of_distress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "priority",
      "be_focused", "on_the_following_activities_a_basic_public_infrastructure",
      ["actor_coordination_state_plus_tribal_resources_in_the_region_federal_6eeb6ec4", "actor_qualifier_of_funding_toward_best_build_the_foundations_for_0e8b51e5", "locative_distressed_counties_plus_isolated_areas_of_distress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3758
end c6a608989

-- Original draft: clause:sha256:280cebc925777df227219ee6ffae34c07e87b76c9010056cb9835263dc8ae6b3
-- 7 U.S.C. § 2009bb-2 (kernel_status=pass)
namespace cfd5c8c4d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_authority", action := "approve", object := "grants", conditions := ["adjunct_emphasis", "adjunct_entrepreneurship_thatm_arem_needed", "locative_obtaining_the_job_training_employment_related_education_plus_business_development", "locative_region", "manner_1", "purpose_equipping_industrial_parks_plus_related_facilities_plus_5", "purpose_improving_basic_public_services_4", "purpose_projects_approved", "purpose_purpose_of_facilitating_economic_development", "purpose_this_purpose_maym_be_made_only", "recipient_assist_the_region", "recipient_build_plus_maintain_strong_local_economies_2", "recipient_develop_the_transportation_renewable_energy_transmission_plus_telecommunication_infrastructure_of_the_region", "recipient_otherwisem_achieve_the_purposes_of_this_subchapter", "recipient_provide_assistance", "recipient_severely_distressed_plus_underdeveloped_areas_thatm_lack_financial_resources", "recipient_states_indian_tribes_local_governments_plus_nonprofit_organizations_3", "recipient_states_indian_tribes_local_governments_plus_public_plus_nonprofit_organizations", "scope_a"], exceptions := ["exception_grants"], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("P", "in_general_the_authority",
      "approve", "grants",
      ["adjunct_emphasis", "adjunct_entrepreneurship_thatm_arem_needed", "locative_obtaining_the_job_training_employment_related_education_plus_business_development", "locative_region", "manner_1", "purpose_equipping_industrial_parks_plus_related_facilities_plus_5", "purpose_improving_basic_public_services_4", "purpose_projects_approved", "purpose_purpose_of_facilitating_economic_development", "purpose_this_purpose_maym_be_made_only", "recipient_assist_the_region", "recipient_build_plus_maintain_strong_local_economies_2", "recipient_develop_the_transportation_renewable_energy_transmission_plus_telecommunication_infrastructure_of_the_region", "recipient_otherwisem_achieve_the_purposes_of_this_subchapter", "recipient_provide_assistance", "recipient_severely_distressed_plus_underdeveloped_areas_thatm_lack_financial_resources", "recipient_states_indian_tribes_local_governments_plus_nonprofit_organizations_3", "recipient_states_indian_tribes_local_governments_plus_public_plus_nonprofit_organizations", "scope_a"], ["exception_grants"],
      []) := rfl

#print axioms shardTransport3756
end cfd5c8c4d

-- Original draft: clause:sha256:5db8c761141985cd604b430bcc0c0bb58f207056da053cf0602b8950ef8c0213
-- 7 U.S.C. § 2009bb-2 (kernel_status=pass)
namespace cb0ce4fce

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1", action := "be_provided", object := "a_entirely", conditions := ["adjunct_any_other_source", "adjunct_appropriations", "adjunct_funds_available_under_another_federal_grant_program_alt_c", "cross_reference_a", "locative_combination", "locative_general_funds", "purpose_grants", "recipient_carry_out_this_section_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("P", "funding_1",
      "be_provided", "a_entirely",
      ["adjunct_any_other_source", "adjunct_appropriations", "adjunct_funds_available_under_another_federal_grant_program_alt_c", "cross_reference_a", "locative_combination", "locative_general_funds", "purpose_grants", "recipient_carry_out_this_section_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3757
end cb0ce4fce

-- Registration of usc:us:7:2009bb-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb2
