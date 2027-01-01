-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec15104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a06ed91b7acddcc2a90166246ed4dfa11caced0102cee929bda4dd420cabf66
-- 10 U.S.C. § 15104 (kernel_status=pass)
namespace c052cbe5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "number_of_opportunities", conditions := ["actor_qualifier_of_a_military_department", "manner_secretary_pursuant_subsection_a_of_this_subsection_non_84f294af", "purpose_consideration", "purpose_promotion", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_previously_specified", "scope_b", "scope_limited_authority_of_secretary_of_military_department_toward_modify_number_of_opportunities"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport3053 :
    readRule rule = ("P", "secretary",
      "modify", "number_of_opportunities",
      ["actor_qualifier_of_a_military_department", "manner_secretary_pursuant_subsection_a_of_this_subsection_non_84f294af", "purpose_consideration", "purpose_promotion", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_previously_specified", "scope_b", "scope_limited_authority_of_secretary_of_military_department_toward_modify_number_of_opportunities"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport3053
end c052cbe5d

-- Original draft: clause:sha256:3c38846512d0d935ec0d3da7702ab53fb93d4890b211c1450aa748c6421fc3fd
-- 10 U.S.C. § 15104 (kernel_status=pass)
namespace c72dddddb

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_afforded", object := "one_additional_opportunity", conditions := ["condition_cond_by_reason_of_a_reduction_in_the_number_of_opportunities", "cross_reference_this_section", "purpose_consideration", "purpose_promotion", "purpose_promotion_thatm_werem_available", "recipient_officer", "scope_e", "scope_effect_of_certain_reduction_in_number_of_opportunities_specified"], exceptions := [], temporal := ["after_the_reduction", "before_the_reduction"] }

theorem shardTransport3056 :
    readRule rule = ("O", "officer",
      "be_afforded", "one_additional_opportunity",
      ["condition_cond_by_reason_of_a_reduction_in_the_number_of_opportunities", "cross_reference_this_section", "purpose_consideration", "purpose_promotion", "purpose_promotion_thatm_werem_available", "recipient_officer", "scope_e", "scope_effect_of_certain_reduction_in_number_of_opportunities_specified"], [],
      ["after_the_reduction", "before_the_reduction"]) := rfl

#print axioms shardTransport3056
end c72dddddb

-- Original draft: clause:sha256:7415f681972229b7c757864d9cc9a936c55d56b7129ea6143f303f2fc86052e3
-- 10 U.S.C. § 15104 (kernel_status=pass)
namespace c875f0e3f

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "five_opportunities", conditions := ["actor_qualifier_of_opportunities_for_consideration", "purpose_promotion", "recipient_any_provision_of_this_section", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_specified_alt_modified_pursuant", "scope_d", "scope_limitation_on_number_of_opportunities_specified"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport3055 :
    readRule rule = ("F", "number",
      "exceed", "five_opportunities",
      ["actor_qualifier_of_opportunities_for_consideration", "purpose_promotion", "recipient_any_provision_of_this_section", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_specified_alt_modified_pursuant", "scope_d", "scope_limitation_on_number_of_opportunities_specified"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport3055
end c875f0e3f

-- Original draft: clause:sha256:d0970210478c29af63f5382aa08fcc745eda889de4f99a41ceba1f7e0d51371d
-- 10 U.S.C. § 15104 (kernel_status=pass)
namespace c087a2f2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "modify", object := "number_of_opportunities", conditions := ["purpose_consideration", "purpose_promotion", "recipient_any_provision_of_this_section_at_the_discretion_of_the_secretary", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_previously_specified_alt_modified_pursuant", "scope_c", "scope_discretionary_authority_of_secretary_of_defense_toward_modify_number_of_opportunities"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport3054 :
    readRule rule = ("P", "secretary_of_defense",
      "modify", "number_of_opportunities",
      ["purpose_consideration", "purpose_promotion", "recipient_any_provision_of_this_section_at_the_discretion_of_the_secretary", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_previously_specified_alt_modified_pursuant", "scope_c", "scope_discretionary_authority_of_secretary_of_defense_toward_modify_number_of_opportunities"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport3054
end c087a2f2a

-- Original draft: clause:sha256:e512d8401e3fdeef650d6f20c85e0bc29cdd5313478c8f9a64b692f6c266bc86
-- 10 U.S.C. § 15104 (kernel_status=pass)
namespace cf356ccdb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "number_of_opportunities", conditions := ["actor_qualifier_bcd909b70341", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "recipient_041942f5ecf0", "recipient_62fbdaa626fe", "scope_191de7212b8d", "scope_f89bf797c3b1", "unclassified_prefix_fa5fb0f365bf"], exceptions := [], temporal := ["within_the_category"] }

theorem shardTransport3052 :
    readRule rule = ("O", "secretary",
      "specify", "number_of_opportunities",
      ["actor_qualifier_bcd909b70341", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "recipient_041942f5ecf0", "recipient_62fbdaa626fe", "scope_191de7212b8d", "scope_f89bf797c3b1", "unclassified_prefix_fa5fb0f365bf"], [],
      ["within_the_category"]) := rfl

#print axioms shardTransport3052
end cf356ccdb

-- Registration of usc:us:10:15104 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec15104
