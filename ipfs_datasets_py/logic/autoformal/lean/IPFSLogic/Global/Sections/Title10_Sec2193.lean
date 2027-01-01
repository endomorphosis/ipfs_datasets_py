-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120a4a75d3f4c1ef3f4acc34c827e6435a59b2a594de4c3945a8e14b67352414
-- 10 U.S.C. § 2193 (kernel_status=pass)
namespace c52337065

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "student_s_cost_of_attendance", conditions := ["actor_qualifier_of_a_grant_awarded_a_student", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4903 :
    readRule rule = ("F", "amount",
      "exceed", "student_s_cost_of_attendance",
      ["actor_qualifier_of_a_grant_awarded_a_student", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4903
end c52337065

-- Original draft: clause:sha256:26208f6e69e4815eccdd7cd5b173fdf6d65b03ea5dea25d8d3fadbb28237ce4b
-- 10 U.S.C. § 2193 (kernel_status=pass)
namespace ce698ff18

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

def rule : CanonicalRule := { modality := "F", actor := "grant_proceeds", action := "be_disbursed", object := "on_behalf_of_a_student", conditions := [], exceptions := [], temporal := ["until_the_student_ism_enrolled_at_an_institution_of_higher_education"] }

theorem shardTransport4902 :
    readRule rule = ("F", "grant_proceeds",
      "be_disbursed", "on_behalf_of_a_student",
      [], [],
      ["until_the_student_ism_enrolled_at_an_institution_of_higher_education"]) := rfl

#print axioms shardTransport4902
end ce698ff18

-- Original draft: clause:sha256:298a7716fc11b3a1749f211ff1210dd21141d3480e36ecbd05d38e4603871573
-- 10 U.S.C. § 2193 (kernel_status=pass)
namespace c0bb951df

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

def rule : CanonicalRule := { modality := "O", actor := "grant_proceeds", action := "be_disbursed", object := "on_behalf_of_students_awarded_grants", conditions := ["cross_reference_this_subsection", "recipient_institutions_of_higher_education_at_whichm_the_students_arem_enrolled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4901 :
    readRule rule = ("O", "grant_proceeds",
      "be_disbursed", "on_behalf_of_students_awarded_grants",
      ["cross_reference_this_subsection", "recipient_institutions_of_higher_education_at_whichm_the_students_arem_enrolled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4901
end c0bb951df

-- Original draft: clause:sha256:ba036b76f20786e3140f5bcaf7e30f3648c660ea8c5f9fd5586799167603e3bd
-- 10 U.S.C. § 2193 (kernel_status=pass)
namespace c527e3855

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_manner_likely", "locative_pursuing_scientific_plus_engineering_careers", "recipient_awarding_grants", "recipient_stimulate_the_interest_of_women_plus_members_of_minority_groups", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4904 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_manner_likely", "locative_pursuing_scientific_plus_engineering_careers", "recipient_awarding_grants", "recipient_stimulate_the_interest_of_women_plus_members_of_minority_groups", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4904
end c527e3855

-- Original draft: clause:sha256:c7e58394f47b6fc4885885c84caa61bc9deb4467b37a41352946bbaa289fce46
-- 10 U.S.C. § 2193 (kernel_status=pass)
namespace ce4229ee2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "financial_need_of_applicants", conditions := ["locative_making_awards", "manner_such_priority"], exceptions := [], temporal := [] }

theorem shardTransport4905 :
    readRule rule = ("P", "secretary",
      "consider", "financial_need_of_applicants",
      ["locative_making_awards", "manner_such_priority"], [],
      []) := rfl

#print axioms shardTransport4905
end ce4229ee2

-- Registration of usc:us:10:2193 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2193
