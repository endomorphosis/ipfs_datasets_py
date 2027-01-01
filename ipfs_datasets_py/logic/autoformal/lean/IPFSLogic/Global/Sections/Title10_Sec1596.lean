-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1596
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52fd208ee281ea2135fcab60e64c597e1f048999d8b88015616c39d70525576f
-- 10 U.S.C. § 1596 (kernel_status=pass)
namespace cf0520714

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "special_pay", conditions := ["condition_assignment", "cross_reference_this_section", "locative_foreign_language_identified", "locative_position_alt_ism", "locative_thatm_language_facilitates_performance_of_officially_assigned_intelligence_alt_intelligence_related_duties", "locative_whichm_proficiency", "manner_civilian_personnel_of_the_department_ism_important", "manner_secretary_of_defense_asm_being_a_language", "purpose_effective_collection_production_alt_dissemination_of_foreign_intelligence_634b06e4", "recipient_civilian_officer_alt_employee_of_the_department_of_726d5157", "recipient_position", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3356 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "special_pay",
      ["condition_assignment", "cross_reference_this_section", "locative_foreign_language_identified", "locative_position_alt_ism", "locative_thatm_language_facilitates_performance_of_officially_assigned_intelligence_alt_intelligence_related_duties", "locative_whichm_proficiency", "manner_civilian_personnel_of_the_department_ism_important", "manner_secretary_of_defense_asm_being_a_language", "purpose_effective_collection_production_alt_dissemination_of_foreign_intelligence_634b06e4", "recipient_civilian_officer_alt_employee_of_the_department_of_726d5157", "recipient_position", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3356
end cf0520714

-- Original draft: clause:sha256:b5ba6cc9331a969c88598036ec8120d47df318d6e2398395404558fea4d4fd3d
-- 10 U.S.C. § 1596 (kernel_status=pass)
namespace c83f4ab03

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_special_pay", "cross_reference_a", "manner_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("O", "annual_rate",
      "be_determined", "determined",
      ["actor_qualifier_of_special_pay", "cross_reference_a", "manner_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3357
end c83f4ab03

-- Original draft: clause:sha256:c1baa34125890cf6d8e1ea49492db9454b66c7e33ecc99a878e09412d182bcf8
-- 10 U.S.C. § 1596 (kernel_status=pass)
namespace c3abf447a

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

def rule : CanonicalRule := { modality := "P", actor := "special_pay", action := "be_paid", object := "in_addition", conditions := ["cross_reference_this_section", "purpose_whichm_an_officer_alt_employee_ism_eligible", "recipient_any_compensation_authorized_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("P", "special_pay",
      "be_paid", "in_addition",
      ["cross_reference_this_section", "purpose_whichm_an_officer_alt_employee_ism_eligible", "recipient_any_compensation_authorized_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3358
end c3abf447a

-- Registration of usc:us:10:1596 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1596
