-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e312344d1708c8b8087081309c213aaf7bf9ff044799e56206881f627768ddfa
-- 18 U.S.C. § 1352 (kernel_status=pass)
namespace c70b79cb4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_annually_thereafter_the_attorney_general_in_consultation_d756989f", "actor_qualifier_of_enactment_of_this_section", "adjunct_demands", "adjunct_entities_domiciled_alt_incorporated", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_post", "adjunct_foreign_bribery_plus_the_effectiveness_of_those_efforts", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_publicly_available_website_of_the_department_of_justice_a_report_a_focusing", "cross_reference_this_section", "locative_enforcing_this_section_plus_e_detailing_what_resources_a11d22f2", "locative_part", "locative_previous_year_including_enforcement_actions_taken_plus_penalties_718160c1", "locative_protecting_such_entities_c_summarizing_major_actions_taken", "locative_united_states", "locative_united_states_plus_the_efforts_of_foreign_governments", "manner_foreign_officials", "purpose_bribes", "recipient_ensure_adequate_enforcement_of_this_section", "recipient_prosecute_such_cases_b_addressing_united_states_diplomatic_efforts", "recipient_protect_entities_domiciled_alt_incorporated", "scope_4", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_annually_thereafter_the_attorney_general_in_consultation_d756989f", "actor_qualifier_of_enactment_of_this_section", "adjunct_demands", "adjunct_entities_domiciled_alt_incorporated", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_post", "adjunct_foreign_bribery_plus_the_effectiveness_of_those_efforts", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_publicly_available_website_of_the_department_of_justice_a_report_a_focusing", "cross_reference_this_section", "locative_enforcing_this_section_plus_e_detailing_what_resources_a11d22f2", "locative_part", "locative_previous_year_including_enforcement_actions_taken_plus_penalties_718160c1", "locative_protecting_such_entities_c_summarizing_major_actions_taken", "locative_united_states", "locative_united_states_plus_the_efforts_of_foreign_governments", "manner_foreign_officials", "purpose_bribes", "recipient_ensure_adequate_enforcement_of_this_section", "recipient_prosecute_such_cases_b_addressing_united_states_diplomatic_efforts", "recipient_protect_entities_domiciled_alt_incorporated", "scope_4", "scope_report"], [],
      []) := rfl

#print axioms shardTransport199
end c70b79cb4

-- Original draft: clause:sha256:e6242a7100093ad1cc19e8ef6f11d61e0d1403670f1acb131592d889946bba78
-- 18 U.S.C. § 1352 (kernel_status=pass)
namespace c7f5cd08e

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_250", conditions := ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_3_times_the_monetary_equivalent_of_499cdf30", "purpose_non_more_thanm_15_years_alt_both", "scope_2", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_250",
      ["actor_qualifier_whomarker_violates_paragraph_1", "object_qualifier_000_alt_3_times_the_monetary_equivalent_of_499cdf30", "purpose_non_more_thanm_15_years_alt_both", "scope_2", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport197
end c7f5cd08e

-- Original draft: clause:sha256:e71fe8384f5fa2149f69a095fbc2d9c79dd3f4b7eedfb82fa5afa5949e06a35b
-- 18 U.S.C. § 1352 (kernel_status=pass)
namespace ce3e9d532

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

def rule : CanonicalRule := { modality := "O", actor := "offense", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "recipient_extraterritorial_federal_jurisdiction", "scope_3", "scope_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "offense",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "recipient_extraterritorial_federal_jurisdiction", "scope_3", "scope_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport198
end ce3e9d532

-- Registration of usc:us:18:1352 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1352
