-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0736193b0a18896e73c140bd196895a6bc907572d9502d9931b60f5303f70588
-- 12 U.S.C. § 1831i (kernel_status=pass)
namespace cb6bea885

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Additional information Any notice submitted to an appropriate Federal banking agency with respect to an individual by any insured depository institution or depository institution holding company pursuant to subsection (a)", verb := "shall include", complement := "— (1) the information described in about the individual; and (2) such other information as the agency may prescribe by regulation", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3456 :
    readConstitutive rule = ("Additional information Any notice submitted to an appropriate Federal banking agency with respect to an individual by any insured depository institution or depository institution holding company pursuant to subsection (a)", "shall include", "— (1) the information described in about the individual; and (2) such other information as the agency may prescribe by regulation", ["(d)"], []) := rfl

#print axioms shardTransport3456
end cb6bea885

-- Original draft: clause:sha256:235ff3eadfa981031ea91e697dc07e1f6f3408d13bc4dc5e462de46bb788e23e
-- 12 U.S.C. § 1831i (kernel_status=pass)
namespace ca3f7c102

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "prescribe", object := "by_regulation_conditions_under", conditions := ["locative_75631a003f8a", "locative_c2389e71386a", "locative_c9ffda9ad98c", "object_qualifier_a2788b37fa39", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("P", "exception",
      "prescribe", "by_regulation_conditions_under",
      ["locative_75631a003f8a", "locative_c2389e71386a", "locative_c9ffda9ad98c", "object_qualifier_a2788b37fa39", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3455
end ca3f7c102

-- Original draft: clause:sha256:59469e4f0796a58bccd2bf6feb286a3ffa807caa8a67edf026c038d674edc684
-- 12 U.S.C. § 1831i (kernel_status=pass)
namespace cfc01ae48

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

def rule : CanonicalRule := { modality := "O", actor := "prior_notice_required_an_insured_depository_institution_alt_depository_institution_holding_company", action := "notify", object := "appropriate_federal_banking_agency", conditions := ["adjunct_minimum_capital_requirement_applicable", "adjunct_review", "basis_alt_2_the_agency_determines", "basis_such_institution_s_alt_holding_company_s_most_0aa84081", "condition_1_the_insured_depository_institution_alt_depository_institution_holding_company_ism_non", "cross_reference_section_1831", "locative_compliance", "locative_connection", "locative_troubled_condition", "locative_troubled_condition_asm_determined", "manner_agency_of_the_plan_required", "manner_appropriate_federal_banking_agency", "manner_such_agency", "object_qualifier_of_the_proposed_addition_of_any_individual", "recipient_alt_holding_company_at_least_30_days_alt_9caa4fbe", "recipient_board_of_directors_alt_the_employment_of_any_8dc4409b", "recipient_such_institution_alt_ism_otherwisem", "scope_a"], exceptions := [], temporal := ["before_such_addition_alt_employment_becomes_effective"] }

theorem shardTransport3453 :
    readRule rule = ("O", "prior_notice_required_an_insured_depository_institution_alt_depository_institution_holding_company",
      "notify", "appropriate_federal_banking_agency",
      ["adjunct_minimum_capital_requirement_applicable", "adjunct_review", "basis_alt_2_the_agency_determines", "basis_such_institution_s_alt_holding_company_s_most_0aa84081", "condition_1_the_insured_depository_institution_alt_depository_institution_holding_company_ism_non", "cross_reference_section_1831", "locative_compliance", "locative_connection", "locative_troubled_condition", "locative_troubled_condition_asm_determined", "manner_agency_of_the_plan_required", "manner_appropriate_federal_banking_agency", "manner_such_agency", "object_qualifier_of_the_proposed_addition_of_any_individual", "recipient_alt_holding_company_at_least_30_days_alt_9caa4fbe", "recipient_board_of_directors_alt_the_employment_of_any_8dc4409b", "recipient_such_institution_alt_ism_otherwisem", "scope_a"], [],
      ["before_such_addition_alt_employment_becomes_effective"]) := rfl

#print axioms shardTransport3453
end cfc01ae48

-- Original draft: clause:sha256:68c6d40f6e571ba70f432f3d38d913bf4b7f4c21bec2694799deefca8f85756f
-- 12 U.S.C. § 1831i (kernel_status=pass)
namespace cd3ac0782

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "issue", object := "notice_of_disapproval", conditions := ["adjunct_0b84f473fa9c", "adjunct_1f82cbe64aee", "condition_38b58c7096db", "condition_86cd72cbb5ab", "locative_2b5e6b6b83b6", "locative_e55e5353910f", "manner_c1307e8807d7", "purpose_11644d4a027b", "recipient_a24f27b2ff9d", "recipient_a9f1c07840fe", "recipient_c510ae71d0d6", "recipient_d65571ae7744", "recipient_e4d8ede36796", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("O", "standard",
      "issue", "notice_of_disapproval",
      ["adjunct_0b84f473fa9c", "adjunct_1f82cbe64aee", "condition_38b58c7096db", "condition_86cd72cbb5ab", "locative_2b5e6b6b83b6", "locative_e55e5353910f", "manner_c1307e8807d7", "purpose_11644d4a027b", "recipient_a24f27b2ff9d", "recipient_a9f1c07840fe", "recipient_c510ae71d0d6", "recipient_d65571ae7744", "recipient_e4d8ede36796", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3457
end cd3ac0782

-- Original draft: clause:sha256:f52a97306297aab9517639b282db8804c912e3c48c1077a40833e241dbd5f3f0
-- 12 U.S.C. § 1831i (kernel_status=pass)
namespace cbf705924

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_by_agency_an_insured_depository_institution_alt_depository_institution_holding_company", action := "add", object := "any_individual", conditions := ["adjunct_date_the_agency_receives_notice_of_the_proposed_action_pursuant", "condition_appropriate_federal_banking_agency_issues_a_notice_of_13f59a35", "condition_appropriate_federal_banking_agency_issues_a_notice_of_19cb72a0", "recipient_board_of_directors_alt_employ_any_individual_asm_a_senior_executive_officer", "recipient_exceed_90_days_beginning", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := ["before_the_end_of_the_notice_period_non"] }

theorem shardTransport3454 :
    readRule rule = ("F", "disapproval_by_agency_an_insured_depository_institution_alt_depository_institution_holding_company",
      "add", "any_individual",
      ["adjunct_date_the_agency_receives_notice_of_the_proposed_action_pursuant", "condition_appropriate_federal_banking_agency_issues_a_notice_of_13f59a35", "condition_appropriate_federal_banking_agency_issues_a_notice_of_19cb72a0", "recipient_board_of_directors_alt_employ_any_individual_asm_a_senior_executive_officer", "recipient_exceed_90_days_beginning", "recipient_subsection_a", "scope_b"], [],
      ["before_the_end_of_the_notice_period_non"]) := rfl

#print axioms shardTransport3454
end cbf705924

-- Registration of usc:us:12:1831i is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831i
