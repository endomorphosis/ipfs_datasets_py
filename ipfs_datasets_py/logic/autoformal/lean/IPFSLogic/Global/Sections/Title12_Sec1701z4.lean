-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d6be878db6f0b960e3b21eb3719a4640cf868f602292f32e4a03841b38e6fe
-- 12 U.S.C. § 1701z-4 (kernel_status=pass)
namespace ca95d500b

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

def rule : CanonicalRule := { modality := "O", actor := "preferred_projects_scope", action := "give", object := "preference", conditions := ["actor_qualifier_of_projects_in_administering_this_section_the_secretary", "locative_demonstration_area", "locative_his_judgment_canm_reasonably_be_expected", "purpose_innovative_approaches", "recipient_arrest_the_process_of_abandonment", "recipient_combating_the_problem_of_housing_abandonment", "recipient_those_demonstration_projects_whichm", "scope_b"], exceptions := [], temporal := ["within_a_period_of_two_years_plus_whichm_provide"] }

theorem shardTransport990 :
    readRule rule = ("O", "preferred_projects_scope",
      "give", "preference",
      ["actor_qualifier_of_projects_in_administering_this_section_the_secretary", "locative_demonstration_area", "locative_his_judgment_canm_reasonably_be_expected", "purpose_innovative_approaches", "recipient_arrest_the_process_of_abandonment", "recipient_combating_the_problem_of_housing_abandonment", "recipient_those_demonstration_projects_whichm", "scope_b"], [],
      ["within_a_period_of_two_years_plus_whichm_provide"]) := rfl

#print axioms shardTransport990
end ca95d500b

-- Original draft: clause:sha256:5b89256e4c82f734787128c38af6c3233c56a7f8a8275cc54c8a6675145fde93
-- 12 U.S.C. § 1701z-4 (kernel_status=pass)
namespace c2605631b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_in", object := "amounts", conditions := ["actor_qualifier_of_grants_authorization_of_appropriations_continuing_availability_of_funds_locality_limitation_grants", "cross_reference_this_section", "manner_secretary", "object_qualifier_whichm_do_non_exceed_90_per_centum_of_1fafa2d6", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "amount",
      "be_in", "amounts",
      ["actor_qualifier_of_grants_authorization_of_appropriations_continuing_availability_of_funds_locality_limitation_grants", "cross_reference_this_section", "manner_secretary", "object_qualifier_whichm_do_non_exceed_90_per_centum_of_1fafa2d6", "scope_d"], [],
      []) := rfl

#print axioms shardTransport991
end c2605631b

-- Original draft: clause:sha256:6d04e89e1966086fa80d975bd7fd18e74876482920ea35b9488a62f0c2f718dd
-- 12 U.S.C. § 1701z-4 (kernel_status=pass)
namespace c4941c16a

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "undertake", object := "programs", conditions := ["adjunct_abandonment", "locative_carrying_out_activities_under_the_secretary", "locative_its_incipiency_alt", "locative_restoring_viability", "locative_whichm_a_substantial_number_of_structures_arem_abandoned_alt_arem_threatened", "locative_whichm_abandonment_ism_pervasive", "purpose_arrest_of_incipient_abandonment_plus_revitalization_of_blighted_areas", "purpose_purpose_of_arresting_the_process_of_housing_abandonment", "recipient_blighted_areas", "recipient_demonstrate_the_most_feasible_means_of_providing_assistance", "recipient_localities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("P", "grants",
      "undertake", "programs",
      ["adjunct_abandonment", "locative_carrying_out_activities_under_the_secretary", "locative_its_incipiency_alt", "locative_restoring_viability", "locative_whichm_a_substantial_number_of_structures_arem_abandoned_alt_arem_threatened", "locative_whichm_abandonment_ism_pervasive", "purpose_arrest_of_incipient_abandonment_plus_revitalization_of_blighted_areas", "purpose_purpose_of_arresting_the_process_of_housing_abandonment", "recipient_blighted_areas", "recipient_demonstrate_the_most_feasible_means_of_providing_assistance", "recipient_localities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport989
end c4941c16a

-- Original draft: clause:sha256:cd8b1cda1da2d1f950a6ee90fe403e9c48ce21277669798c4515b72abd5470e3
-- 12 U.S.C. § 1701z-4 (kernel_status=pass)
namespace ca13dd923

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_third", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_made_in_any_fiscal_year_under_this_section", "actor_qualifier_of_the_aggregate_amount_of_grants", "manner_one_locality", "recipient_projects_undertaken"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "non_more_thanm_one_third",
      "be_made", "with_respect",
      ["actor_qualifier_made_in_any_fiscal_year_under_this_section", "actor_qualifier_of_the_aggregate_amount_of_grants", "manner_one_locality", "recipient_projects_undertaken"], [],
      []) := rfl

#print axioms shardTransport992
end ca13dd923

-- Registration of usc:us:12:1701z-4 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z4
