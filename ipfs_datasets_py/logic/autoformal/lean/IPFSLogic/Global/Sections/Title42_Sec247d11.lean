-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03efb9cd7eb7fd6c7ba441a0b04ef80569780becd44c54a3be19941db75a4cfe
-- 42 U.S.C. § 247d-11 (kernel_status=pass)
namespace cb5e9c3c0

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

def rule : CanonicalRule := { modality := "P", actor := "customized_reports_employers_plus_employer_organizations", action := "request", object := "customized_reports", conditions := ["adjunct_respect", "adjunct_state_all_payer_claims_database_thatm_hasm_received_a_grant", "condition_requirements_of_this_section", "cross_reference_this_section", "recipient_privacy_security_plus_proprietary_financial_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19860 :
    readRule rule = ("P", "customized_reports_employers_plus_employer_organizations",
      "request", "customized_reports",
      ["adjunct_respect", "adjunct_state_all_payer_claims_database_thatm_hasm_received_a_grant", "condition_requirements_of_this_section", "cross_reference_this_section", "recipient_privacy_security_plus_proprietary_financial_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19860
end cb5e9c3c0

-- Original draft: clause:sha256:180db60f1af282f0e1b07e23201ce898a3cf00a28dd1b76eb495bd0667e26fa9
-- 42 U.S.C. § 247d-11 (kernel_status=pass)
namespace c0ec939a0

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

def rule : CanonicalRule := { modality := "P", actor := "uses_a_state", action := "use", object := "grant_received", conditions := ["cross_reference_a", "purpose_one_of_the_following_purposes_1", "recipient_establish_a_state_all_payer_claims_database", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19858 :
    readRule rule = ("P", "uses_a_state",
      "use", "grant_received",
      ["cross_reference_a", "purpose_one_of_the_following_purposes_1", "recipient_establish_a_state_all_payer_claims_database", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19858
end c0ec939a0

-- Original draft: clause:sha256:342b721ca0a4dd0eebbef6bc4a150677be4b40c61a98832f6356621fd00b43ee
-- 42 U.S.C. § 247d-11 (kernel_status=pass)
namespace c02c7c16f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "one_time_grants", conditions := ["locative_subsection_b", "purpose_purposes_described", "recipient_eligible_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19857 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "one_time_grants",
      ["locative_subsection_b", "purpose_purposes_described", "recipient_eligible_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19857
end c02c7c16f

-- Original draft: clause:sha256:6a70aba1455994e1edea71a691249fedc35949ae783b6f434fcd5837f792a130
-- 42 U.S.C. § 247d-11 (kernel_status=pass)
namespace c91393b97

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "requirements", conditions := ["condition_such_state_all_payer_claims_database_ism_substantially_a9830383", "object_qualifier_of_this_subsection_of_a_state_all_payer_claims_database", "recipient_provide_access_of_entities", "recipient_such_database", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19862 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "requirements",
      ["condition_such_state_all_payer_claims_database_ism_substantially_a9830383", "object_qualifier_of_this_subsection_of_a_state_all_payer_claims_database", "recipient_provide_access_of_entities", "recipient_such_database", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19862
end c91393b97

-- Original draft: clause:sha256:8138dd124165d49d95420e34378c9a882a1c35e4203ad1a1a1ad8de84e6ba5b9
-- 42 U.S.C. § 247d-11 (kernel_status=pass)
namespace cec480c94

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "toward_the_secretary_an_application_at_such_time", conditions := ["adjunct_how_the_state_will_ensure_uniform_data_collection_d7aa32b2", "adjunct_respect", "cross_reference_a_a_state", "locative_such_manner_plus_containing_such_information_asm_the_secretary_specifies_including", "recipient_state_all_payer_claims_database_at_least_specifics", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19859 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_a_grant",
      "submit", "toward_the_secretary_an_application_at_such_time",
      ["adjunct_how_the_state_will_ensure_uniform_data_collection_d7aa32b2", "adjunct_respect", "cross_reference_a_a_state", "locative_such_manner_plus_containing_such_information_asm_the_secretary_specifies_including", "recipient_state_all_payer_claims_database_at_least_specifics", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19859
end cec480c94

-- Original draft: clause:sha256:9ff492b8dba8e515ae36c3e3529f42d9cccb0100b0ec703fc0eeef1317ee01d1
-- 42 U.S.C. § 247d-11 (kernel_status=pass)
namespace c9d027a6c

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

def rule : CanonicalRule := { modality := "P", actor := "expanded_access_1_multi_state_applications_the_secretary", action := "prioritize", object := "applications", conditions := ["adjunct_other_state_all_payer_claims_databases", "manner_authorized_users_across_multiple_states", "manner_state_whose_application_demonstrates_thatm_the_state_will_work", "object_qualifier_submitted", "purpose_access", "recipient_data", "recipient_establish_a_single_application", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19863 :
    readRule rule = ("P", "expanded_access_1_multi_state_applications_the_secretary",
      "prioritize", "applications",
      ["adjunct_other_state_all_payer_claims_databases", "manner_authorized_users_across_multiple_states", "manner_state_whose_application_demonstrates_thatm_the_state_will_work", "object_qualifier_submitted", "purpose_access", "recipient_data", "recipient_establish_a_single_application", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19863
end c9d027a6c

-- Original draft: clause:sha256:a5952a413595a7b7262b952f0fc3fd6043897f12614164f3c2534e6c06042cdf
-- 42 U.S.C. § 247d-11 (kernel_status=pass)
namespace c3c7e77a1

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

def rule : CanonicalRule := { modality := "P", actor := "expansion", action := "prioritize", object := "applications", conditions := ["actor_qualifier_of_data_sets_the_secretary", "locative_in", "manner_state_whose_application_demonstrates_thatm_the_state_will_implement_the_reporting_format", "object_qualifier_submitted", "purpose_self_insured_group_health_plans_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19864 :
    readRule rule = ("P", "expansion",
      "prioritize", "applications",
      ["actor_qualifier_of_data_sets_the_secretary", "locative_in", "manner_state_whose_application_demonstrates_thatm_the_state_will_implement_the_reporting_format", "object_qualifier_submitted", "purpose_self_insured_group_health_plans_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19864
end c3c7e77a1

-- Original draft: clause:sha256:eacc641a7675c7dfcd648e77510e7a8eb6abe47842e7d0fc333ea6978a501761
-- 42 U.S.C. § 247d-11 (kernel_status=pass)
namespace cd67d5144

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

def rule : CanonicalRule := { modality := "O", actor := "non_customized_reports_a_state_all_payer_claims_database", action := "make", object := "available", conditions := ["actor_qualifier_thatm_hasm_received_a_grant_under_this_section", "adjunct_state_all_payer_claims_database_free_of_charge", "recipient_all_authorized_users_aggregate_data_sets_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19861 :
    readRule rule = ("O", "non_customized_reports_a_state_all_payer_claims_database",
      "make", "available",
      ["actor_qualifier_thatm_hasm_received_a_grant_under_this_section", "adjunct_state_all_payer_claims_database_free_of_charge", "recipient_all_authorized_users_aggregate_data_sets_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19861
end cd67d5144

-- Registration of usc:us:42:247d-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d11
