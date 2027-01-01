-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1514059765908ea86c5fb04279c679064b6f68d28c11ad0f980de9a328f27e2b
-- 16 U.S.C. § 460aa-3 (kernel_status=pass)
namespace c18b15db0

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "from", object := "time", conditions := ["manner_secretary", "recipient_time_be_amended"], exceptions := [], temporal := [] }

theorem shardTransport7023 :
    readRule rule = ("P", "such_regulations",
      "from", "time",
      ["manner_secretary", "recipient_time_be_amended"], [],
      []) := rfl

#print axioms shardTransport7023
end c18b15db0

-- Original draft: clause:sha256:43b92e1610951cda67f96ce0db73780460e8734547932afafbc06a9287ec78bc
-- 16 U.S.C. § 460aa-3 (kernel_status=pass)
namespace c955ed815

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations_adopted", action := "be_promulgated", object := "in_conformity", conditions := ["adjunct_provisions_of_subchapter_ii_of_chapter_5_plus_6b727bf9", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7024 :
    readRule rule = ("O", "all_regulations_adopted",
      "be_promulgated", "in_conformity",
      ["adjunct_provisions_of_subchapter_ii_of_chapter_5_plus_6b727bf9", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport7024
end c955ed815

-- Original draft: clause:sha256:925e8a775968f7c9125f8a8a73b22141c48fb59bd1a17adf04eef88b09d9deff
-- 16 U.S.C. § 460aa-3 (kernel_status=pass)
namespace c1e076d1b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "jurisdiction", conditions := ["locative_action", "manner_any_affected_landowner", "purpose_declaratory_judgment", "purpose_district_of_idaho", "recipient_first_sentence_of_this_subsection_upon_a_complaint_filed", "recipient_review_any_regulations_established_pursuant"], exceptions := [], temporal := ["after_the_effective_date_of_such_regulations", "within_six_months"] }

theorem shardTransport7025 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "jurisdiction",
      ["locative_action", "manner_any_affected_landowner", "purpose_declaratory_judgment", "purpose_district_of_idaho", "recipient_first_sentence_of_this_subsection_upon_a_complaint_filed", "recipient_review_any_regulations_established_pursuant"], [],
      ["after_the_effective_date_of_such_regulations", "within_six_months"]) := rfl

#print axioms shardTransport7025
end c1e076d1b

-- Original draft: clause:sha256:ae630c109dc8d7f3ca615f0740240851c67ee666177cac5aa938644792f73da9
-- 16 U.S.C. § 460aa-3 (kernel_status=pass)
namespace cb16c851b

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_asm", object := "detailed_plus_specific", conditions := ["object_qualifier_asm_ism_reasonably_required", "recipient_accomplish_such_objective_plus_purpose"], exceptions := [], temporal := [] }

theorem shardTransport7021 :
    readRule rule = ("O", "such_regulations",
      "be_asm", "detailed_plus_specific",
      ["object_qualifier_asm_ism_reasonably_required", "recipient_accomplish_such_objective_plus_purpose"], [],
      []) := rfl

#print axioms shardTransport7021
end cb16c851b

-- Original draft: clause:sha256:ba659c17ef2b26212ca2da32aaf6b610122ebc98e635c7a4dd2fd323be409c06
-- 16 U.S.C. § 460aa-3 (kernel_status=pass)
namespace c77e675c7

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

def rule : CanonicalRule := { modality := "O", actor := "use_subdivision_plus_development_standards_detail_plus_specificity_land_differences_amendment_promulgation_civil_actions_jurisdiction_complaint_declaratory_judgment_the_secretary", action := "make", object := "plus_publish_regulations_setting_standards", conditions := ["purpose_use_subdivision_plus_development_of_privately_owned_property", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport7018 :
    readRule rule = ("O", "use_subdivision_plus_development_standards_detail_plus_specificity_land_differences_amendment_promulgation_civil_actions_jurisdiction_complaint_declaratory_judgment_the_secretary",
      "make", "plus_publish_regulations_setting_standards",
      ["purpose_use_subdivision_plus_development_of_privately_owned_property", "scope_a"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport7018
end c77e675c7

-- Original draft: clause:sha256:d79d618ce266b8993a2107a75793d6f309c3e9c12c5608b3c8702cca5213ccf4
-- 16 U.S.C. § 460aa-3 (kernel_status=pass)
namespace cd323d4ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "havem", object := "object_of_assuring", conditions := ["adjunct_overall_general_plan_of_the_recreation_area", "adjunct_purposes_of_this_subchapter_plus", "object_qualifier_thatm_the_highest_plus_best_private_use_subdivision_1a2af8bd"], exceptions := [], temporal := [] }

theorem shardTransport7020 :
    readRule rule = ("O", "such_regulations",
      "havem", "object_of_assuring",
      ["adjunct_overall_general_plan_of_the_recreation_area", "adjunct_purposes_of_this_subchapter_plus", "object_qualifier_thatm_the_highest_plus_best_private_use_subdivision_1a2af8bd"], [],
      []) := rfl

#print axioms shardTransport7020
end cd323d4ad

-- Registration of usc:us:16:460aa-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aa3
