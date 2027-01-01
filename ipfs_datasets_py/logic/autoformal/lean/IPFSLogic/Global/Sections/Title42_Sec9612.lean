-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004efe4127e6c980383ee68242d5bd1e7cb997cf4580980227ef2df1dbd3bfb9
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c83e0a98f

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

def rule : CanonicalRule := { modality := "P", actor := "claimant", action := "present", object := "claim", conditions := ["purpose_payment", "recipient_fund", "unclassified_prefix_in_any_case_where_the_claim_hasm_non_fd542e55"], exceptions := [], temporal := [] }

theorem shardTransport38972 :
    readRule rule = ("P", "claimant",
      "present", "claim",
      ["purpose_payment", "recipient_fund", "unclassified_prefix_in_any_case_where_the_claim_hasm_non_fd542e55"], [],
      []) := rfl

#print axioms shardTransport38972
end c83e0a98f

-- Original draft: clause:sha256:0c03b2f64057cc303c0a0fbeb7e3b8f8c9d84bc100fe281c1a5bcc3dd32993c3
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c3dea297e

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

def rule : CanonicalRule := { modality := "F", actor := "minors_plus_incompetents_the_time_limitations_contained_herein", action := "begin", object := "toward_run_a_against_a_minor", conditions := ["adjunct_whichm_a_legal_representative_ism_duly_appointed", "adjunct_whichm_such_person_s_incompetency_ends_alt_the_date", "condition_such_minor_reaches_18_years_of_age_alt_37af3c68", "condition_such_minor_reaches_18_years_of_age_alt_the_date", "purpose_minor_alt_b_against_an_incompetent_person", "purpose_such_incompetent_person", "scope_3"], exceptions := [], temporal := ["until_the_earlier_of_the_date"] }

theorem shardTransport38984 :
    readRule rule = ("F", "minors_plus_incompetents_the_time_limitations_contained_herein",
      "begin", "toward_run_a_against_a_minor",
      ["adjunct_whichm_a_legal_representative_ism_duly_appointed", "adjunct_whichm_such_person_s_incompetency_ends_alt_the_date", "condition_such_minor_reaches_18_years_of_age_alt_37af3c68", "condition_such_minor_reaches_18_years_of_age_alt_the_date", "purpose_minor_alt_b_against_an_incompetent_person", "purpose_such_incompetent_person", "scope_3"], [],
      ["until_the_earlier_of_the_date"]) := rfl

#print axioms shardTransport38984
end c3dea297e

-- Original draft: clause:sha256:15add1d24c7f04e8043c09b0d1ccfc65d32df2840cff9baac1748fc235b10f89
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c78845c7b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "determine", object := "method_terms_plus_time_of_payment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38979 :
    readRule rule = ("O", "president",
      "determine", "method_terms_plus_time_of_payment",
      [], [],
      []) := rfl

#print axioms shardTransport38979
end c78845c7b

