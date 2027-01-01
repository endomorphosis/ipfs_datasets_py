-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4967
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7e6bd1ee63909f48223e8d00a5d73ce4db7069b8004570f88dd247ffb51628
-- 26 U.S.C. § 4967 (kernel_status=pass)
namespace c1a3151ed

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["locative_subsection_d_whomarker_advises_asm", "manner_any_person", "object_qualifier_described", "recipient_distribution_alt_whomarker_receives_such_a_benefit_asm_b16cae42"], exceptions := [], temporal := [] }

theorem shardTransport6436 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["locative_subsection_d_whomarker_advises_asm", "manner_any_person", "object_qualifier_described", "recipient_distribution_alt_whomarker_receives_such_a_benefit_asm_b16cae42"], [],
      []) := rfl

#print axioms shardTransport6436
end c1a3151ed

-- Original draft: clause:sha256:502f0b1302a7d84d7b10a42e270ebb3008027c086b91e6e5c08080ae91d344b1
-- 26 U.S.C. § 4967 (kernel_status=pass)
namespace cabf6d89f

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable", action := "be_jointly", object := "plus_severally_liable_under_such_paragraph", conditions := ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_a_59a32cf5", "adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_paragraph_8ff163ea", "recipient_such_distribution", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6438 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable",
      "be_jointly", "plus_severally_liable_under_such_paragraph",
      ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_a_59a32cf5", "adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_paragraph_8ff163ea", "recipient_such_distribution", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6438
end cabf6d89f

-- Original draft: clause:sha256:b78d6e075e2ec6cf9d7d7e212a37d4e17aa60193ca623e2a3314da1959622811
-- 26 U.S.C. § 4967 (kernel_status=pass)
namespace cfc97e443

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_any_fund_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_distribution"], exceptions := [], temporal := [] }

theorem shardTransport6437 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_any_fund_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_distribution"], [],
      []) := rfl

#print axioms shardTransport6437
end cfc97e443

-- Registration of usc:us:26:4967 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4967
