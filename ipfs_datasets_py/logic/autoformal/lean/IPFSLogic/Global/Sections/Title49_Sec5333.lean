-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce6c348590341dd825d616ac33c8f82d5de09a17d15d0f316640a5e6586efda
-- 49 U.S.C. § 5333 (kernel_status=pass)
namespace c46c1f8c8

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

def rule : CanonicalRule := { modality := "O", actor := "interests", action := "be_protected", object := "under_arrangements_the_secretary_of_labor_concludes", conditions := ["actor_qualifier_of_employees_affected_by_the_assistance", "object_qualifier_arem_fair_plus_equitable", "scope_1", "scope_b", "scope_employee_protective_arrangements", "unclassified_prefix_asm_a_condition_of_financial_assistance_under_sections_e217ced3"], exceptions := [], temporal := [] }

theorem shardTransport8158 :
    readRule rule = ("O", "interests",
      "be_protected", "under_arrangements_the_secretary_of_labor_concludes",
      ["actor_qualifier_of_employees_affected_by_the_assistance", "object_qualifier_arem_fair_plus_equitable", "scope_1", "scope_b", "scope_employee_protective_arrangements", "unclassified_prefix_asm_a_condition_of_financial_assistance_under_sections_e217ced3"], [],
      []) := rfl

#print axioms shardTransport8158
end c46c1f8c8

-- Original draft: clause:sha256:195add3ec0c04b6d9cedf61d9974e51dacbdd8ab521a2f98d98a21fd37448d6b
-- 49 U.S.C. § 5333 (kernel_status=pass)
namespace c25fd07d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "grant_alt_loan_only", conditions := ["adjunct_construction_work"], exceptions := [], temporal := ["after_being_assured_thatm_required_labor_standards_will_be_maintained"] }

theorem shardTransport8157 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "grant_alt_loan_only",
      ["adjunct_construction_work"], [],
      ["after_being_assured_thatm_required_labor_standards_will_be_maintained"]) := rfl

#print axioms shardTransport8157
end c25fd07d3

-- Original draft: clause:sha256:1d83a71bdecde1eaa53cdefb9d22c69d56f5d1789fb4b5a33ad19d439068e583
-- 49 U.S.C. § 5333 (kernel_status=pass)
namespace cc11d2d2e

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "serve", object := "asm_a_basis", conditions := ["cross_reference_section_215", "purpose_objections"], exceptions := [], temporal := [] }

theorem shardTransport8162 :
    readRule rule = ("F", "this_paragraph",
      "serve", "asm_a_basis",
      ["cross_reference_section_215", "purpose_objections"], [],
      []) := rfl

#print axioms shardTransport8162
end cc11d2d2e

-- Original draft: clause:sha256:8b7e3fd948fc0776d4ab8badd59aa549ec61a7e0d41224682108152b7c23ed77
-- 49 U.S.C. § 5333 (kernel_status=pass)
namespace c343ceada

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "ensure", object := "laborers_plus_mechanics_employed", conditions := ["adjunct_3144_3146_plus_3147_of_title_40", "adjunct_grant_alt_loan", "adjunct_similar_construction", "cross_reference_this_chapter", "locative_construction_work_financed", "locative_locality_asm_determined", "manner_contractors_plus_subcontractors", "manner_secretary_of_labor_under_sections_3141", "scope_a", "scope_prevailing_wages_requirement"], exceptions := [], temporal := [] }

theorem shardTransport8156 :
    readRule rule = ("O", "secretary_of_transportation",
      "ensure", "laborers_plus_mechanics_employed",
      ["adjunct_3144_3146_plus_3147_of_title_40", "adjunct_grant_alt_loan", "adjunct_similar_construction", "cross_reference_this_chapter", "locative_construction_work_financed", "locative_locality_asm_determined", "manner_contractors_plus_subcontractors", "manner_secretary_of_labor_under_sections_3141", "scope_a", "scope_prevailing_wages_requirement"], [],
      []) := rfl

#print axioms shardTransport8156
end c343ceada

