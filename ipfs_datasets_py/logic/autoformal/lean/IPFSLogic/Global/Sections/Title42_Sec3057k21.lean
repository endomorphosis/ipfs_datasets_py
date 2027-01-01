-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057k21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064ee9cb0a02967066da83758368013fcc473e29729a1c8e32e0c193053dd502
-- 42 U.S.C. § 3057k-21 (kernel_status=pass)
namespace c2c7430a3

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_assistant_secretary_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_under_this_section", "locative_home_assistance_transportation_information_plus_referral_case_management_a73e5c26", "locative_plus_other_services_thatm_directly_support_the_independence_14ad95eb", "locative_subsection_a_thatm_arem", "purpose_for", "purpose_supportive_services_described", "recipient_organizations_thatm_will_use_the_grant_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27933 :
    readRule rule = ("O", "priority_the_assistant_secretary_in",
      "give", "priority",
      ["actor_qualifier_making_grants_under_this_section", "locative_home_assistance_transportation_information_plus_referral_case_management_a73e5c26", "locative_plus_other_services_thatm_directly_support_the_independence_14ad95eb", "locative_subsection_a_thatm_arem", "purpose_for", "purpose_supportive_services_described", "recipient_organizations_thatm_will_use_the_grant_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27933
end c2c7430a3

-- Original draft: clause:sha256:cfbf7064bade0d5f05b507e500e05776415ba57597bce4c93e2a280d097d9017
-- 42 U.S.C. § 3057k-21 (kernel_status=pass)
namespace ceca1fcec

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_assistant_secretary", action := "carry", object := "out_a_competitive_demonstration_program", conditions := ["adjunct_applications_approved_under_parts_a_plus_b", "locative_home_plus_community_supportive_services", "locative_this_subsection", "purpose_federal_share_of_carrying_out_programs", "purpose_making_grants", "recipient_avoid_long_term_care_facility_placement", "recipient_build_their_capacity", "recipient_enable_older_individuals", "recipient_enable_the_organizations_described", "recipient_maintain_their_health_plus_independence_plus", "recipient_pay", "recipient_provide_a_wider_range_of", "recipient_tribal_organizations_alt_organizations_serving_native_hawaiians", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27932 :
    readRule rule = ("P", "in_general_the_assistant_secretary",
      "carry", "out_a_competitive_demonstration_program",
      ["adjunct_applications_approved_under_parts_a_plus_b", "locative_home_plus_community_supportive_services", "locative_this_subsection", "purpose_federal_share_of_carrying_out_programs", "purpose_making_grants", "recipient_avoid_long_term_care_facility_placement", "recipient_build_their_capacity", "recipient_enable_older_individuals", "recipient_enable_the_organizations_described", "recipient_maintain_their_health_plus_independence_plus", "recipient_pay", "recipient_provide_a_wider_range_of", "recipient_tribal_organizations_alt_organizations_serving_native_hawaiians", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27932
end ceca1fcec

-- Registration of usc:us:42:3057k-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057k21
