-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701q2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024255282227eead9890910122c13baf25adb03308f778021c08e82136fc4337
-- 12 U.S.C. § 1701q-2 (kernel_status=pass)
namespace c33f0f17c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For any such projects, any reference under this section to dwelling units", verb := "shall be considered", complement := "to refer to the premises of such properties", scope := [], crossRefs := ["this section"] }

theorem shardTransport769 :
    readConstitutive rule = ("For any such projects, any reference under this section to dwelling units", "shall be considered", "to refer to the premises of such properties", [], ["this section"]) := rfl

#print axioms shardTransport769
end c33f0f17c

-- Original draft: clause:sha256:44d8b04a787bd19e76f8647ac7afa00eccbdae31b7ce54e204515b018ed90994
-- 12 U.S.C. § 1701q-2 (kernel_status=pass)
namespace c80e735f1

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_housing_plus_urban_development", "locative_subsection_b", "manner_this_section", "purpose_one_alt_both_of_the_following_activities_1_repairs_substantial_capital_repairs", "recipient_owners_of_eligible_projects_described", "recipient_projects_thatm_arem_needed", "recipient_rehabilitate_modernize_alt_retrofit_aging_structures_common_areas_alt_individual_dwelling_units", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("P", "grant_authority_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_housing_plus_urban_development", "locative_subsection_b", "manner_this_section", "purpose_one_alt_both_of_the_following_activities_1_repairs_substantial_capital_repairs", "recipient_owners_of_eligible_projects_described", "recipient_projects_thatm_arem_needed", "recipient_rehabilitate_modernize_alt_retrofit_aging_structures_common_areas_alt_individual_dwelling_units", "scope_a"], [],
      []) := rfl

#print axioms shardTransport768
end c80e735f1

-- Original draft: clause:sha256:54092628948b8d6718f890c285f9aeacc420367f034ecd422bc3c708d11a126f
-- 12 U.S.C. § 1701q-2 (kernel_status=pass)
namespace c3d29f749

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "make", object := "grant", conditions := ["cross_reference_this_section", "locative_assisted_living_facility_alt_service_enriched_housing_whichm_maym_be_provided", "locative_determination_of_the_secretary_of_firm_commitments", "manner_third_parties", "purpose_conversion_activities", "purpose_funding_of_services", "purpose_grant_submitted_pursuant", "purpose_services_1_sufficient_evidence_of_firm_funding_commitments_the_secretary", "recipient_be_provided", "recipient_subsection_c_contains_sufficient_evidence", "scope_d"], exceptions := ["exception_application", "exception_application_for_a_grant_submitted_pursuant_toward_subsection_c_contains_sufficient_evidence"], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("F", "requirements",
      "make", "grant",
      ["cross_reference_this_section", "locative_assisted_living_facility_alt_service_enriched_housing_whichm_maym_be_provided", "locative_determination_of_the_secretary_of_firm_commitments", "manner_third_parties", "purpose_conversion_activities", "purpose_funding_of_services", "purpose_grant_submitted_pursuant", "purpose_services_1_sufficient_evidence_of_firm_funding_commitments_the_secretary", "recipient_be_provided", "recipient_subsection_c_contains_sufficient_evidence", "scope_d"], ["exception_application", "exception_application_for_a_grant_submitted_pursuant_toward_subsection_c_contains_sufficient_evidence"],
      []) := rfl

#print axioms shardTransport771
end c3d29f749

-- Original draft: clause:sha256:ad9aeb16aa665745b04c8edc3f9da4a16ab50dec6a2e375e29e9545b651f7e2b
-- 12 U.S.C. § 1701q-2 (kernel_status=pass)
namespace ccb05e231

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

def rule : CanonicalRule := { modality := "O", actor := "such_applications", action := "contain", object := "1_a_description", conditions := ["adjunct_grant", "condition_any", "cross_reference_this_section", "locative_conjunction", "object_qualifier_of_the_substantial_capital_repairs_alt_the_proposed_conversion_activities", "purpose_either_an_assisted_living_facility_alt_service_enriched_housing", "purpose_whichm_a_grant", "recipient_be_made_available", "recipient_be_necessary_alt_appropriate", "recipient_complete_the_substantial_capital_repairs_alt_conversion_activities_7f9f7b15"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "such_applications",
      "contain", "1_a_description",
      ["adjunct_grant", "condition_any", "cross_reference_this_section", "locative_conjunction", "object_qualifier_of_the_substantial_capital_repairs_alt_the_proposed_conversion_activities", "purpose_either_an_assisted_living_facility_alt_service_enriched_housing", "purpose_whichm_a_grant", "recipient_be_made_available", "recipient_be_necessary_alt_appropriate", "recipient_complete_the_substantial_capital_repairs_alt_conversion_activities_7f9f7b15"], [],
      []) := rfl

#print axioms shardTransport770
end ccb05e231

-- Original draft: clause:sha256:d2bcde82cb81309d1a6c3f2d469bd0ac822521dc4fb8f50013db6d0a6e8da240
-- 12 U.S.C. § 1701q-2 (kernel_status=pass)
namespace c45f5cd5b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_for_providing_grants", "cross_reference_this_section", "purpose_fiscal_year_2000", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_for_providing_grants", "cross_reference_this_section", "purpose_fiscal_year_2000", "scope_h"], [],
      []) := rfl

#print axioms shardTransport772
end c45f5cd5b

-- Registration of usc:us:12:1701q-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701q2
