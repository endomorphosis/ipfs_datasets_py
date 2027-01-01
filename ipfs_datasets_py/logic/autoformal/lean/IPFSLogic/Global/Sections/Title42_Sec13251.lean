-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0b38c8b9ac28581e378acb4a0c3e02e9f31e0f1d44a05b41bcaf0bc48d3969
-- 42 U.S.C. § 13251 (kernel_status=pass)
namespace ca052b4e1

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

def rule : CanonicalRule := { modality := "O", actor := "any_covered_person", action := "so", object := "notify_the_secretary", conditions := ["actor_qualifier_described_in_this_subsection_whichm_plans_toward_acquire_8ed76243"], exceptions := [], temporal := ["before_january_1_1996"] }

theorem shardTransport4055 :
    readRule rule = ("O", "any_covered_person",
      "so", "notify_the_secretary",
      ["actor_qualifier_described_in_this_subsection_whichm_plans_toward_acquire_8ed76243"], [],
      ["before_january_1_1996"]) := rfl

#print axioms shardTransport4055
end ca052b4e1

-- Original draft: clause:sha256:548692f564935a844fa954cb4d9e5cf69853290e7b9a10753d95d0a09b4857a2
-- 42 U.S.C. § 13251 (kernel_status=pass)
namespace c930bbded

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

def rule : CanonicalRule := { modality := "O", actor := "alt_business_unit", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_ism_substantially_engaged_in_the_alternative_fuels_c1634629", "adjunct_more_thanm_one_affiliate_division_alt_other_business_781bdbde", "condition_in_the_case_of_a_covered_person_described", "locative_paragraph_2", "recipient_this_subsection", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("O", "alt_business_unit",
      "be_subject", "subject",
      ["actor_qualifier_whichm_ism_substantially_engaged_in_the_alternative_fuels_c1634629", "adjunct_more_thanm_one_affiliate_division_alt_other_business_781bdbde", "condition_in_the_case_of_a_covered_person_described", "locative_paragraph_2", "recipient_this_subsection", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4053
end c930bbded

-- Original draft: clause:sha256:d633648f8002bb8b1b6cada69432ecaee785bceda4fd3b72a3b882942960a49c
-- 42 U.S.C. § 13251 (kernel_status=pass)
namespace c2a6eb1d7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "prompt_exemption", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_requirements_of_paragraph_1_of_any_covered_person", "adjunct_simple_plus_reasonable_process", "condition_plus_practices_of_the_principal_business_of_thatm_d8b9d2ba", "condition_such_person_demonstrates", "condition_such_person_demonstrates_toward_the_satisfaction_of_the_9e4cdb0c", "locative_area", "locative_part", "locative_whichm_the_vehicles_arem", "locative_whole_alt", "manner_secretary", "purpose_acquisition", "purpose_acquisition_alt_b_alternative_fuels_thatm_meet_the_a4ee5714", "recipient_be_operated", "recipient_plus_practices_of_the_principal_business_of_thatm_d8b9d2ba", "recipient_satisfaction_of_the_secretary_thatm_a_alternative_fueled_be4f9c91", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("O", "regulations",
      "provide", "prompt_exemption",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_requirements_of_paragraph_1_of_any_covered_person", "adjunct_simple_plus_reasonable_process", "condition_plus_practices_of_the_principal_business_of_thatm_d8b9d2ba", "condition_such_person_demonstrates", "condition_such_person_demonstrates_toward_the_satisfaction_of_the_9e4cdb0c", "locative_area", "locative_part", "locative_whichm_the_vehicles_arem", "locative_whole_alt", "manner_secretary", "purpose_acquisition", "purpose_acquisition_alt_b_alternative_fuels_thatm_meet_the_a4ee5714", "recipient_be_operated", "recipient_plus_practices_of_the_principal_business_of_thatm_d8b9d2ba", "recipient_satisfaction_of_the_secretary_thatm_a_alternative_fueled_be4f9c91", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4054
end c2a6eb1d7

-- Registration of usc:us:42:13251 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13251