-- Original draft: clause:sha256:207e20658ba7ac3c78024b4f47de810a9c9a133b1a05eb1d6626ea694b69bf8d
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c7cf0fe69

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_action", action := "be_commenced", object := "against_any_owner", conditions := ["object_qualifier_operator_alt_guarantor_alt_against_any_other_person", "object_qualifier_whomarker_ism_liable_pursuant", "purpose_damages_alt_costs", "purpose_whichm_compensation_wasm_paid", "recipient_any_law", "recipient_compensated_claimant_alt", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport38983 :
    readRule rule = ("P", "such_an_action",
      "be_commenced", "against_any_owner",
      ["object_qualifier_operator_alt_guarantor_alt_against_any_other_person", "object_qualifier_whomarker_ism_liable_pursuant", "purpose_damages_alt_costs", "purpose_whichm_compensation_wasm_paid", "recipient_any_law", "recipient_compensated_claimant_alt", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport38983
end c7cf0fe69

-- Original draft: clause:sha256:464665d078caf7e9881f12fce2f35ff46520be00254c30a53deed6f82a3ed878
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c560dedfa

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_appeal", action := "be_made", object := "made", conditions := ["condition_release_alt_threat_of_release_took_place", "purpose_district", "recipient_federal_district_court"], exceptions := [], temporal := [] }

theorem shardTransport38977 :
    readRule rule = ("O", "any_such_appeal",
      "be_made", "made",
      ["condition_release_alt_threat_of_release_took_place", "purpose_district", "recipient_federal_district_court"], [],
      []) := rfl

#print axioms shardTransport38977
end c560dedfa

-- Original draft: clause:sha256:67401fae4eb0a6f0958765b3907b0d7af624a1360c079bc76c3668c93ac24aa9
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c7bf6f631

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "bear", object := "burden_of_proving_his_claim", conditions := ["actor_qualifier_of_proof_in_any_proceeding", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38974 :
    readRule rule = ("O", "burden",
      "bear", "burden_of_proving_his_claim",
      ["actor_qualifier_of_proof_in_any_proceeding", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38974
end c7bf6f631

-- Original draft: clause:sha256:6d197aab7834bcc1108075de4c2885bc663321d6c94feb998a63f1809a4553cd
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c08d7dc5c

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_all_administrative_decisions", action := "be_rendered", object := "inside_90_days_of_submission_of_a_claim", conditions := ["actor_qualifier_made_hereunder", "locative_his_discretion_extends_the_time_limit", "locative_writing", "purpose_period_non", "recipient_administrative_law_judge", "recipient_claim_agree", "recipient_exceed_sixty_days", "recipient_extension_alt", "scope_4"], exceptions := ["exception_all_the_parties", "exception_president"], temporal := [] }

theorem shardTransport38976 :
    readRule rule = ("O", "decisions_all_administrative_decisions",
      "be_rendered", "inside_90_days_of_submission_of_a_claim",
      ["actor_qualifier_made_hereunder", "locative_his_discretion_extends_the_time_limit", "locative_writing", "purpose_period_non", "recipient_administrative_law_judge", "recipient_claim_agree", "recipient_exceed_sixty_days", "recipient_extension_alt", "scope_4"], ["exception_all_the_parties", "exception_president"],
      []) := rfl

#print axioms shardTransport38976
end c08d7dc5c

-- Original draft: clause:sha256:7a0c9567a9ba3d2edd13f7ad9672993c5df591a219b161e3ef2194db15736cb5
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c84e9209c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "commence", object := "action", conditions := ["adjunct_behalf_of_the_fund", "adjunct_regard", "condition_upon_request_of_the_president", "manner_fund", "manner_reason_of_the_claim", "recipient_any_claimant_pursuant", "recipient_any_limitation_of_liability_all_interest_administrative_plus_c827ee05", "recipient_recover_any_compensation_paid", "recipient_this_subchapter_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38982 :
    readRule rule = ("O", "attorney_general",
      "commence", "action",
      ["adjunct_behalf_of_the_fund", "adjunct_regard", "condition_upon_request_of_the_president", "manner_fund", "manner_reason_of_the_claim", "recipient_any_claimant_pursuant", "recipient_any_limitation_of_liability_all_interest_administrative_plus_c827ee05", "recipient_recover_any_compensation_paid", "recipient_this_subchapter_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38982
end c84e9209c

-- Original draft: clause:sha256:9940b87e9630ad740caa4fcb03c01f5a24d929e16e297c06abfdffc65227ab85
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c3cbc0f85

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

def rule : CanonicalRule := { modality := "F", actor := "claim_against_the_fund", action := "be_approved", object := "alt_certified", conditions := ["locative_court", "manner_claimant", "recipient_recover_costs_whichm_arem_the_subject_of_the_claim"], exceptions := [], temporal := ["during_the_pendency_of_an_action"] }

theorem shardTransport38973 :
    readRule rule = ("F", "claim_against_the_fund",
      "be_approved", "alt_certified",
      ["locative_court", "manner_claimant", "recipient_recover_costs_whichm_arem_the_subject_of_the_claim"], [],
      ["during_the_pendency_of_an_action"]) := rfl

#print axioms shardTransport38973
end c3cbc0f85

-- Original draft: clause:sha256:a56be06267cdd6b0daaaeca66fd2a2cc37abedc2e50162e730e22321b7566450
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace c683e4195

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_including_the_fund_whomarker_pays_compensation_pursuant", "adjunct_release_of_a_hazardous_substance", "cross_reference_this_chapter", "purpose_damages_alt_costs_resulting", "purpose_such_damages_plus_costs_of_removal_thatm_the_claimant_hasm", "recipient_all_rights_claims_plus_causes_of_action", "recipient_any_claimant", "recipient_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38981 :
    readRule rule = ("O", "any_person",
      "be_subrogated", "subrogated",
      ["actor_qualifier_including_the_fund_whomarker_pays_compensation_pursuant", "adjunct_release_of_a_hazardous_substance", "cross_reference_this_chapter", "purpose_damages_alt_costs_resulting", "purpose_such_damages_plus_costs_of_removal_thatm_the_claimant_hasm", "recipient_all_rights_claims_plus_causes_of_action", "recipient_any_claimant", "recipient_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38981
end c683e4195

-- Original draft: clause:sha256:aa9e4ee8447563d55276d1eae7f6b4de2c9eda81ad73ac69e3aca2a5d4c31295
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace cc9dea4c2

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

def rule : CanonicalRule := { modality := "O", actor := "payment_inside_20_days_later_the_expiration", action := "pay", object := "any_such_award", conditions := ["actor_qualifier_of_the_appeal_period_for_any_administrative_decision_concerning_an_award_alt", "adjunct_fund", "recipient_this_subsection_the_president", "scope_6"], exceptions := [], temporal := ["after_the_final_judicial_determination_of_any_appeal_taken_pursuant", "within_20_days"] }

theorem shardTransport38978 :
    readRule rule = ("O", "payment_inside_20_days_later_the_expiration",
      "pay", "any_such_award",
      ["actor_qualifier_of_the_appeal_period_for_any_administrative_decision_concerning_an_award_alt", "adjunct_fund", "recipient_this_subsection_the_president", "scope_6"], [],
      ["after_the_final_judicial_determination_of_any_appeal_taken_pursuant", "within_20_days"]) := rfl

#print axioms shardTransport38978
end cc9dea4c2

-- Original draft: clause:sha256:f6340445f3b16e62ec6ab9042d36d4e6a79260ddde435d1670752fe2f6df7734
-- 42 U.S.C. § 9612 (kernel_status=pass)
namespace ce4757858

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_rights_actions_maintainable_1_payment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_00945cc087c6", "adjunct_e09835b3cea2", "cross_reference_03870c04d399", "manner_86f665416fdd", "purpose_96627564bdbb", "purpose_b6e4b697b33b", "recipient_33f425026cbf", "recipient_6586e7dd55dd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport38980 :
    readRule rule = ("O", "subrogation_rights_actions_maintainable_1_payment",
      "be_subject", "subject",
      ["actor_qualifier_00945cc087c6", "adjunct_e09835b3cea2", "cross_reference_03870c04d399", "manner_86f665416fdd", "purpose_96627564bdbb", "purpose_b6e4b697b33b", "recipient_33f425026cbf", "recipient_6586e7dd55dd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport38980
end ce4757858

-- Registration of usc:us:42:9612 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9612
