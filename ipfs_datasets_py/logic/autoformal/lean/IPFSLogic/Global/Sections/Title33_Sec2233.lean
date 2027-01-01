-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdebc6f5298d116c12dc96e547e95fdb2bd5fc99bf663373cdf51d053882b2f
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace cab7b5364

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "consolidate", object := "hearing_plus_comment_periods_procedures", conditions := ["actor_qualifier_of_agreement_the_agreement_entered_into", "adjunct_project_plus_related_activities", "cross_reference_c", "purpose_data_collection_plus_report_preparation_plus_the_environmental_6996332c", "recipient_extent_practicable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "contents",
      "consolidate", "hearing_plus_comment_periods_procedures",
      ["actor_qualifier_of_agreement_the_agreement_entered_into", "adjunct_project_plus_related_activities", "cross_reference_c", "purpose_data_collection_plus_report_preparation_plus_the_environmental_6996332c", "recipient_extent_practicable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1946
end cab7b5364

-- Original draft: clause:sha256:0f94413c7a96375b401141e09e79887c2f5769083ab27e89ab6b4f50b941b6c5
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace c3f44a50e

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

def rule : CanonicalRule := { modality := "O", actor := "scheduling_agreement_inside_90_days_later_receipt", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_33529db9b545", "actor_coordination_d041ddcf6e19", "actor_qualifier_f2fb4b056efc", "adjunct_579fb723781d", "adjunct_82aa5889cf2e", "adjunct_8baea7a37972", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "purpose_0e662ccfc900", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "scheduling_agreement_inside_90_days_later_receipt",
      "enter", "into_an_agreement",
      ["actor_coordination_33529db9b545", "actor_coordination_d041ddcf6e19", "actor_qualifier_f2fb4b056efc", "adjunct_579fb723781d", "adjunct_82aa5889cf2e", "adjunct_8baea7a37972", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "purpose_0e662ccfc900", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1944
end c3f44a50e

-- Original draft: clause:sha256:164e563a5ccf9c2e130cf8f3b002ceb35c3091374fddee759b5e14d9a2a0019f
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace ca9e02e2b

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

def rule : CanonicalRule := { modality := "F", actor := "such_schedule", action := "exceed", object := "two_plus_one_half_years", conditions := ["adjunct_date_of_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("F", "such_schedule",
      "exceed", "two_plus_one_half_years",
      ["adjunct_date_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport1945
end ca9e02e2b

-- Original draft: clause:sha256:16c4b8b958a4f8a8e3237fd0b31ae1e0e010fc3ba9848ce47e55983e14b58b0c
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace c0ebb0d73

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "initiate", object := "procedures", conditions := ["actor_qualifier_of_intent_the_secretary_on_request", "adjunct_appropriate_non_federal_interest", "locative_form_of_a_written_notice_of_intent", "purpose_consolidating_federal_state_plus_local_agency_environmental_assessments_6564d533", "purpose_construction_of_the_project_including_associated_access_channels_48dd0740", "purpose_harbor_alt_inland_harbor_under_alt_this_section", "recipient_construct_a_navigation_project", "recipient_establish_a_schedule", "scope_a"], exceptions := [], temporal := ["before_the_initiation_of_construction"] }

theorem shardTransport1938 :
    readRule rule = ("O", "notice",
      "initiate", "procedures",
      ["actor_qualifier_of_intent_the_secretary_on_request", "adjunct_appropriate_non_federal_interest", "locative_form_of_a_written_notice_of_intent", "purpose_consolidating_federal_state_plus_local_agency_environmental_assessments_6564d533", "purpose_construction_of_the_project_including_associated_access_channels_48dd0740", "purpose_harbor_alt_inland_harbor_under_alt_this_section", "recipient_construct_a_navigation_project", "recipient_establish_a_schedule", "scope_a"], [],
      ["before_the_initiation_of_construction"]) := rfl

#print axioms shardTransport1938
end c0ebb0d73

-- Original draft: clause:sha256:2230910027670ed3abfb4428d804312180ca54af3572a6f7ff5c2db80950c4ca
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace cf9e2b553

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "cooperation_of_those_agencies_plus_request_their_entry", conditions := ["locative_memorandum_of_agreement_described", "locative_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "secretary",
      "solicit", "cooperation_of_those_agencies_plus_request_their_entry",
      ["locative_memorandum_of_agreement_described", "locative_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1942
end cf9e2b553

-- Original draft: clause:sha256:4f1ce852cf804d13e9440d5d4ef4df23f11f2c6430ad050a5f74105b6c53630a
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace cebf531d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "report", conditions := ["adjunct_environment_plus_public_works_of_the_senate", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "secretary",
      "transmit", "report",
      ["adjunct_environment_plus_public_works_of_the_senate", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1949
end cebf531d1

-- Original draft: clause:sha256:763ed8c953567e8bdb065f293f5659e4f23ce5442e737d684e9f12c33baa9fa3
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace cf7eaaa79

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_required", object := "required", conditions := ["locative_carrying_out_this_section", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("F", "state",
      "be_required", "required",
      ["locative_carrying_out_this_section", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport1940
end cf7eaaa79

-- Original draft: clause:sha256:9fdb5832a65964150b7670ce088cfac06d7239f0c29220af8b83dcf3583bfff0
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace c32510f10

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

def rule : CanonicalRule := { modality := "O", actor := "progress_reports_six_months_prior_the_final_date", action := "provide", object := "toward_congress_a_written_progress_report", conditions := ["actor_qualifier_0a92ac0e2f2c", "condition_996641849465", "purpose_b9fc9f33f469", "purpose_e88ad01606b5", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("O", "progress_reports_six_months_prior_the_final_date",
      "provide", "toward_congress_a_written_progress_report",
      ["actor_qualifier_0a92ac0e2f2c", "condition_996641849465", "purpose_b9fc9f33f469", "purpose_e88ad01606b5", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1948
end c32510f10

-- Original draft: clause:sha256:a3fd46c6a8c33f35aff72c187549643c4c0a6ac57e7d6413de5af60c7d392074
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace c111301ca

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

def rule : CanonicalRule := { modality := "O", actor := "procedural_requirements_inside_15_days_later_receipt", action := "publish", object := "such_notice", conditions := ["actor_qualifier_of_notice", "cross_reference_a_the_secretary", "locative_federal_register", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "procedural_requirements_inside_15_days_later_receipt",
      "publish", "such_notice",
      ["actor_qualifier_of_notice", "cross_reference_a_the_secretary", "locative_federal_register", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1941
end c111301ca

-- Original draft: clause:sha256:acd3b40a8df56ee380ff3a2ba0d33cfb56131f2334dc71596ff5540d9c7b44ae
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace c976cd8a8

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_interest", action := "submit", object := "with_the_notice_of_intent_studies_plus_documentation", conditions := ["adjunct_proposed_project", "manner_federal_law", "object_qualifier_including_environmental_reviews_thatm_maym_be_required", "purpose_decisionmaking"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "non_federal_interest",
      "submit", "with_the_notice_of_intent_studies_plus_documentation",
      ["adjunct_proposed_project", "manner_federal_law", "object_qualifier_including_environmental_reviews_thatm_maym_be_required", "purpose_decisionmaking"], [],
      []) := rfl

#print axioms shardTransport1939
end c976cd8a8

-- Original draft: clause:sha256:bb64f65738821f431ef12995f5e1e1642bd99d1eabab949feae87a46379d77fd
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace ca1457546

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "detail", object := "toward_the_extent_possible_the_non_federal_interest_s_responsibilities", conditions := ["condition_65e05f0c3f22", "purpose_b38e08616efe", "recipient_18056150199d", "recipient_54d9a8ef34eb"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "agreement",
      "detail", "toward_the_extent_possible_the_non_federal_interest_s_responsibilities",
      ["condition_65e05f0c3f22", "purpose_b38e08616efe", "recipient_18056150199d", "recipient_54d9a8ef34eb"], [],
      []) := rfl

#print axioms shardTransport1947
end ca1457546

-- Original draft: clause:sha256:f504e85329638e423fece0045954681f66910ac805be80f2b694efd60b4a35aa
-- 33 U.S.C. § 2233 (kernel_status=pass)
namespace c280f0cf1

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_agencies", action := "notify", object := "secretary_of_their_intent", conditions := ["actor_qualifier_thatm_intend_toward_enter_into_the_memorandum_of_agreement", "locative_writing", "temporal_inside_30_days_later_publication_of_the_notice_in_the_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "state_plus_local_agencies",
      "notify", "secretary_of_their_intent",
      ["actor_qualifier_thatm_intend_toward_enter_into_the_memorandum_of_agreement", "locative_writing", "temporal_inside_30_days_later_publication_of_the_notice_in_the_federal_register"], [],
      []) := rfl

#print axioms shardTransport1943
end c280f0cf1

-- Registration of usc:us:33:2233 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2233
