-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5a2e590d8aa62f97dff6e54bc51af6362f5cd2cc62f0ce4d27f882fc905ad4f
-- 10 U.S.C. § 2203 (kernel_status=pass)
namespace cda709567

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_set", object := "forth", conditions := ["adjunct_civilian_personnel_of_the_department_of_defense", "locative_terms_of_employee_years_alt_such_other_measure_38526011"], exceptions := [], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("O", "such_information",
      "be_set", "forth",
      ["adjunct_civilian_personnel_of_the_department_of_defense", "locative_terms_of_employee_years_alt_such_other_measure_38526011"], [],
      []) := rfl

#print axioms shardTransport4968
end cda709567

-- Original draft: clause:sha256:cc239e5784635db27f30ff474854588cee34e8a502e09c8e234f9971125dec45
-- 10 U.S.C. § 2203 (kernel_status=pass)
namespace c7ea3057e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "budget_justification_documents", conditions := ["adjunct_contracts_of_the_department_of_defense", "adjunct_number_of_employees_of_contractors_estimated", "purpose_such_budget_include_information", "purpose_whichm_the_budget_ism_submitted", "recipient_be_working"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport4967 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "budget_justification_documents",
      ["adjunct_contracts_of_the_department_of_defense", "adjunct_number_of_employees_of_contractors_estimated", "purpose_such_budget_include_information", "purpose_whichm_the_budget_ism_submitted", "recipient_be_working"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport4967
end c7ea3057e

-- Original draft: clause:sha256:fc6ed505501f02b8109d1b72fd1bca7a5de03dfa743d0a298b8263c5d7d627e8
-- 10 U.S.C. § 2203 (kernel_status=pass)
namespace c96f3ae43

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

def rule : CanonicalRule := { modality := "O", actor := "budget_estimates_plus_authorized_programs", action := "be_uniform", object := "plus", conditions := ["actor_qualifier_of_the_military_departments", "locative_readily_comparable_form", "unclassified_prefix_asm_far_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport4966 :
    readRule rule = ("O", "budget_estimates_plus_authorized_programs",
      "be_uniform", "plus",
      ["actor_qualifier_of_the_military_departments", "locative_readily_comparable_form", "unclassified_prefix_asm_far_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport4966
end c96f3ae43

-- Registration of usc:us:10:2203 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2203