-- Original draft: clause:sha256:ae1f3060bc56ed7b8b48d3a9ba6fbddf8d134eb4a050d66cb23d34c5541e8791
-- 49 U.S.C. § 5333 (kernel_status=pass)
namespace c3e112dc1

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_granting_the_assistance", action := "specify", object := "arrangements", conditions := ["actor_coordination_5316_5318_5323_a_1_5323_b_5323_a306bf9e", "actor_qualifier_under_sections_5307_5312"], exceptions := [], temporal := [] }

theorem shardTransport8159 :
    readRule rule = ("O", "agreement_granting_the_assistance",
      "specify", "arrangements",
      ["actor_coordination_5316_5318_5323_a_1_5323_b_5323_a306bf9e", "actor_qualifier_under_sections_5307_5312"], [],
      []) := rfl

#print axioms shardTransport8159
end c3e112dc1

-- Original draft: clause:sha256:c619b35d3a9d0269ab334844fe8ff531c6236cb7f92da5cf33ea5c854b602e9a
-- 49 U.S.C. § 5333 (kernel_status=pass)
namespace cf4a3a40a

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

def rule : EnumeratedObligationRule := { preamble := "Arrangements under this subsection", verb := "shall include provisions that may be necessary for", items := ["(A) the preservation of rights, privileges, and benefits (including continuation of pension rights and benefits) under existing collective bargaining agreements or otherwise", "(B) the continuation of collective bargaining rights", "(C) the protection of individual employees against a worsening of their positions related to employment", "(D) assurances of employment to employees of acquired public transportation systems", "(E) assurances of priority of reemployment of employees whose employment is ended or who are laid off", "(F) paid training or retraining programs"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport8160 :
    readEnumerated rule = ("Arrangements under this subsection", "shall include provisions that may be necessary for", ["(A) the preservation of rights, privileges, and benefits (including continuation of pension rights and benefits) under existing collective bargaining agreements or otherwise", "(B) the continuation of collective bargaining rights", "(C) the protection of individual employees against a worsening of their positions related to employment", "(D) assurances of employment to employees of acquired public transportation systems", "(E) assurances of priority of reemployment of employees whose employment is ended or who are laid off", "(F) paid training or retraining programs"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport8160
end cf4a3a40a

-- Original draft: clause:sha256:ddd80a5644b6242317e2810b3432249316d0e5047ae625f26160fe4e0ce27e47
-- 49 U.S.C. § 5333 (kernel_status=pass)
namespace cedf37afd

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

def rule : CanonicalRule := { modality := "O", actor := "such_decisions", action := "be_based", object := "on_the_principles_set_forth", conditions := ["adjunct_competitive_bidding", "adjunct_respect", "condition_one_private_transit_bus_service_contractor_replaces_another", "condition_one_private_transit_bus_service_contractor_replaces_another_through_competitive_bidding", "condition_secretary_ism_called_upon_toward_issue_fair_plus_afb2b451", "condition_when_the_secretary_ism_called_upon", "locative_department_of_labor_s_decision_of_september_21_1994_asm_clarified", "manner_supplemental_ruling_of_november_7_1994", "recipient_grant_nv_90_x021", "recipient_issue_fair_plus_equitable_determinations_involving_assurances_of_employment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8161 :
    readRule rule = ("O", "such_decisions",
      "be_based", "on_the_principles_set_forth",
      ["adjunct_competitive_bidding", "adjunct_respect", "condition_one_private_transit_bus_service_contractor_replaces_another", "condition_one_private_transit_bus_service_contractor_replaces_another_through_competitive_bidding", "condition_secretary_ism_called_upon_toward_issue_fair_plus_afb2b451", "condition_when_the_secretary_ism_called_upon", "locative_department_of_labor_s_decision_of_september_21_1994_asm_clarified", "manner_supplemental_ruling_of_november_7_1994", "recipient_grant_nv_90_x021", "recipient_issue_fair_plus_equitable_determinations_involving_assurances_of_employment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8161
end cedf37afd

-- Registration of usc:us:49:5333 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5333
