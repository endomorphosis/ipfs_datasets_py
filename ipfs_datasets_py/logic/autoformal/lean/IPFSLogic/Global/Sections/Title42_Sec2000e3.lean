-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033d836b6702a266bd0c40b7287d8b35d90aa45db5bf60e81595deae992fa63a
-- 42 U.S.C. § 2000e-3 (kernel_status=pass)
namespace c881d1f73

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

def rule : CanonicalRule := { modality := "O", actor := "printing_alt_publication", action := "be_an", object := "unlawful_employment_practice", conditions := ["actor_qualifier_of_notices_alt_advertisements_indicating_prohibited_preference_limitation_c74e0ef5", "adjunct_race_color_religion_sex_alt_national_origin", "adjunct_religion_sex_alt_national_origin", "adjunct_the_job_training_programs", "condition_religion_sex_alt_national_origin_ism_a_bona_fide_occupational_qualification", "locative_alt_any_classification_alt_referral", "locative_any_program_established", "manner_such_a_joint_labor_management_committee_indicating_any_eef29705", "manner_such_a_labor_organization_alt_relating", "manner_such_an_employer_alt_membership", "manner_such_an_employment_agency_alt_relating", "purpose_employer_labor_organization_employment_agency_alt_joint_labor_05d7c840", "purpose_employment", "recipient_admission", "recipient_alt_employment", "recipient_any_classification_alt_referral", "recipient_be_printed_alt_published_any_notice_alt_advertisement_relating", "recipient_employment", "recipient_print_alt_publish_alt_cause", "recipient_provide_apprenticeship_alt_other_training", "scope_b"], exceptions := ["exception_such_a_notice_alt_advertisement_maym_indicate_a_51cffc8c"], temporal := [] }

theorem shardTransport17927 :
    readRule rule = ("O", "printing_alt_publication",
      "be_an", "unlawful_employment_practice",
      ["actor_qualifier_of_notices_alt_advertisements_indicating_prohibited_preference_limitation_c74e0ef5", "adjunct_race_color_religion_sex_alt_national_origin", "adjunct_religion_sex_alt_national_origin", "adjunct_the_job_training_programs", "condition_religion_sex_alt_national_origin_ism_a_bona_fide_occupational_qualification", "locative_alt_any_classification_alt_referral", "locative_any_program_established", "manner_such_a_joint_labor_management_committee_indicating_any_eef29705", "manner_such_a_labor_organization_alt_relating", "manner_such_an_employer_alt_membership", "manner_such_an_employment_agency_alt_relating", "purpose_employer_labor_organization_employment_agency_alt_joint_labor_05d7c840", "purpose_employment", "recipient_admission", "recipient_alt_employment", "recipient_any_classification_alt_referral", "recipient_be_printed_alt_published_any_notice_alt_advertisement_relating", "recipient_employment", "recipient_print_alt_publish_alt_cause", "recipient_provide_apprenticeship_alt_other_training", "scope_b"], ["exception_such_a_notice_alt_advertisement_maym_indicate_a_51cffc8c"],
      []) := rfl

#print axioms shardTransport17927
end c881d1f73

-- Original draft: clause:sha256:271d99bfb1c6a67371bc22b8061939ca0e16202239aa7f42077d52716f74c12a
-- 42 U.S.C. § 2000e-3 (kernel_status=pass)
namespace c6fdb2e8e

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

def rule : CanonicalRule := { modality := "O", actor := "discrimination_for", action := "be_an", object := "unlawful_employment_practice", conditions := ["actor_qualifier_fdf4e2f8d2d3", "adjunct_7cd999d341d1", "locative_1ec071b5f4b7", "locative_2c2c01627be8", "manner_a34f3e98fbe5", "purpose_28e2d172336b", "purpose_405d518827a2", "purpose_884e6ac76585", "purpose_950ca21aa56a", "purpose_d241bedac4a0", "recipient_10abf355120b", "recipient_2dd82efe661b", "recipient_7120a870d21b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport17926 :
    readRule rule = ("O", "discrimination_for",
      "be_an", "unlawful_employment_practice",
      ["actor_qualifier_fdf4e2f8d2d3", "adjunct_7cd999d341d1", "locative_1ec071b5f4b7", "locative_2c2c01627be8", "manner_a34f3e98fbe5", "purpose_28e2d172336b", "purpose_405d518827a2", "purpose_884e6ac76585", "purpose_950ca21aa56a", "purpose_d241bedac4a0", "recipient_10abf355120b", "recipient_2dd82efe661b", "recipient_7120a870d21b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport17926
end c6fdb2e8e

-- Registration of usc:us:42:2000e-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e3
