-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f8bd3348765aa7d88737c53f7502c8dfc50d6c9f289f33fba67929525bc399
-- 38 U.S.C. § 8154 (kernel_status=pass)
namespace cdcb1dfd2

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

def rule : CanonicalRule := { modality := "O", actor := "financial_status", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_any_user_of_such_services", "locative_establishing_the_amount_of_the_fee", "manner_secretary", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport5255 :
    readRule rule = ("O", "financial_status",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_any_user_of_such_services", "locative_establishing_the_amount_of_the_fee", "manner_secretary", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport5255
end cdcb1dfd2

-- Original draft: clause:sha256:09f31576fd3b774e0dd014e0cc05ca9bb1c085868bceafdb715f3ab6817a7649
-- 38 U.S.C. § 8154 (kernel_status=pass)
namespace c0ef12300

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "recent_developments", conditions := ["locative_electronic_equipment", "recipient_provide_a_close_educational_scientific_plus_professional_link_2e53b5b0", "unclassified_prefix_in_carrying_out_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5251 :
    readRule rule = ("O", "secretary",
      "utilize", "recent_developments",
      ["locative_electronic_equipment", "recipient_provide_a_close_educational_scientific_plus_professional_link_2e53b5b0", "unclassified_prefix_in_carrying_out_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5251
end c0ef12300

-- Original draft: clause:sha256:24c24df5d42b888dab0d856c040c0aca8b434610f60c736d9ab392b5f9fb12e3
-- 38 U.S.C. § 8154 (kernel_status=pass)
namespace cf5366a0c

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeds_toward_the_government_received_therefrom", action := "be_credited", object := "credited", conditions := ["recipient_applicable_department_medical_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport5256 :
    readRule rule = ("O", "any_proceeds_toward_the_government_received_therefrom",
      "be_credited", "credited",
      ["recipient_applicable_department_medical_appropriation"], [],
      []) := rfl

#print axioms shardTransport5256
end cf5366a0c

-- Original draft: clause:sha256:2ed4c4bd1cd7317d0d287862037cdd4f940cc00b10edcbdb4bdb54e4a4e06ccd
-- 38 U.S.C. § 8154 (kernel_status=pass)
namespace c5fee683e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "fee", conditions := ["adjunct_annual_alt_like_basis_at_rates_whichm_the_secretary_determines", "purpose_such_services", "recipient_be_fair_plus_equitable"], exceptions := [], temporal := ["after_appropriate_study"] }

theorem shardTransport5254 :
    readRule rule = ("P", "secretary",
      "charge", "fee",
      ["adjunct_annual_alt_like_basis_at_rates_whichm_the_secretary_determines", "purpose_such_services", "recipient_be_fair_plus_equitable"], [],
      ["after_appropriate_study"]) := rfl

#print axioms shardTransport5254
end c5fee683e

-- Original draft: clause:sha256:586dbea4ff89383fad84bbdb0455fb3e9b8ba4154051ef9981f79e527ac10d24
-- 38 U.S.C. § 8154 (kernel_status=pass)
namespace c32ea2001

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

def rule : CanonicalRule := { modality := "O", actor := "educational_facilities_plus_programs_established_at_department_hospitals_plus_the_electronic_link_toward_medical_centers", action := "be_made", object := "available", conditions := ["locative_remote_areas_plus", "locative_such_community", "locative_surrounding_medical_community_particularly", "manner_surrounding_medical_community_including_state_home_facilities_furnishing_00b070c9", "purpose_use", "recipient_foster_plus_encourage_the_widest_possible_cooperation_plus_1ab62966", "recipient_veterans", "scope_b", "unclassified_prefix_in_order_toward_bring_about_utilization_of_all_medical_information"], exceptions := [], temporal := [] }

theorem shardTransport5253 :
    readRule rule = ("O", "educational_facilities_plus_programs_established_at_department_hospitals_plus_the_electronic_link_toward_medical_centers",
      "be_made", "available",
      ["locative_remote_areas_plus", "locative_such_community", "locative_surrounding_medical_community_particularly", "manner_surrounding_medical_community_including_state_home_facilities_furnishing_00b070c9", "purpose_use", "recipient_foster_plus_encourage_the_widest_possible_cooperation_plus_1ab62966", "recipient_veterans", "scope_b", "unclassified_prefix_in_order_toward_bring_about_utilization_of_all_medical_information"], [],
      []) := rfl

#print axioms shardTransport5253
end c32ea2001

-- Original draft: clause:sha256:e4910acb245ba0e47018429a11bfb426b0879cee101504bfe8a031d5b0fe151f
-- 38 U.S.C. § 8154 (kernel_status=pass)
namespace cec42ac5d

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "be_utilized", object := "utilized", conditions := ["manner_ed53ddd6bfaa", "recipient_2248044a81e7", "recipient_2b12517f9012", "recipient_ea71fd040080", "recipient_fddb75505989"], exceptions := [], temporal := [] }

theorem shardTransport5252 :
    readRule rule = ("O", "such_agreements",
      "be_utilized", "utilized",
      ["manner_ed53ddd6bfaa", "recipient_2248044a81e7", "recipient_2b12517f9012", "recipient_ea71fd040080", "recipient_fddb75505989"], [],
      []) := rfl

#print axioms shardTransport5252
end cec42ac5d

-- Registration of usc:us:38:8154 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8154
