-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59f0e78bfdf80843d904fb2d982d4756ee6518d3504b95cfab663cb56a682270
-- 33 U.S.C. § 2347 (kernel_status=pass)
namespace c663c8ec9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "toward_the_extent_possible_the_non_federal_interest_of_its_responsibilities", conditions := ["condition_0418a8e4ed26", "purpose_402b5f657508", "purpose_b38e08616efe", "recipient_e7b229d0ac2a", "recipient_ff338be6c10f"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "secretary",
      "notify", "toward_the_extent_possible_the_non_federal_interest_of_its_responsibilities",
      ["condition_0418a8e4ed26", "purpose_402b5f657508", "purpose_b38e08616efe", "recipient_e7b229d0ac2a", "recipient_ff338be6c10f"], [],
      []) := rfl

#print axioms shardTransport2591
end c663c8ec9

-- Original draft: clause:sha256:6824c57062cf086e5fec1beab025089527b7eb3cb0d42e976b386f4168d9dcad
-- 33 U.S.C. § 2347 (kernel_status=pass)
namespace cceb68f27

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "paid", conditions := ["actor_coordination_state_plus_local_agency_plus_indian_tribe_environmental_bbc56447", "actor_qualifier_of_coordination_the_costs_incurred_by_the_secretary_7bce85dc", "manner_non_federal_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("O", "costs",
      "be_paid", "paid",
      ["actor_coordination_state_plus_local_agency_plus_indian_tribe_environmental_bbc56447", "actor_qualifier_of_coordination_the_costs_incurred_by_the_secretary_7bce85dc", "manner_non_federal_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2592
end cceb68f27

-- Original draft: clause:sha256:96d594c8eb77e7fb6e6b12dc790ebde114d5df6352896db990dd9899b99e3a38
-- 33 U.S.C. § 2347 (kernel_status=pass)
namespace cfca2d88e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "seek", object := "toward_the_extent_practicable", conditions := ["adjunct_project_plus_related_activities", "purpose_data_collection_plus_report_preparation_plus_the_environmental_6996332c", "recipient_consolidate_hearing_plus_comment_periods_procedures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "coordination_the_secretary",
      "seek", "toward_the_extent_practicable",
      ["adjunct_project_plus_related_activities", "purpose_data_collection_plus_report_preparation_plus_the_environmental_6996332c", "recipient_consolidate_hearing_plus_comment_periods_procedures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2590
end cfca2d88e

-- Original draft: clause:sha256:f672265827e9e1817d3b02bf76335d46871628bd52b38051842580a343058a63
-- 33 U.S.C. § 2347 (kernel_status=pass)
namespace cd9ad6854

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "initiate", object := "subject_toward_subsection_c_procedures", conditions := ["actor_qualifier_of_intent_upon_request_of_the_non_federal_interest", "actor_qualifier_thatm_requires_the_approval_of_the_secretary_the_secretary", "locative_form_of_a_written_notice_of_intent", "purpose_consolidating_federal_state_plus_local_agency_plus_indian_001344c6", "purpose_construction_alt_modification_of_the_project", "recipient_construct_alt_modify_a_non_federal_water_supply_6ab5c72f", "recipient_establish_a_schedule", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "notice",
      "initiate", "subject_toward_subsection_c_procedures",
      ["actor_qualifier_of_intent_upon_request_of_the_non_federal_interest", "actor_qualifier_thatm_requires_the_approval_of_the_secretary_the_secretary", "locative_form_of_a_written_notice_of_intent", "purpose_consolidating_federal_state_plus_local_agency_plus_indian_001344c6", "purpose_construction_alt_modification_of_the_project", "recipient_construct_alt_modify_a_non_federal_water_supply_6ab5c72f", "recipient_establish_a_schedule", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2589
end cd9ad6854

-- Registration of usc:us:33:2347 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2347
