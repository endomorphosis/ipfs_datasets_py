-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed2fd63df7dd05d15b7171e0fd5c6c58ddbc5a4088894d6a286a5849946f85a
-- 42 U.S.C. § 19503 (kernel_status=pass)
namespace c2fd75b58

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_affordable_housing_sector_asm_a_result_of_the_actions_set_forth", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_date_thatm_ism_2_years", "adjunct_financial_services_of_the_house_of_representatives_an_annual_report", "adjunct_particular_focus", "adjunct_respect", "locative_review_times_plus_administrative_cost_reduction", "locative_this_section_plus_any_recommendations_of_the_secretary", "purpose_future_congressional_action", "recipient_revising_categorical_exclusions_alt_exemptions_under_title_24_code_of_federal_regulations", "scope_d"], exceptions := [], temporal := ["after_july_11_2026_thatm_provides_a_summary_of_findings_of_reductions", "during_the_5_year_period_beginning"] }

theorem shardTransport17568 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_affordable_housing_sector_asm_a_result_of_the_actions_set_forth", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_date_thatm_ism_2_years", "adjunct_financial_services_of_the_house_of_representatives_an_annual_report", "adjunct_particular_focus", "adjunct_respect", "locative_review_times_plus_administrative_cost_reduction", "locative_this_section_plus_any_recommendations_of_the_secretary", "purpose_future_congressional_action", "recipient_revising_categorical_exclusions_alt_exemptions_under_title_24_code_of_federal_regulations", "scope_d"], [],
      ["after_july_11_2026_thatm_provides_a_summary_of_findings_of_reductions", "during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport17568
end c2fd75b58

-- Original draft: clause:sha256:7746c630a29ad922e3ac19daaaf85872d44b2c2ea8a7b0b34a51458eb1cbb114
-- 42 U.S.C. § 19503 (kernel_status=pass)
namespace ce7a18b2b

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

def rule : CanonicalRule := { modality := "O", actor := "following_housing_related_activities", action := "be_subject", object := "subject", conditions := ["adjunct_95ece6970d9a", "adjunct_fbaab48264b6", "condition_3435d58cbfe5", "condition_3ab805073050", "condition_6d65386d8026", "condition_9ed45de7ad7e", "condition_a9645c19d71c", "condition_bafc8f59bcf8", "condition_d76c7f0e8614", "locative_0078318442fe", "locative_2d4f56b65b88", "locative_3f436d83ff75", "locative_76cf78a603b5", "locative_c4f6ba15e834", "locative_d2d63f35ba57", "locative_e0eaf001aa1f", "locative_e44d99b18dc7", "recipient_0587a03f9665", "recipient_10aa9fec1149", "scope_79398e2d8cad"], exceptions := ["exception_4fc4c402065e"], temporal := [] }

theorem shardTransport17565 :
    readRule rule = ("O", "following_housing_related_activities",
      "be_subject", "subject",
      ["adjunct_95ece6970d9a", "adjunct_fbaab48264b6", "condition_3435d58cbfe5", "condition_3ab805073050", "condition_6d65386d8026", "condition_9ed45de7ad7e", "condition_a9645c19d71c", "condition_bafc8f59bcf8", "condition_d76c7f0e8614", "locative_0078318442fe", "locative_2d4f56b65b88", "locative_3f436d83ff75", "locative_76cf78a603b5", "locative_c4f6ba15e834", "locative_d2d63f35ba57", "locative_e0eaf001aa1f", "locative_e44d99b18dc7", "recipient_0587a03f9665", "recipient_10aa9fec1149", "scope_79398e2d8cad"], ["exception_4fc4c402065e"],
      []) := rfl

#print axioms shardTransport17565
end ce7a18b2b

-- Original draft: clause:sha256:8efb9caa70afb7d95589d824550fc4063d0010f80931450d01e3434fc7d721fe
-- 42 U.S.C. § 19503 (kernel_status=pass)
namespace c0076f0ce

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

def rule : CanonicalRule := { modality := "O", actor := "following_housing_related_activities", action := "be_subject", object := "subject", conditions := ["adjunct_95ece6970d9a", "condition_2b6ea258036d", "condition_3ab805073050", "condition_5499424aaf5d", "condition_7271d094e70f", "condition_84c28b847fb2", "condition_c245bff3b81f", "condition_d76c7f0e8614", "locative_76cf78a603b5", "locative_851d08e73419", "locative_c4f6ba15e834", "manner_ed53ddd6bfaa", "purpose_b8ffb15e64d0", "recipient_10aa9fec1149", "recipient_6bf7f21dda8e", "recipient_6e378523e961", "recipient_9a98e255d110", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport17567 :
    readRule rule = ("O", "following_housing_related_activities",
      "be_subject", "subject",
      ["adjunct_95ece6970d9a", "condition_2b6ea258036d", "condition_3ab805073050", "condition_5499424aaf5d", "condition_7271d094e70f", "condition_84c28b847fb2", "condition_c245bff3b81f", "condition_d76c7f0e8614", "locative_76cf78a603b5", "locative_851d08e73419", "locative_c4f6ba15e834", "manner_ed53ddd6bfaa", "purpose_b8ffb15e64d0", "recipient_10aa9fec1149", "recipient_6bf7f21dda8e", "recipient_6e378523e961", "recipient_9a98e255d110", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport17567
end c0076f0ce

-- Original draft: clause:sha256:9f9baf6afde2d222d1dfb014dd3a8e143df234369f4f20a9f4f05f18a708a19c
-- 42 U.S.C. § 19503 (kernel_status=pass)
namespace c1ecc9d57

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

def rule : CanonicalRule := { modality := "O", actor := "acquisitions_including_leasing_of_disposition_of_alt_equity_loans_on_an_existing_structure_alt_acquisition_including_leasing", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_vacant_land_cond_the_structure_alt_land_57119829", "condition_structure_alt_land_acquired", "purpose_same_use", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport17566 :
    readRule rule = ("O", "acquisitions_including_leasing_of_disposition_of_alt_equity_loans_on_an_existing_structure_alt_acquisition_including_leasing",
      "be_retained", "retained",
      ["actor_qualifier_of_vacant_land_cond_the_structure_alt_land_57119829", "condition_structure_alt_land_acquired", "purpose_same_use", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport17566
end c1ecc9d57

-- Registration of usc:us:42:19503 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19503
