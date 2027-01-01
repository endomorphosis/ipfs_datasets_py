-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea8c1e831a3b24c3949d5ad02e54e611c99359fae6a452824373e0bc2edbd57
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace c5b081fb5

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "be_enforceable", object := "enforceable", conditions := ["condition_contumacy_alt_failure", "manner_order", "object_qualifier_of_any_appropriate_district_court_of_the_united_states", "recipient_obey_a_subpoena_the_subpoena", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7232 :
    readRule rule = ("O", "enforcement",
      "be_enforceable", "enforceable",
      ["condition_contumacy_alt_failure", "manner_order", "object_qualifier_of_any_appropriate_district_court_of_the_united_states", "recipient_obey_a_subpoena_the_subpoena", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7232
end c5b081fb5

-- Original draft: clause:sha256:44742bc4a4108139ea85ac81242b00656e86fd04c2f39ee543f0232a3ed3269f
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace c1152e801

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

def rule : CanonicalRule := { modality := "O", actor := "format_subpoenas", action := "be_served", object := "served", conditions := ["actor_qualifier_under_paragraph_1", "manner_any_person_alt_class_of_persons_designated", "manner_director", "purpose_thatm_purpose", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7231 :
    readRule rule = ("O", "format_subpoenas",
      "be_served", "served",
      ["actor_qualifier_under_paragraph_1", "manner_any_person_alt_class_of_persons_designated", "manner_director", "purpose_thatm_purpose", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7231
end c1152e801

-- Original draft: clause:sha256:5ff3b5f1b8fdf944fc1063967812991076ae4dead2a8b4694da876ce021f15ae
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace cc5070448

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena_1", action := "require", object := "from_a_financial_company", conditions := ["adjunct_relevant_primary_financial_regulatory_agency_asm_required_under", "cross_reference_a_1_plus_but_only_upon_a_written_finding", "locative_general_the_director", "manner_director_thatm_a_such_data_ism_required", "manner_subpoena_the_production_of_the_data_requested", "recipient_carry_out_the_functions_described_under_this_part_161929f3", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7229 :
    readRule rule = ("P", "subpoena_1",
      "require", "from_a_financial_company",
      ["adjunct_relevant_primary_financial_regulatory_agency_asm_required_under", "cross_reference_a_1_plus_but_only_upon_a_written_finding", "locative_general_the_director", "manner_director_thatm_a_such_data_ism_required", "manner_subpoena_the_production_of_the_data_requested", "recipient_carry_out_the_functions_described_under_this_part_161929f3", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7229
end cc5070448

-- Original draft: clause:sha256:a5c7a974dc4102ee298546b78dc65f5c5a84a5cda926f96e4f6d130b6f0fba8a
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace c8a1eed2e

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_1", action := "report", object := "toward_plus_testify", conditions := ["adjunct_activities_of_the_office_including_the_work_of_d62838e8", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_annually", "adjunct_plus_the_assessment_of_the_office_of_significant_74a35c5c", "locative_general_the_director_of_the_office", "recipient_financial_stability_of_the_united_states", "scope_d"], exceptions := [], temporal := ["before_the_committee"] }

theorem shardTransport7226 :
    readRule rule = ("O", "testimony_1",
      "report", "toward_plus_testify",
      ["adjunct_activities_of_the_office_including_the_work_of_d62838e8", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_annually", "adjunct_plus_the_assessment_of_the_office_of_significant_74a35c5c", "locative_general_the_director_of_the_office", "recipient_financial_stability_of_the_united_states", "scope_d"], [],
      ["before_the_committee"]) := rfl

#print axioms shardTransport7226
end c8a1eed2e

-- Original draft: clause:sha256:af6ae42713b1414841d61037c1bdda215cd0dcf3a3facecdc405ab98dc9a2c2c
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace c458c3ad0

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "implement", object := "such_regulations", conditions := ["adjunct_chairperson", "adjunct_respect", "condition_cond_a_member_agency_fails_toward_implement_such_regulations_prior", "condition_member_agency_fails_toward_implement_such_regulations_prior_6771fffe", "locative_consultation", "recipient_expiration_of_the_3_year_period_following_the_c33bd0fa", "recipient_financial_entities_under_the_jurisdiction_of_the_member_agency"], exceptions := [], temporal := [] }

theorem shardTransport7224 :
    readRule rule = ("P", "office",
      "implement", "such_regulations",
      ["adjunct_chairperson", "adjunct_respect", "condition_cond_a_member_agency_fails_toward_implement_such_regulations_prior", "condition_member_agency_fails_toward_implement_such_regulations_prior_6771fffe", "locative_consultation", "recipient_expiration_of_the_3_year_period_following_the_c33bd0fa", "recipient_financial_entities_under_the_jurisdiction_of_the_member_agency"], [],
      []) := rfl

#print axioms shardTransport7224
end c458c3ad0

-- Original draft: clause:sha256:afd5aacbc31176479d71e7e084af93d005721feb8ebf909ac2797e230b5fa2dd
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace cac2e3f6e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "council_of_any_such_additional_reports_provided", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport7228 :
    readRule rule = ("O", "director",
      "notify", "council_of_any_such_additional_reports_provided",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport7228
end cac2e3f6e

-- Original draft: clause:sha256:cc0842f2ad9ab86773f471d52742c4a9dd34ebca71d05a3b554a63b5c88811aa
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace c75d55521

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "supersede", object := "alt_interfere", conditions := ["adjunct_independent_authority_of_a_member_agency_under_other_law", "locative_such_format_plus_manner_asm_the_member_agency_requires", "recipient_collect_data"], exceptions := [], temporal := [] }

theorem shardTransport7225 :
    readRule rule = ("F", "this_paragraph",
      "supersede", "alt_interfere",
      ["adjunct_independent_authority_of_a_member_agency_under_other_law", "locative_such_format_plus_manner_asm_the_member_agency_requires", "recipient_collect_data"], [],
      []) := rfl

#print axioms shardTransport7225
end c75d55521

-- Original draft: clause:sha256:e4819acb58b56ab6e1d1594abcd658916cea2ad04757ce3bdd47bf307672c618
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace cf028221b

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

def rule : CanonicalRule := { modality := "P", actor := "additional_reports_the_director", action := "provide", object := "additional_reports", conditions := ["recipient_congress_concerning_the_financial_stability_of_the_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7227 :
    readRule rule = ("P", "additional_reports_the_director",
      "provide", "additional_reports",
      ["recipient_congress_concerning_the_financial_stability_of_the_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7227
end cf028221b

-- Original draft: clause:sha256:f19875e85b9591180717767c2d5e555c5f65f622aea4b6dcf3feda3f7511e74a
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace cbb06b4a6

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_court"], exceptions := [], temporal := [] }

theorem shardTransport7233 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_court"], [],
      []) := rfl

#print axioms shardTransport7233
end cbb06b4a6

-- Original draft: clause:sha256:f37670141531f5f06b41307f7b8b77cbb2b549b500af25ac0cdccbac35226e4b
-- 12 U.S.C. § 5343 (kernel_status=pass)
namespace c9d31fbdc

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

def rule : CanonicalRule := { modality := "O", actor := "standardization_member_agencies", action := "implement", object := "regulations_promulgated", conditions := ["adjunct_behalf_of_the_council_asm_described", "adjunct_office", "locative_consultation", "locative_subsection_a_2", "manner_office_under_paragraph_1", "recipient_standardize_the_types_plus_formats_of_data_reported_plus_collected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7223 :
    readRule rule = ("O", "standardization_member_agencies",
      "implement", "regulations_promulgated",
      ["adjunct_behalf_of_the_council_asm_described", "adjunct_office", "locative_consultation", "locative_subsection_a_2", "manner_office_under_paragraph_1", "recipient_standardize_the_types_plus_formats_of_data_reported_plus_collected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7223
end c9d31fbdc

-- Registration of usc:us:12:5343 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5343
