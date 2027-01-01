-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:561e14394b4f3ec02836d0c7c71f30bf47432bf51558b5d4ec0f917aa3a3c9cc
-- 23 U.S.C. § 174 (kernel_status=pass)
namespace c15c2894d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "encourage", object := "state", conditions := ["actor_qualifier_b1767c2b4143", "adjunct_0b84f473fa9c", "cross_reference_c4a7bb95e58f", "object_quantifier_bec1687971e3", "purpose_34c0022d882c", "recipient_2b01a48c17b4", "recipient_407344d876b1", "recipient_b0dd77d007ee", "recipient_e366c77eba90", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "encourage", "state",
      ["actor_qualifier_b1767c2b4143", "adjunct_0b84f473fa9c", "cross_reference_c4a7bb95e58f", "object_quantifier_bec1687971e3", "purpose_34c0022d882c", "recipient_2b01a48c17b4", "recipient_407344d876b1", "recipient_b0dd77d007ee", "recipient_e366c77eba90", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1334
end c15c2894d

-- Original draft: clause:sha256:68b7caef76389e70b47a8e67004b1d9aae523321ae3efbfcd8479d147f108f25
-- 23 U.S.C. § 174 (kernel_status=pass)
namespace cf1d61464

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "copy_of_the_plan_available", conditions := ["actor_qualifier_26517382cf7d", "actor_quantifier_a9531f640279", "adjunct_1b84fbf89d75", "locative_fd3a1b311875", "recipient_9df013ce8f19", "scope_82386a7ffd73", "scope_b2081010d647"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "state",
      "make", "copy_of_the_plan_available",
      ["actor_qualifier_26517382cf7d", "actor_quantifier_a9531f640279", "adjunct_1b84fbf89d75", "locative_fd3a1b311875", "recipient_9df013ce8f19", "scope_82386a7ffd73", "scope_b2081010d647"], [],
      []) := rfl

#print axioms shardTransport1338
end cf1d61464

-- Original draft: clause:sha256:80011ddd2e852dd665215e51dea2a892f5c04a2141e6476b71768e6df1331e12
-- 23 U.S.C. § 174 (kernel_status=pass)
namespace c62d3ee7e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A human capital plan developed by a State under subsection (a)", verb := "shall, to the maximum extent practicable, take into consideration", items := ["(A) significant transportation workforce trends, needs, issues, and challenges with respect to the State", "(B) the human capital policies, strategies, and performance measures that will guide the transportation-related workforce investment decisions of the State", "(C) coordination with educational institutions, industry, organized labor, workforce boards, and other agencies or organizations to address the human capital transportation needs of the State", "(D) a workforce planning strategy that identifies current and future human capital needs, including the knowledge, skills, and abilities needed to recruit and retain skilled workers in the transportation industry", "(E) a human capital management strategy that is aligned with the transportation mission, goals, and organizational objectives of the State", "(F) an implementation system for workforce goals focused on addressing continuity of leadership and knowledge sharing across the State", "(G) an implementation system that addresses workforce competency gaps, particularly in mission-critical occupations", "(H) in the case of public-private partnerships or other alternative project delivery methods to carry out the transportation program of the State, a description of workforce needs— (i) to ensure that the transportation mission, goals, and organizational objectives of the State are fully carried out", "(ii) to ensure that procurement methods provide the best public value", "(I) a system for analyzing and evaluating the performance of the State department of transportation with respect to all aspects of human capital management policies, programs, and activities", "(J) the manner in which the plan will improve the ability of the State to meet the national policy in support of performance management established under section 150"], scope := ["(b)", "Plan Contents.—", "(1)", "In general .—"], crossRefs := ["section 150"] }

theorem shardTransport1335 :
    readEnumerated rule = ("A human capital plan developed by a State under subsection (a)", "shall, to the maximum extent practicable, take into consideration", ["(A) significant transportation workforce trends, needs, issues, and challenges with respect to the State", "(B) the human capital policies, strategies, and performance measures that will guide the transportation-related workforce investment decisions of the State", "(C) coordination with educational institutions, industry, organized labor, workforce boards, and other agencies or organizations to address the human capital transportation needs of the State", "(D) a workforce planning strategy that identifies current and future human capital needs, including the knowledge, skills, and abilities needed to recruit and retain skilled workers in the transportation industry", "(E) a human capital management strategy that is aligned with the transportation mission, goals, and organizational objectives of the State", "(F) an implementation system for workforce goals focused on addressing continuity of leadership and knowledge sharing across the State", "(G) an implementation system that addresses workforce competency gaps, particularly in mission-critical occupations", "(H) in the case of public-private partnerships or other alternative project delivery methods to carry out the transportation program of the State, a description of workforce needs— (i) to ensure that the transportation mission, goals, and organizational objectives of the State are fully carried out", "(ii) to ensure that procurement methods provide the best public value", "(I) a system for analyzing and evaluating the performance of the State department of transportation with respect to all aspects of human capital management policies, programs, and activities", "(J) the manner in which the plan will improve the ability of the State to meet the national policy in support of performance management established under section 150"], ["(b)", "Plan Contents.—", "(1)", "In general .—"], ["section 150"]) := rfl

#print axioms shardTransport1335
end c62d3ee7e

-- Original draft: clause:sha256:c33b9fd9b05e57008a4e1d66edaf2803db6876b962c49f191a93bd1a1a2b3cb2
-- 23 U.S.C. § 174 (kernel_status=pass)
namespace c7a8e6baa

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "address", object := "5_year_forecast_period", conditions := ["condition_cond_a_state_develops_a_human_capital_plan_under_subsection_a", "scope_2", "scope_planning_period"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "plan",
      "address", "5_year_forecast_period",
      ["condition_cond_a_state_develops_a_human_capital_plan_under_subsection_a", "scope_2", "scope_planning_period"], [],
      []) := rfl

#print axioms shardTransport1336
end c7a8e6baa

-- Original draft: clause:sha256:dfae9de1dc9b9d1fd388554ab1859ba9749792db32952b09c13d8e83a0f4bc80
-- 23 U.S.C. § 174 (kernel_status=pass)
namespace c820af4b0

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

def rule : CanonicalRule := { modality := "P", actor := "human_capital_plan_developed_by_a_state", action := "be_developed", object := "separately", conditions := ["adjunct_alt_incorporated", "condition_subject_toward_paragraph_2", "cross_reference_a", "cross_reference_section_135", "locative_the_long_range_statewide_transportation_plan_required", "scope_1", "scope_d", "scope_in_general", "scope_relationship_toward_long_range_plan"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("P", "human_capital_plan_developed_by_a_state",
      "be_developed", "separately",
      ["adjunct_alt_incorporated", "condition_subject_toward_paragraph_2", "cross_reference_a", "cross_reference_section_135", "locative_the_long_range_statewide_transportation_plan_required", "scope_1", "scope_d", "scope_in_general", "scope_relationship_toward_long_range_plan"], [],
      []) := rfl

#print axioms shardTransport1337
end c820af4b0

-- Registration of usc:us:23:174 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec174
