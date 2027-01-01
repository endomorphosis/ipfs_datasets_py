-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c261b254adf1f27f78f6f11ee0d7bcba678ecd4ebd6ac4664a14477b3793f57
-- 42 U.S.C. § 12407 (kernel_status=pass)
namespace c59de0852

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_heads", action := "furnish", object := "toward_the_technical_panel_such_information", conditions := ["actor_coordination_agencies_plus_instrumentalities_of_the_executive_branch_of_the_federal_government", "actor_qualifier_of_the_departments", "object_qualifier_asm_the_technical_panel_deems_necessary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "cooperation_the_heads",
      "furnish", "toward_the_technical_panel_such_information",
      ["actor_coordination_agencies_plus_instrumentalities_of_the_executive_branch_of_the_federal_government", "actor_qualifier_of_the_departments", "object_qualifier_asm_the_technical_panel_deems_necessary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1816
end c59de0852

-- Original draft: clause:sha256:3b68546991ddadc65c8aa5639aceb422d1d1b0157119ca152303074eb8379c51
-- 42 U.S.C. § 12407 (kernel_status=pass)
namespace ced116a5f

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_technical_panel", action := "be_comprised", object := "of_such_representatives", conditions := ["adjunct_domestic_industry_universities_professional_societies_government_laboratories_financial_ca620d63", "adjunct_his_assessment_of_the_technical_plus_other_qualifications_of_such_representatives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "membership_the_technical_panel",
      "be_comprised", "of_such_representatives",
      ["adjunct_domestic_industry_universities_professional_societies_government_laboratories_financial_ca620d63", "adjunct_his_assessment_of_the_technical_plus_other_qualifications_of_such_representatives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1813
end ced116a5f

-- Original draft: clause:sha256:95d25be7c8ef6c6cd9bf5d02160af52decae43d12979768151081aaaa682449c
-- 42 U.S.C. § 12407 (kernel_status=pass)
namespace c68a59369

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_toward_the_technical_panel", action := "be_made", object := "inside_90_days", conditions := [], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport1814 :
    readRule rule = ("O", "appointments_toward_the_technical_panel",
      "be_made", "inside_90_days",
      [], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport1814
end c68a59369

-- Original draft: clause:sha256:99bb77163d5d9b626221e2c0333ea05b0a9198b569e5ca16899e481587b0bb2d
-- 42 U.S.C. § 12407 (kernel_status=pass)
namespace cd37fa6a9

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_technical_panel", action := "review", object := "plus_make_any_necessary_recommendations", conditions := ["adjunct_following_items_1_the_implementation_plus_conduct_of_programs", "cross_reference_this_chapter", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "review_the_technical_panel",
      "review", "plus_make_any_necessary_recommendations",
      ["adjunct_following_items_1_the_implementation_plus_conduct_of_programs", "cross_reference_this_chapter", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1817
end cd37fa6a9

-- Original draft: clause:sha256:e91b111a30772b1db96133bc739823eec13ca79fdce86d7fed486cefad7a1019
-- 42 U.S.C. § 12407 (kernel_status=pass)
namespace cfa5d9da3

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

def rule : CanonicalRule := { modality := "O", actor := "support_the_secretary", action := "provide", object := "such_staff_funds_plus_other_support", conditions := ["locative_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_described", "recipient_enable_the_technical_panel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "support_the_secretary",
      "provide", "such_staff_funds_plus_other_support",
      ["locative_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_described", "recipient_enable_the_technical_panel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1818
end cfa5d9da3

-- Registration of usc:us:42:12407 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12407
