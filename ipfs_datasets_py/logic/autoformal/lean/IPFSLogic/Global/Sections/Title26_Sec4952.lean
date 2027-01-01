-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061a909dd970280fd4b93925ccb0f568a0b2c25142dd31f298a66046e27c5723
-- 26 U.S.C. § 4952 (kernel_status=pass)
namespace c55ebcfd8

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be", object := "paid_by_the_trustee_out_of_the_assets_of_the_trust", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6396 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be", "paid_by_the_trustee_out_of_the_assets_of_the_trust",
      [], [],
      []) := rfl

#print axioms shardTransport6396
end c55ebcfd8

-- Original draft: clause:sha256:b2dd758e7df03e433d72f214709a495bb426732aff69dc9b437c858f14b8ccf5
-- 26 U.S.C. § 4952 (kernel_status=pass)
namespace cd2c6fffa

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be", object := "paid_by_the_trustee_out_of_the_assets_of_the_trust", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6394 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be", "paid_by_the_trustee_out_of_the_assets_of_the_trust",
      [], [],
      []) := rfl

#print axioms shardTransport6394
end cd2c6fffa

-- Original draft: clause:sha256:c6daa394a4aeac965b8fedef21476c4725c5966192b039ae5d946d231c150ed8
-- 26 U.S.C. § 4952 (kernel_status=pass)
namespace c31b679e8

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_any_trustee", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], exceptions := [], temporal := [] }

theorem shardTransport6397 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_any_trustee", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], [],
      []) := rfl

#print axioms shardTransport6397
end c31b679e8

-- Original draft: clause:sha256:e9b044c32e2106c8b1841c06abcfe5921287df3eb2ed3d8b80adf44675bd093c
-- 26 U.S.C. § 4952 (kernel_status=pass)
namespace c756458cb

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_trustee", "object_qualifier_whomarker_agreed", "recipient_making_of_the_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport6395 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_trustee", "object_qualifier_whomarker_agreed", "recipient_making_of_the_expenditure"], [],
      []) := rfl

#print axioms shardTransport6395
end c756458cb

-- Original draft: clause:sha256:fb05875fee16b3a0303f446105f52f439e1b496bac1569a550ea6fd00de2990e
-- 26 U.S.C. § 4952 (kernel_status=pass)
namespace cb70d9164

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability", action := "be_jointly", object := "plus_severally_liable_under_such_paragraph", conditions := ["adjunct_respect", "condition_more_thanm_one_person_ism_liable", "condition_more_thanm_one_person_ism_liable_under_subsection_5ada78c2", "cross_reference_a_2_alt_b_2", "purpose_purposes_of_subsections_a_plus_b", "recipient_making_of_a_taxable_expenditure_all_such_persons", "recipient_such_expenditure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6398 :
    readRule rule = ("O", "joint_plus_several_liability",
      "be_jointly", "plus_severally_liable_under_such_paragraph",
      ["adjunct_respect", "condition_more_thanm_one_person_ism_liable", "condition_more_thanm_one_person_ism_liable_under_subsection_5ada78c2", "cross_reference_a_2_alt_b_2", "purpose_purposes_of_subsections_a_plus_b", "recipient_making_of_a_taxable_expenditure_all_such_persons", "recipient_such_expenditure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6398
end cb70d9164

-- Registration of usc:us:26:4952 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4952
