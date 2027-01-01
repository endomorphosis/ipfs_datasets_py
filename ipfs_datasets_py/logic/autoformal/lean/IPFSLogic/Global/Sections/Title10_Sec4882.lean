-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4882
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040f25a68a5ca5c27e2a4a8583cd5dff4ff5dadbec2e5a4876279b9886873f35
-- 10 U.S.C. § 4882 (kernel_status=pass)
namespace cc46c5683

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_industry_with_whommarker_an_order_ism_placed", action := "comply", object := "with", conditions := ["cross_reference_6293e844be39", "object_qualifier_db2d6a496f56", "scope_8a2f21b11b5c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9304 :
    readRule rule = ("O", "person_alt_industry_with_whommarker_an_order_ism_placed",
      "comply", "with",
      ["cross_reference_6293e844be39", "object_qualifier_db2d6a496f56", "scope_8a2f21b11b5c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9304
end cc46c5683

-- Original draft: clause:sha256:16d94a11fef2012512f1cc199f1872cf09da2b59dfef50e3d64a4b5572dd214b
-- 10 U.S.C. § 4882 (kernel_status=pass)
namespace c6ba19100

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

def rule : CanonicalRule := { modality := "P", actor := "in_time", action := "order", object := "from_any_person_alt_organized_manufacturing_industry_necessary_products_alt_materials", conditions := ["actor_qualifier_of_war_alt_when_war_ism_imminent_the_7cf056c8", "condition_war_ism_imminent", "manner_thatm_person_alt_industry", "object_qualifier_of_the_type_usually_produced_alt_capable_of_being_produced", "scope_a", "scope_ordering_authority"], exceptions := [], temporal := [] }

theorem shardTransport9303 :
    readRule rule = ("P", "in_time",
      "order", "from_any_person_alt_organized_manufacturing_industry_necessary_products_alt_materials",
      ["actor_qualifier_of_war_alt_when_war_ism_imminent_the_7cf056c8", "condition_war_ism_imminent", "manner_thatm_person_alt_industry", "object_qualifier_of_the_type_usually_produced_alt_capable_of_being_produced", "scope_a", "scope_ordering_authority"], [],
      []) := rfl

#print axioms shardTransport9303
end c6ba19100

-- Original draft: clause:sha256:9546c30e0880b7beafb6635d5ffd3ece234383f60b4f72509a862e9912dd749d
-- 10 U.S.C. § 4882 (kernel_status=pass)
namespace c49be4f7c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_fails_toward_comply_with_this_section", "purpose_non_more_thanm_three_years_plus_fined_under_title_18", "scope_criminal_penalty", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9307 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_fails_toward_comply_with_this_section", "purpose_non_more_thanm_three_years_plus_fined_under_title_18", "scope_criminal_penalty", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9307
end c49be4f7c

-- Original draft: clause:sha256:acfecfa8dba47124d5f0a3dc49e007b0470f98f3709532715e236c09e66a96d0
-- 10 U.S.C. § 4882 (kernel_status=pass)
namespace c9b979ef9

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

def rule : CanonicalRule := { modality := "P", actor := "president_through_the_head", action := "manufacture", object := "products", conditions := ["actor_qualifier_of_any_department", "condition_war_ism_imminent", "cross_reference_c", "locative_any_plant_thatm_ism_seized", "locative_time_of_war_alt", "object_qualifier_thatm_arem_needed", "scope_d", "scope_use_of_seized_plant"], exceptions := [], temporal := [] }

theorem shardTransport9306 :
    readRule rule = ("P", "president_through_the_head",
      "manufacture", "products",
      ["actor_qualifier_of_any_department", "condition_war_ism_imminent", "cross_reference_c", "locative_any_plant_thatm_ism_seized", "locative_time_of_war_alt", "object_qualifier_thatm_arem_needed", "scope_d", "scope_use_of_seized_plant"], [],
      []) := rfl

#print axioms shardTransport9306
end c9b979ef9

-- Original draft: clause:sha256:f79cd9e092f66d94d0c752cacade7b66af919ae61c51209edead2309486f78f3
-- 10 U.S.C. § 4882 (kernel_status=pass)
namespace cf655bc76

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

def rule : CanonicalRule := { modality := "P", actor := "in_time", action := "take", object := "immediate_possession_of_any_plant", conditions := ["actor_qualifier_of_war_alt_when_war_ism_imminent_the_7cf056c8", "condition_person_alt_industry_owning_alt_operating_the_plant", "condition_person_alt_industry_owning_alt_operating_the_plant_8eb8c181", "condition_war_ism_imminent", "locative_opinion_of_the_head_of_thatm_department_ism_d1381001", "locative_plant", "locative_subsection_b_2", "manner_head_of_such_department", "manner_head_of_such_department_alt_3", "object_qualifier_thatm_ism_equipped", "purpose_armed_forces", "purpose_manufacturing_arms_alt_ammunition_parts_thereof_alt_necessary_supplies", "recipient_furnish_them_at_a_reasonable_price_asm_determined", "recipient_give_precedence", "recipient_manufacture_alt_thatm", "recipient_manufacture_the_kind_quantity_alt_quality_of_arms_cf739f0d", "recipient_order_asm_prescribed", "scope_c", "scope_seizure_of_manufacturing_plants_upon_noncompliance"], exceptions := [], temporal := [] }

theorem shardTransport9305 :
    readRule rule = ("P", "in_time",
      "take", "immediate_possession_of_any_plant",
      ["actor_qualifier_of_war_alt_when_war_ism_imminent_the_7cf056c8", "condition_person_alt_industry_owning_alt_operating_the_plant", "condition_person_alt_industry_owning_alt_operating_the_plant_8eb8c181", "condition_war_ism_imminent", "locative_opinion_of_the_head_of_thatm_department_ism_d1381001", "locative_plant", "locative_subsection_b_2", "manner_head_of_such_department", "manner_head_of_such_department_alt_3", "object_qualifier_thatm_ism_equipped", "purpose_armed_forces", "purpose_manufacturing_arms_alt_ammunition_parts_thereof_alt_necessary_supplies", "recipient_furnish_them_at_a_reasonable_price_asm_determined", "recipient_give_precedence", "recipient_manufacture_alt_thatm", "recipient_manufacture_the_kind_quantity_alt_quality_of_arms_cf739f0d", "recipient_order_asm_prescribed", "scope_c", "scope_seizure_of_manufacturing_plants_upon_noncompliance"], [],
      []) := rfl

#print axioms shardTransport9305
end cf655bc76

-- Registration of usc:us:10:4882 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4882
