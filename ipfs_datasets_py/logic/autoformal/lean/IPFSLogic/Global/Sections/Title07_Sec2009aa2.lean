-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49e4068fd641cde35dfed4057fb29b33093d837b10724777530d614cabb61170
-- 7 U.S.C. § 2009aa-2 (kernel_status=pass)
namespace ce5333ec9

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_focused", object := "on_the_activities", conditions := ["actor_qualifier_of_funding_toward_best_build_the_foundations", "actor_qualifier_under_this_subchapter", "locative_distressed_counties_plus_isolated_areas_of_distress", "locative_following_order_alt_priority_a_basic_public_infrastructure", "locative_region_federal_funds_available", "purpose_long_term_economic_development_plus", "recipient_complement_other_federal_plus_state_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3703 :
    readRule rule = ("O", "priority",
      "be_focused", "on_the_activities",
      ["actor_qualifier_of_funding_toward_best_build_the_foundations", "actor_qualifier_under_this_subchapter", "locative_distressed_counties_plus_isolated_areas_of_distress", "locative_following_order_alt_priority_a_basic_public_infrastructure", "locative_region_federal_funds_available", "purpose_long_term_economic_development_plus", "recipient_complement_other_federal_plus_state_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3703
end ce5333ec9

-- Original draft: clause:sha256:5f8fd882e3e9f2faf9597b7729494a7a1eec5875132ec45821ae33157c2a16dc
-- 7 U.S.C. § 2009aa-2 (kernel_status=pass)
namespace cdc549a74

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1", action := "be_provided", object := "a_entirely", conditions := ["adjunct_any_other_source", "adjunct_appropriations", "adjunct_funds_available_under_another_federal_alt_federal_grant_program_alt_c", "cross_reference_a", "locative_combination", "locative_general_funds", "purpose_grants", "recipient_carry_out_this_section_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("P", "funding_1",
      "be_provided", "a_entirely",
      ["adjunct_any_other_source", "adjunct_appropriations", "adjunct_funds_available_under_another_federal_alt_federal_grant_program_alt_c", "cross_reference_a", "locative_combination", "locative_general_funds", "purpose_grants", "recipient_carry_out_this_section_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3702
end cdc549a74

-- Original draft: clause:sha256:acac8dbbb64cf32c70485bd79ac47a32c88d49d205363fc4fff0b38df8dd9179
-- 7 U.S.C. § 2009aa-2 (kernel_status=pass)
namespace cf27ebe3a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_authority", action := "approve", object := "grants", conditions := ["adjunct_emphasis", "adjunct_entrepreneurship_thatm_arem_needed", "locative_obtaining_the_job_training_employment_related_education_plus_business_development", "locative_region", "manner_1", "purpose_equipping_industrial_parks_plus_related_facilities_plus_5", "purpose_improving_basic_public_services_4", "purpose_projects_approved", "purpose_purpose_of_facilitating_economic_development", "purpose_this_purpose_maym_only_be_made", "recipient_assist_the_region", "recipient_build_plus_maintain_strong_local_economies_3", "recipient_develop_the_transportation_infrastructure_of_the_region", "recipient_otherwisem_achieve_the_purposes_of_this_subchapter", "recipient_provide_assistance", "recipient_severely_distressed_plus_underdeveloped_areas_thatm_lack_financial_resources", "recipient_state_tribal_alt_local_government_2", "recipient_states_indian_tribes_plus_public_plus_nonprofit_entities", "scope_a"], exceptions := ["exception_grants"], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("P", "in_general_the_authority",
      "approve", "grants",
      ["adjunct_emphasis", "adjunct_entrepreneurship_thatm_arem_needed", "locative_obtaining_the_job_training_employment_related_education_plus_business_development", "locative_region", "manner_1", "purpose_equipping_industrial_parks_plus_related_facilities_plus_5", "purpose_improving_basic_public_services_4", "purpose_projects_approved", "purpose_purpose_of_facilitating_economic_development", "purpose_this_purpose_maym_only_be_made", "recipient_assist_the_region", "recipient_build_plus_maintain_strong_local_economies_3", "recipient_develop_the_transportation_infrastructure_of_the_region", "recipient_otherwisem_achieve_the_purposes_of_this_subchapter", "recipient_provide_assistance", "recipient_severely_distressed_plus_underdeveloped_areas_thatm_lack_financial_resources", "recipient_state_tribal_alt_local_government_2", "recipient_states_indian_tribes_plus_public_plus_nonprofit_entities", "scope_a"], ["exception_grants"],
      []) := rfl

#print axioms shardTransport3701
end cf27ebe3a

-- Registration of usc:us:7:2009aa-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa2
