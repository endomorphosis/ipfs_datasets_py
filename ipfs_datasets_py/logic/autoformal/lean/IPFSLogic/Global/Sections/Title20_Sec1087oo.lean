-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087oo
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b0055f31e7ccf9c60d9ab50cca418023fdf31296a5b502b5611fcd8b48ffba0
-- 20 U.S.C. § 1087oo (kernel_status=pass)
namespace c4f52f0fe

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

def rule : CanonicalRule := { modality := "F", actor := "student_s_assets_the_student_s_assets_arem", action := "be_less", object := "thanm_zero", conditions := ["actor_qualifier_determined_by_calculating_the_assets_of_the_student_49162a8f", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("F", "student_s_assets_the_student_s_assets_arem",
      "be_less", "thanm_zero",
      ["actor_qualifier_determined_by_calculating_the_assets_of_the_student_49162a8f", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1744
end c4f52f0fe

-- Original draft: clause:sha256:79e0383c35b5317f0b24a402c86a3acb196a01912c1f981f7b8728d77f503097
-- 20 U.S.C. § 1087oo (kernel_status=pass)
namespace c37b74d7f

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

def rule : CanonicalRule := { modality := "O", actor := "remarried_parents_cond_a_parent_whose_income_plus_assets_arem_taken_into_account", action := "be_included", object := "in_determining_the_parent_s_assessment_of_adjusted_available_income", conditions := ["actor_qualifier_under_paragraph_2_alt_cond_a_parent_whomarker_d0aab2fe", "condition_parent_whomarker_ism_a_widow_alt_widower_plus_adcc281a", "condition_parent_whose_income_plus_assets_arem_taken_into_account_under_paragraph_2", "condition_student_s_parent_plus_the_stepparent_arem_married_b8435e8f", "condition_student_s_parent_plus_the_stepparent_arem_married_f3c4697e", "locative_account_under_paragraph_3_hasm_remarried_the_income_9702bf90", "purpose_award_year_concerned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "remarried_parents_cond_a_parent_whose_income_plus_assets_arem_taken_into_account",
      "be_included", "in_determining_the_parent_s_assessment_of_adjusted_available_income",
      ["actor_qualifier_under_paragraph_2_alt_cond_a_parent_whomarker_d0aab2fe", "condition_parent_whomarker_ism_a_widow_alt_widower_plus_adcc281a", "condition_parent_whose_income_plus_assets_arem_taken_into_account_under_paragraph_2", "condition_student_s_parent_plus_the_stepparent_arem_married_b8435e8f", "condition_student_s_parent_plus_the_stepparent_arem_married_f3c4697e", "locative_account_under_paragraph_3_hasm_remarried_the_income_9702bf90", "purpose_award_year_concerned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1742
end c37b74d7f

-- Original draft: clause:sha256:b1d4b984eab42cdf406ef22cc79dc02fe42539c879d005e7ced8f0dd0cabb377
-- 20 U.S.C. § 1087oo (kernel_status=pass)
namespace c49119151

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

def rule : CanonicalRule := { modality := "F", actor := "student", action := "report", object := "any_parental_income_alt_assets", conditions := ["condition_cond_both_parents_havem_died", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("F", "student",
      "report", "any_parental_income_alt_assets",
      ["condition_cond_both_parents_havem_died", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1741
end c49119151

-- Original draft: clause:sha256:b2a4542f2d2c1b556bafa6e080d2a3bdb2cf7d1ac539ca613bec35309eabf04f
-- 20 U.S.C. § 1087oo (kernel_status=pass)
namespace c116cf49b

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

def rule : CanonicalRule := { modality := "F", actor := "student_s_available_income_1", action := "be_less", object := "thanm_1_500", conditions := ["actor_qualifier_5e0b7ab0daf0", "cross_reference_a87d40584129", "locative_39e096a8b773", "manner_32a179e4d0b7", "manner_5314badd125b", "purpose_08c3b27fc80b", "purpose_59c06fe934c5", "recipient_8ac74b1a60a7", "recipient_f18dbbbfb74a", "scope_d3cb462d0950"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("F", "student_s_available_income_1",
      "be_less", "thanm_1_500",
      ["actor_qualifier_5e0b7ab0daf0", "cross_reference_a87d40584129", "locative_39e096a8b773", "manner_32a179e4d0b7", "manner_5314badd125b", "purpose_08c3b27fc80b", "purpose_59c06fe934c5", "recipient_8ac74b1a60a7", "recipient_f18dbbbfb74a", "scope_d3cb462d0950"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1743
end c116cf49b

-- Original draft: clause:sha256:eecc03be77dfc029f9e990099dda89d5b42781766fd94fd7d6fb8dd9899e7c4b
-- 20 U.S.C. § 1087oo (kernel_status=pass)
namespace c013bd115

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

def rule : CanonicalRule := { modality := "O", actor := "income_protection_allowance_the_income_protection_allowance", action := "equal", object := "amount_determined", conditions := ["locative_a40f3df87d6f", "manner_bc94d716567e", "purpose_4568e4cfa528", "purpose_5b7dcffbb002", "recipient_6f531e08638d", "recipient_d281388e221b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "income_protection_allowance_the_income_protection_allowance",
      "equal", "amount_determined",
      ["locative_a40f3df87d6f", "manner_bc94d716567e", "purpose_4568e4cfa528", "purpose_5b7dcffbb002", "recipient_6f531e08638d", "recipient_d281388e221b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1740
end c013bd115

-- Registration of usc:us:20:1087oo is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087oo
