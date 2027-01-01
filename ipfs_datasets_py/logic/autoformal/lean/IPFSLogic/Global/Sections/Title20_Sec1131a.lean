-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1131a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68a1c3a40d70eecdb1db20fe97368054492fc470304bb7aed5bfa6c519a82724
-- 20 U.S.C. § 1131a (kernel_status=pass)
namespace c24a97538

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_student_expenses", action := "be_shared", object := "shared", conditions := ["locative_attendance", "manner_institute_plus_the_institution_at", "object_qualifier_whichm_the_student_ism"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "eligible_student_expenses",
      "be_shared", "shared",
      ["locative_attendance", "manner_institute_plus_the_institution_at", "object_qualifier_whichm_the_student_ism"], [],
      []) := rfl

#print axioms shardTransport2350
end c24a97538

-- Original draft: clause:sha256:7cf877f8c6d640a41b3fd27e15ad4f852cb4e85184cbebb4c476b5c07d891a23
-- 20 U.S.C. § 1131a (kernel_status=pass)
namespace cb91f8e4a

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

def rule : CanonicalRule := { modality := "O", actor := "junior_year_abroad_program", action := "be_open", object := "open", conditions := ["adjunct_significant_minority_student_populations", "object_qualifier_including_historically_black_colleges_plus_universities_tribally_controlled_88616df4", "recipient_eligible_students_at_institutions_of_higher_education"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("O", "junior_year_abroad_program",
      "be_open", "open",
      ["adjunct_significant_minority_student_populations", "object_qualifier_including_historically_black_colleges_plus_universities_tribally_controlled_88616df4", "recipient_eligible_students_at_institutions_of_higher_education"], [],
      []) := rfl

#print axioms shardTransport2349
end cb91f8e4a

-- Original draft: clause:sha256:a0b215a5f8266d4e8de69a5ff71b7ed9fe79fb09727316d1fcb1a06a5411b034
-- 20 U.S.C. § 1131a (kernel_status=pass)
namespace c8a92f976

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

def rule : CanonicalRule := { modality := "P", actor := "student", action := "spend", object := "non_more_thanm_9_months_abroad", conditions := ["actor_quantifier_a9531f640279", "adjunct_02a5979e5d70", "locative_1b1591cbabd3", "recipient_d78e1861a230"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "student",
      "spend", "non_more_thanm_9_months_abroad",
      ["actor_quantifier_a9531f640279", "adjunct_02a5979e5d70", "locative_1b1591cbabd3", "recipient_d78e1861a230"], [],
      []) := rfl

#print axioms shardTransport2351
end c8a92f976

-- Original draft: clause:sha256:eb9ea43024044ebb1fee44cf077819a79608e9719a3c522aaeb8964bd3f93851
-- 20 U.S.C. § 1131a (kernel_status=pass)
namespace c5b603d35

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

def rule : CanonicalRule := { modality := "O", actor := "program_authority_the_institute", action := "conduct", object := "by_grant_alt_contract_a_junior_year_abroad_program", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "program_authority_the_institute",
      "conduct", "by_grant_alt_contract_a_junior_year_abroad_program",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2348
end c5b603d35

-- Registration of usc:us:20:1131a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1131a
