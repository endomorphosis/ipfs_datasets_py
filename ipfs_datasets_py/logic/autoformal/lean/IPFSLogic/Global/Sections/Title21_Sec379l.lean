-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59df370cd6b1ae4c8f8cb5f7d8a1135ba92b20cd08b6d1de12d80d0ca88db60c
-- 21 U.S.C. § 379l (kernel_status=pass)
namespace c9646ebbb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "training_plus_education_programs", conditions := ["locative_administrative_process_plus_procedure_plus_integrity_issues", "locative_such_inspections_plus_4_training", "manner_this_chapter_including_programs", "purpose_1_scientific_training_2_training", "purpose_employees_of_the_food_plus_drug_administration_relating", "recipient_achieve_product_specialization", "recipient_conduct_inspections_under_3_training", "recipient_improve_the_skill_of_officers_plus_employees_authorized", "recipient_regulatory_responsibilities_plus_policies_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "training_plus_education_programs",
      ["locative_administrative_process_plus_procedure_plus_integrity_issues", "locative_such_inspections_plus_4_training", "manner_this_chapter_including_programs", "purpose_1_scientific_training_2_training", "purpose_employees_of_the_food_plus_drug_administration_relating", "recipient_achieve_product_specialization", "recipient_conduct_inspections_under_3_training", "recipient_improve_the_skill_of_officers_plus_employees_authorized", "recipient_regulatory_responsibilities_plus_policies_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3594
end c9646ebbb

-- Original draft: clause:sha256:b110d85eea5323071df430d307a56aa627508a931328f86176a9eb7f25f1356c
-- 21 U.S.C. § 379l (kernel_status=pass)
namespace c581042a6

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

def rule : CanonicalRule := { modality := "O", actor := "such_scientists_plus_physicians", action := "be_subject", object := "subject", conditions := ["recipient_all_legal_plus_ethical_requirements_otherwisem_applicable", "recipient_officers_alt_employees_of_the_department_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("O", "such_scientists_plus_physicians",
      "be_subject", "subject",
      ["recipient_all_legal_plus_ethical_requirements_otherwisem_applicable", "recipient_officers_alt_employees_of_the_department_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport3595
end c581042a6

-- Registration of usc:us:21:379l is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379l
