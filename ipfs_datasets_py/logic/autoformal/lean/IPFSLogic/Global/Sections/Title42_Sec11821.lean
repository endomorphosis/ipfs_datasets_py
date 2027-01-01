-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f393cdbf23c45d8a97dc03193e56985fa78ab653331101afa1cd45aa8c2c5bd
-- 42 U.S.C. § 11821 (kernel_status=pass)
namespace cbc74c588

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_period_non", "recipient_exceed_3_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("P", "limitation_grants",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_period_non", "recipient_exceed_3_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1552
end cbc74c588

-- Original draft: clause:sha256:85e09e8ca2db4702e2b5c17993953167ef2163a68ebe6d93f97e0bba34310d1b
-- 42 U.S.C. § 11821 (kernel_status=pass)
namespace cfa83f4c8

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

def rule : CanonicalRule := { modality := "O", actor := "program_aims_the_secretary", action := "make", object := "grants", conditions := ["adjunct_illicit_drug_use", "adjunct_such_youth_of_drug_abuse", "locative_providing_services", "locative_rural_areas_assistance_including_the_development_of_community_support_groups_related", "manner_family_members_plus_any_correlation_between_such_use_f7b2745e", "manner_runaway_plus_homeless_youth_6", "manner_runaway_plus_homeless_youth_including_outreach", "manner_runaway_plus_homeless_youth_plus_the_effects", "manner_such_youth_2", "purpose_purpose_of_preventing_alt_reducing_the_illicit_use_of_drugs", "purpose_runaway_plus_homeless_youth", "purpose_runaway_plus_homeless_youth_related", "recipient_carry_out_research_demonstration_plus_services_projects_designed_1", "recipient_develop_plus_support_community_education_activities_related", "recipient_develop_plus_support_peer_counseling_programs", "recipient_drug_abuse", "recipient_homeless_youth", "recipient_illicit_use_of_drugs", "recipient_illicit_use_of_drugs_3", "recipient_illicit_use_of_drugs_5", "recipient_improve_the_availability_plus_coordination_of_local_services_related", "recipient_individuals_involved", "recipient_provide", "recipient_provide_individual_family_plus_group_counseling", "recipient_public_plus_private_nonprofit_agencies_organizations_plus_institutions", "recipient_runaway_plus_homeless_youth", "recipient_runaway_plus_homeless_youth_information_plus_training_regarding_issues_related", "recipient_runaway_youth_plus_their_families_plus", "recipient_support_research", "recipient_youth_individually_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "program_aims_the_secretary",
      "make", "grants",
      ["adjunct_illicit_drug_use", "adjunct_such_youth_of_drug_abuse", "locative_providing_services", "locative_rural_areas_assistance_including_the_development_of_community_support_groups_related", "manner_family_members_plus_any_correlation_between_such_use_f7b2745e", "manner_runaway_plus_homeless_youth_6", "manner_runaway_plus_homeless_youth_including_outreach", "manner_runaway_plus_homeless_youth_plus_the_effects", "manner_such_youth_2", "purpose_purpose_of_preventing_alt_reducing_the_illicit_use_of_drugs", "purpose_runaway_plus_homeless_youth", "purpose_runaway_plus_homeless_youth_related", "recipient_carry_out_research_demonstration_plus_services_projects_designed_1", "recipient_develop_plus_support_community_education_activities_related", "recipient_develop_plus_support_peer_counseling_programs", "recipient_drug_abuse", "recipient_homeless_youth", "recipient_illicit_use_of_drugs", "recipient_illicit_use_of_drugs_3", "recipient_illicit_use_of_drugs_5", "recipient_improve_the_availability_plus_coordination_of_local_services_related", "recipient_individuals_involved", "recipient_provide", "recipient_provide_individual_family_plus_group_counseling", "recipient_public_plus_private_nonprofit_agencies_organizations_plus_institutions", "recipient_runaway_plus_homeless_youth", "recipient_runaway_plus_homeless_youth_information_plus_training_regarding_issues_related", "recipient_runaway_youth_plus_their_families_plus", "recipient_support_research", "recipient_youth_individually_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1550
end cfa83f4c8

-- Original draft: clause:sha256:c73f44beb82245705f52d7a060486f4054aef2025f024bef58a844a4c70b9d48
-- 42 U.S.C. § 11821 (kernel_status=pass)
namespace c90f784c4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_a_the_secretary", "locative_providing_services", "locative_selecting_among_applicants", "purpose_grants", "recipient_agencies_plus_organizations_thatm_havem_experience", "recipient_runaway_plus_homeless_youth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_a_the_secretary", "locative_providing_services", "locative_selecting_among_applicants", "purpose_grants", "recipient_agencies_plus_organizations_thatm_havem_experience", "recipient_runaway_plus_homeless_youth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1551
end c90f784c4

-- Registration of usc:us:42:11821 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11821
