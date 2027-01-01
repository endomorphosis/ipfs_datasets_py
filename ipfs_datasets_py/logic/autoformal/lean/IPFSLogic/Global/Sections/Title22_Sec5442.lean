-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253b394bda9c8ee7b85ef588c965fda37b6a75f73d87c824a2a978e3b802ab88
-- 22 U.S.C. § 5442 (kernel_status=pass)
namespace cc4cda41c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_states_the_administrator", action := "consult", object := "with_the_participating_states", conditions := ["adjunct_6403fab47f2e", "adjunct_947a7abec7d4", "recipient_cc99f6a7060d", "scope_77cabbc309c4", "temporal_869f824b017c"], exceptions := [], temporal := [] }

theorem shardTransport5400 :
    readRule rule = ("O", "consultation_with_states_the_administrator",
      "consult", "with_the_participating_states",
      ["adjunct_6403fab47f2e", "adjunct_947a7abec7d4", "recipient_cc99f6a7060d", "scope_77cabbc309c4", "temporal_869f824b017c"], [],
      []) := rfl

#print axioms shardTransport5400
end cc4cda41c

-- Original draft: clause:sha256:453ba8646e66c828affb8a9cec98ad0354718298dc5bd15a00f628d05cc0a253
-- 22 U.S.C. § 5442 (kernel_status=pass)
namespace c89a60a34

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis_on_business_plus_economics_the_scholarship_program_provided", action := "emphasize", object := "scholarships", conditions := ["adjunct_poland_plus_hungary", "locative_this_section", "locative_united_states", "purpose_for", "recipient_enable_students", "recipient_study_business_plus_economics", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5397 :
    readRule rule = ("O", "emphasis_on_business_plus_economics_the_scholarship_program_provided",
      "emphasize", "scholarships",
      ["adjunct_poland_plus_hungary", "locative_this_section", "locative_united_states", "purpose_for", "recipient_enable_students", "recipient_study_business_plus_economics", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5397
end c89a60a34

-- Original draft: clause:sha256:5dd7192b41171f247e00003c31db1f7b1573561e3c3e12fe78b15fde6aeb3651
-- 22 U.S.C. § 5442 (kernel_status=pass)
namespace c96036c3b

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

def rule : CanonicalRule := { modality := "O", actor := "funding_grants_toward_states_pursuant_toward_this_section", action := "be_made", object := "with_funds", conditions := ["object_qualifier_dada937cc397", "recipient_74528f85603e", "recipient_d85668d9912b", "recipient_f3712a7bba1f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("O", "funding_grants_toward_states_pursuant_toward_this_section",
      "be_made", "with_funds",
      ["object_qualifier_dada937cc397", "recipient_74528f85603e", "recipient_d85668d9912b", "recipient_f3712a7bba1f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5403
end c96036c3b

-- Original draft: clause:sha256:bf364e70698efd1201e6b1073a49162b366fb318259f343ebe3a2ae26d60e62e
-- 22 U.S.C. § 5442 (kernel_status=pass)
namespace cf955ee42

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_states", action := "make", object := "grants", conditions := ["locative_carrying_out_this_section_the_administrator", "locative_study_areas_related", "purpose_undergraduate_alt_graduate_degree_programs_plus_training_programs_98f71ab4", "recipient_critical_development_needs_of_poland_plus_hungary", "recipient_provide_scholarship_assistance", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("P", "grants_toward_states",
      "make", "grants",
      ["locative_carrying_out_this_section_the_administrator", "locative_study_areas_related", "purpose_undergraduate_alt_graduate_degree_programs_plus_training_programs_98f71ab4", "recipient_critical_development_needs_of_poland_plus_hungary", "recipient_provide_scholarship_assistance", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5399
end cf955ee42

-- Original draft: clause:sha256:c2f5dfcbf44a9edd3092a2634d7a5ce9c4121828c9672408da8280d906d5ccb0
-- 22 U.S.C. § 5442 (kernel_status=pass)
namespace cd02211cf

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

def rule : CanonicalRule := { modality := "P", actor := "such_scholarships", action := "be_provided", object := "provided", conditions := ["adjunct_standard_management_courses", "locative_commercial_banking_plus_the_creation_of_a_stock_market", "locative_programs_thatm_range", "purpose_study", "recipient_more_specialized_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5398 :
    readRule rule = ("P", "such_scholarships",
      "be_provided", "provided",
      ["adjunct_standard_management_courses", "locative_commercial_banking_plus_the_creation_of_a_stock_market", "locative_programs_thatm_range", "purpose_study", "recipient_more_specialized_assistance"], [],
      []) := rfl

#print axioms shardTransport5398
end cd02211cf

-- Original draft: clause:sha256:d562457ea6798cf9ffd242929e76e93a55c73c2ec7588b924648ce12c1f956c8
-- 22 U.S.C. § 5442 (kernel_status=pass)
namespace c24fc477e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "be_more", object := "thanm_50_percent", conditions := ["actor_qualifier_85dc5965d2af", "purpose_10c22bcf4c76", "purpose_8c35ceed7ec1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "be_more", "thanm_50_percent",
      ["actor_qualifier_85dc5965d2af", "purpose_10c22bcf4c76", "purpose_8c35ceed7ec1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5401
end c24fc477e

-- Original draft: clause:sha256:f792df1f4cdda872122233c608dbf65dddb0b946f8ee4f601beb8b4f5cd229c8
-- 22 U.S.C. § 5442 (kernel_status=pass)
namespace c91538ace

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_in", object := "cash", conditions := ["actor_qualifier_of_payments", "cross_reference_this_section", "locative_kind_fairly_evaluated_including_the_provision_of_books_alt_supplies", "locative_state_tuition_alt_housing_waivers_alt_subsidies_alt", "object_qualifier_including_the_waiver_of_tuition_alt_the_offering_of", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5402 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_in", "cash",
      ["actor_qualifier_of_payments", "cross_reference_this_section", "locative_kind_fairly_evaluated_including_the_provision_of_books_alt_supplies", "locative_state_tuition_alt_housing_waivers_alt_subsidies_alt", "object_qualifier_including_the_waiver_of_tuition_alt_the_offering_of", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5402
end c91538ace

-- Registration of usc:us:22:5442 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5442
