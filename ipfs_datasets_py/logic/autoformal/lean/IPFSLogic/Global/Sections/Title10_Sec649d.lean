-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec649d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24733b3df9fa71fb22f303d4a850194f477cc01e82d84848783952e8c967af44
-- 10 U.S.C. § 649d (kernel_status=pass)
namespace c5a1843ed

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

theorem shardTransport10473 :
    readRule rule = ("O", "officer",
      "be_afforded", "one_additional_opportunity",
      ["condition_cond_by_reason_of_a_reduction_in_the_number_of_opportunities", "cross_reference_this_section", "purpose_consideration", "purpose_promotion", "purpose_promotion_thatm_werem_available", "recipient_officer", "scope_e", "scope_effect_of_certain_reduction_in_number_of_opportunities_specified"], [],
      ["after_the_reduction", "before_the_reduction"]) := rfl

#print axioms shardTransport10473
end c5a1843ed

-- Original draft: clause:sha256:59351febab05d00b0e151c84f882049b75029dc935fdebe981dca9c622053f7b
-- 10 U.S.C. § 649d (kernel_status=pass)
namespace c37190c3b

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

theorem shardTransport10469 :
    readRule rule = ("O", "secretary",
      "specify", "number_of_opportunities",
      ["actor_qualifier_bcd909b70341", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "recipient_041942f5ecf0", "recipient_62fbdaa626fe", "scope_191de7212b8d", "scope_f89bf797c3b1", "unclassified_prefix_fa5fb0f365bf"], [],
      ["within_the_category"]) := rfl

#print axioms shardTransport10469
end c37190c3b

-- Original draft: clause:sha256:5f17fe2142a990b5fe3ac60a6e3e756ff98794689dab05390389f12f0e70df5b
-- 10 U.S.C. § 649d (kernel_status=pass)
namespace ccc7cdb93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "number_of_opportunities", conditions := ["actor_qualifier_of_a_military_department", "manner_secretary_pursuant_subsection_a_alt_this_subsection_non_0528317c", "purpose_consideration", "purpose_promotion", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_previously_specified", "scope_b", "scope_limited_authority_of_secretary_of_military_department_toward_modify_number_of_opportunities"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport10470 :
    readRule rule = ("P", "secretary",
      "modify", "number_of_opportunities",
      ["actor_qualifier_of_a_military_department", "manner_secretary_pursuant_subsection_a_alt_this_subsection_non_0528317c", "purpose_consideration", "purpose_promotion", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_previously_specified", "scope_b", "scope_limited_authority_of_secretary_of_military_department_toward_modify_number_of_opportunities"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport10470
end ccc7cdb93

-- Original draft: clause:sha256:91322115be4bf8aae43bc7eb604ba79d01bcc757b30d57d33ea57593214678ce
-- 10 U.S.C. § 649d (kernel_status=pass)
namespace c8efd3c38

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

theorem shardTransport10472 :
    readRule rule = ("F", "number",
      "exceed", "five_opportunities",
      ["actor_qualifier_of_opportunities_for_consideration", "purpose_promotion", "recipient_any_provision_of_this_section", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_specified_alt_modified_pursuant", "scope_d", "scope_limitation_on_number_of_opportunities_specified"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport10472
end c8efd3c38

-- Original draft: clause:sha256:f3ac8e22a9a56387b5a45cb9efaa4ae31b6815a78ec5ba3a3e023ab99ea12deb
-- 10 U.S.C. § 649d (kernel_status=pass)
namespace c8ac20976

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

theorem shardTransport10471 :
    readRule rule = ("P", "secretary_of_defense",
      "modify", "number_of_opportunities",
      ["purpose_consideration", "purpose_promotion", "recipient_any_provision_of_this_section_at_the_discretion_of_the_secretary", "recipient_be_afforded_officers_of_an_armed_force", "recipient_particular_grade_asm_previously_specified_alt_modified_pursuant", "scope_c", "scope_discretionary_authority_of_secretary_of_defense_toward_modify_number_of_opportunities"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport10471
end c8ac20976

-- Registration of usc:us:10:649d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec649d
