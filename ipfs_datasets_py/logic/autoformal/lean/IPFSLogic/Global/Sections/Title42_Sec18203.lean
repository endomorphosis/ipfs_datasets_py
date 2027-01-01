-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dcc0526f738cc7f0217b2a65338c3403ed1d4cc9b526b4b9c5fbe09f91919c3
-- 42 U.S.C. § 18203 (kernel_status=pass)
namespace c3cbefadf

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

def rule : CanonicalRule := { modality := "P", actor := "public_awareness_plus_education_a_state", action := "use", object := "amounts_received_under_a_grant_under", conditions := ["adjunct_intent_plus_purposes_of_this_chapter", "cross_reference_this_chapter", "locative_keeping", "recipient_increase_public_awareness_plus_education_concerning_any_services_available", "recipient_make_funding_available", "recipient_pregnant_plus_parenting_teens_plus_women", "recipient_pregnant_plus_parenting_women", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16009 :
    readRule rule = ("P", "public_awareness_plus_education_a_state",
      "use", "amounts_received_under_a_grant_under",
      ["adjunct_intent_plus_purposes_of_this_chapter", "cross_reference_this_chapter", "locative_keeping", "recipient_increase_public_awareness_plus_education_concerning_any_services_available", "recipient_make_funding_available", "recipient_pregnant_plus_parenting_teens_plus_women", "recipient_pregnant_plus_parenting_women", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16009
end c3cbefadf

-- Original draft: clause:sha256:7e8a0445281a494983e18040bbf31b16813f443e03d33cdb7ad9f9b1b21843bc
-- 42 U.S.C. § 18203 (kernel_status=pass)
namespace c8fca8d48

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_an_eligible_institution", action := "contribute", object := "toward_the_conduct", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_funding_under_this_subsection", "adjunct_non_federal_funds_equal", "manner_funding_an_amount", "object_qualifier_of_the_pregnant_plus_parenting_student_services_office_supported", "recipient_25_percent_of_the_amount_of_the_funding_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16005 :
    readRule rule = ("O", "matching_requirement_an_eligible_institution",
      "contribute", "toward_the_conduct",
      ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_funding_under_this_subsection", "adjunct_non_federal_funds_equal", "manner_funding_an_amount", "object_qualifier_of_the_pregnant_plus_parenting_student_services_office_supported", "recipient_25_percent_of_the_amount_of_the_funding_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16005
end c8fca8d48

-- Original draft: clause:sha256:8332e7c1234bf25d426b395cd0c81a891bb2c9c0411a78980e1db389b65cc940
-- 42 U.S.C. § 18203 (kernel_status=pass)
namespace c46c447b2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state", action := "use", object := "amounts_received_under_a_grant_under", conditions := ["locative_this_section", "purpose_purposes_described", "recipient_assist_pregnant_plus_parenting_teens_plus_women", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16002 :
    readRule rule = ("O", "in_general_a_state",
      "use", "amounts_received_under_a_grant_under",
      ["locative_this_section", "purpose_purposes_described", "recipient_assist_pregnant_plus_parenting_teens_plus_women", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16002
end c46c447b2

-- Original draft: clause:sha256:8ab3ebf187f27bcbbdf363e54d57d167d56564da430baa20a44add385a3e2ad1
-- 42 U.S.C. § 18203 (kernel_status=pass)
namespace c99356b0b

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_services_facilities_supplies_alt_equipment"], exceptions := [], temporal := [] }

theorem shardTransport16006 :
    readRule rule = ("P", "non_federal_share",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_services_facilities_supplies_alt_equipment"], [],
      []) := rfl

#print axioms shardTransport16006
end c99356b0b

-- Original draft: clause:sha256:91278c7aa532f38c284b88cc70ca70e0de7f64b6324cc79e7951a215bfda1857
-- 42 U.S.C. § 18203 (kernel_status=pass)
namespace ccf086a2e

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

def rule : CanonicalRule := { modality := "P", actor := "institutions", action := "use", object := "amounts_received_under_a_grant_under", conditions := ["actor_qualifier_of_higher_education_1_in_general_a_state", "recipient_eligible_institutions_of_higher_education", "recipient_enable_the_eligible_institutions", "recipient_establish_maintain_alt_operate_pregnant_plus_parenting_student_services", "recipient_make_funding_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16003 :
    readRule rule = ("P", "institutions",
      "use", "amounts_received_under_a_grant_under",
      ["actor_qualifier_of_higher_education_1_in_general_a_state", "recipient_eligible_institutions_of_higher_education", "recipient_enable_the_eligible_institutions", "recipient_establish_maintain_alt_operate_pregnant_plus_parenting_student_services", "recipient_make_funding_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16003
end ccf086a2e

-- Original draft: clause:sha256:a6d99df7e4c8388dba6f00f628eb64e1418df23ce0846314de5b5b261f458af8
-- 42 U.S.C. § 18203 (kernel_status=pass)
namespace ce1df90bd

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible", action := "submit", object := "application", conditions := ["actor_qualifier_under_paragraph_1_a_state_attorney_general", "locative_such_manner_plus_containing_such_information_asm_specified", "manner_state", "purpose_grant", "recipient_designated_state_agency_at_such_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16008 :
    readRule rule = ("O", "eligibility_toward_be_eligible",
      "submit", "application",
      ["actor_qualifier_under_paragraph_1_a_state_attorney_general", "locative_such_manner_plus_containing_such_information_asm_specified", "manner_state", "purpose_grant", "recipient_designated_state_agency_at_such_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16008
end ce1df90bd

-- Original draft: clause:sha256:ce309c154afdffdc5cd3eeef43bfa71fb75a650a99e196622b7e98d724b8c389
-- 42 U.S.C. § 18203 (kernel_status=pass)
namespace c96275a34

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

def rule : CanonicalRule := { modality := "O", actor := "such_funding", action := "be_used", object := "used", conditions := ["purpose_such_services", "recipient_supplement_non_supplant_existing_funding"], exceptions := [], temporal := [] }

theorem shardTransport16004 :
    readRule rule = ("O", "such_funding",
      "be_used", "used",
      ["purpose_such_services", "recipient_supplement_non_supplant_existing_funding"], [],
      []) := rfl

#print axioms shardTransport16004
end c96275a34

-- Original draft: clause:sha256:e5158e519d1bb9d268374f09a00c0bc6051edbc480570848f00f04d21399aeb0
-- 42 U.S.C. § 18203 (kernel_status=pass)
namespace cd7275694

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

def rule : CanonicalRule := { modality := "P", actor := "improving_services", action := "use", object := "amounts_received_under_a_grant_under", conditions := ["actor_coordination_sexual_violence_sexual_assault_plus_stalking_1_in_general_a_state", "actor_qualifier_whomarker_arem_victims_of_domestic_violence", "locative_providing_a_intervention_services_accompaniment_plus_supportive_social_services", "purpose_eligible_pregnant_women_whomarker_arem_victims_of_domestic_490adf5c", "purpose_pregnant_women", "recipient_assist_statewide_offices", "recipient_make_funding_available_tp_its_state_attorney_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16007 :
    readRule rule = ("P", "improving_services",
      "use", "amounts_received_under_a_grant_under",
      ["actor_coordination_sexual_violence_sexual_assault_plus_stalking_1_in_general_a_state", "actor_qualifier_whomarker_arem_victims_of_domestic_violence", "locative_providing_a_intervention_services_accompaniment_plus_supportive_social_services", "purpose_eligible_pregnant_women_whomarker_arem_victims_of_domestic_490adf5c", "purpose_pregnant_women", "recipient_assist_statewide_offices", "recipient_make_funding_available_tp_its_state_attorney_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16007
end cd7275694

-- Registration of usc:us:42:18203 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18203
