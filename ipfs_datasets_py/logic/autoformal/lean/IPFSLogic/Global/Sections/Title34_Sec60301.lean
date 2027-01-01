-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca9f072733a0a28bedab4a4b949cef3c547c03e2db5d25fd1a737efbda86e5d
-- 34 U.S.C. § 60301 (kernel_status=pass)
namespace ccd7a643e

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_attorneys", action := "be_compensated", object := "compensated", conditions := ["adjunct_hourly_basis_plus_at_a_reasonable_hourly_rate", "locative_cases_reflecting_the_complexity_plus_responsibility_of_capital_cases", "locative_light_of_the_qualifications_plus_experience_of_the_e61e10ab", "purpose_actual_time_plus_service_computed", "purpose_legal_representation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "appointed_attorneys",
      "be_compensated", "compensated",
      ["adjunct_hourly_basis_plus_at_a_reasonable_hourly_rate", "locative_cases_reflecting_the_complexity_plus_responsibility_of_capital_cases", "locative_light_of_the_qualifications_plus_experience_of_the_e61e10ab", "purpose_actual_time_plus_service_computed", "purpose_legal_representation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2528
end ccd7a643e

-- Original draft: clause:sha256:54bb09bcdc31cc4270bb288199893ed544489b797be528d0f3ff92e8071f60d6
-- 34 U.S.C. § 60301 (kernel_status=pass)
namespace cdec7713f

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_attorney_general", action := "waive", object := "requirement", conditions := ["cross_reference_this_subsection", "purpose_good_cause_shown", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("P", "waiver_the_attorney_general",
      "waive", "requirement",
      ["cross_reference_this_subsection", "purpose_good_cause_shown", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2527
end cdec7713f

-- Original draft: clause:sha256:57790d97028779891d3dff5c714634355852e654489206d2d504467350449040
-- 34 U.S.C. § 60301 (kernel_status=pass)
namespace ceb20d716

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

def rule : CanonicalRule := { modality := "O", actor := "non_attorney_members", action := "be_compensated", object := "at_a_rate", conditions := ["actor_qualifier_including_investigators_mitigation_specialists_plus_experts", "actor_qualifier_of_the_defense_team", "adjunct_litigation_of_death_penalty_cases", "manner_those_whomarker_assist_counsel", "object_qualifier_thatm_reflects_the_specialized_skills_needed", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "non_attorney_members",
      "be_compensated", "at_a_rate",
      ["actor_qualifier_including_investigators_mitigation_specialists_plus_experts", "actor_qualifier_of_the_defense_team", "adjunct_litigation_of_death_penalty_cases", "manner_those_whomarker_assist_counsel", "object_qualifier_thatm_reflects_the_specialized_skills_needed", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2529
end ceb20d716

-- Original draft: clause:sha256:59a089f447941a7697ed135d2944705b6f2424053bb7dd25f202ed305c11210a
-- 34 U.S.C. § 60301 (kernel_status=pass)
namespace c2128c102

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_plus_non_attorney_members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_defense_team", "purpose_reasonable_incidental_expenses", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "attorney_plus_non_attorney_members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_defense_team", "purpose_reasonable_incidental_expenses", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2530
end c2128c102

-- Original draft: clause:sha256:a728c90266d2235c4daf3f042534417c99f741099e37deed5be636173e118724
-- 34 U.S.C. § 60301 (kernel_status=pass)
namespace c01d4e763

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "award", object := "grants", conditions := ["locative_state_capital_cases", "purpose_purpose_of_improving_the_quality_of_legal_representation_provided", "recipient_indigent_defendants", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "award", "grants",
      ["locative_state_capital_cases", "purpose_purpose_of_improving_the_quality_of_legal_representation_provided", "recipient_indigent_defendants", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2526
end c01d4e763

-- Registration of usc:us:34:60301 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60301
