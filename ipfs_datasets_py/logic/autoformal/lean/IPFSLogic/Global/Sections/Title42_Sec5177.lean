-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:141ca99df3415c0085ffd2f6c582d516f47fb959658759e400e250d7e99da755
-- 42 U.S.C. § 5177 (kernel_status=pass)
namespace c6af5dc0c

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

def rule : CanonicalRule := { modality := "O", actor := "application_deadline_1", action := "match", object := "application_deadline", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_general", "purpose_individual_seeking_assistance", "purpose_individuals_plus_households_seeking_assistance_under", "purpose_whichm_assistance_ism_provided", "recipient_major_disaster", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30656 :
    readRule rule = ("O", "application_deadline_1",
      "match", "application_deadline",
      ["adjunct_respect", "cross_reference_this_section", "locative_general", "purpose_individual_seeking_assistance", "purpose_individuals_plus_households_seeking_assistance_under", "purpose_whichm_assistance_ism_provided", "recipient_major_disaster", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30656
end c6af5dc0c

-- Original draft: clause:sha256:40bc0f6d2581a2395544a6ac8c2a936ca9d308510a827c198b082f1467a62028
-- 42 U.S.C. § 5177 (kernel_status=pass)
namespace c04823416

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

def rule : CanonicalRule := { modality := "P", actor := "federal_assistance_the_president", action := "provide", object := "reemployment_assistance_services_under_other_laws", conditions := ["locative_state_whichm_does_non_provide_such_services", "recipient_individuals_whomarker_arem_unemployed_asm_a_result_of_601b2e1d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30655 :
    readRule rule = ("P", "federal_assistance_the_president",
      "provide", "reemployment_assistance_services_under_other_laws",
      ["locative_state_whichm_does_non_provide_such_services", "recipient_individuals_whomarker_arem_unemployed_asm_a_result_of_601b2e1d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30655
end c04823416

-- Original draft: clause:sha256:59aa9fdfacb6391ccf82819c0ce9d409fd867dea424edc34c52a25fc3505990e
-- 42 U.S.C. § 5177 (kernel_status=pass)
namespace c7e79c81f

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_president", action := "accept", object := "application", conditions := ["adjunct_individual_described", "adjunct_whichm_the_period", "condition_a_the_individual_hasm_good_cause", "condition_a_the_individual_hasm_good_cause_for_the_late_submission", "cross_reference_this_section", "locative_paragraph_1", "locative_paragraph_1_thatm_ism_submitted", "purpose_applicable_major_disaster_expires", "purpose_late_submission_plus_b_the_individual_submits_the_application", "scope_2"], exceptions := [], temporal := ["after_the_deadline_described", "before_the_date", "during_whichm_assistance_ism_provided"] }

theorem shardTransport30657 :
    readRule rule = ("P", "extension_the_president",
      "accept", "application",
      ["adjunct_individual_described", "adjunct_whichm_the_period", "condition_a_the_individual_hasm_good_cause", "condition_a_the_individual_hasm_good_cause_for_the_late_submission", "cross_reference_this_section", "locative_paragraph_1", "locative_paragraph_1_thatm_ism_submitted", "purpose_applicable_major_disaster_expires", "purpose_late_submission_plus_b_the_individual_submits_the_application", "scope_2"], [],
      ["after_the_deadline_described", "before_the_date", "during_whichm_assistance_ism_provided"]) := rfl

#print axioms shardTransport30657
end c7e79c81f

-- Original draft: clause:sha256:b43da272eef31ff8327196cf72236cf990da7623d7987ec530de96894ef5ee22
-- 42 U.S.C. § 5177 (kernel_status=pass)
namespace c368c5e67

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

def rule : CanonicalRule := { modality := "F", actor := "such_assistance", action := "exceed", object := "maximum_weekly_amount_authorized_under_the_unemployment_compensation_law", conditions := ["locative_whichm_the_disaster_occurred", "object_qualifier_of_the_state", "purpose_week_of_unemployment"], exceptions := [], temporal := [] }

theorem shardTransport30654 :
    readRule rule = ("F", "such_assistance",
      "exceed", "maximum_weekly_amount_authorized_under_the_unemployment_compensation_law",
      ["locative_whichm_the_disaster_occurred", "object_qualifier_of_the_state", "purpose_week_of_unemployment"], [],
      []) := rfl

#print axioms shardTransport30654
end c368c5e67

-- Registration of usc:us:42:5177 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5177
