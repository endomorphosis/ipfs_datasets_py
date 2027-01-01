-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229dd0072dc5b191829a9bd588d20ee78591abb29f6e22dfd684fd3b3bbb80ce
-- 38 U.S.C. § 5307 (kernel_status=pass)
namespace cfe4001a5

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

def rule : CanonicalRule := { modality := "P", actor := "alt_dependency_plus_indemnity_compensation_otherwisem_payable_toward_the_surviving_spouse", action := "be_apportioned", object := "asm_prescribed", conditions := ["condition_where_any_of_the_children_of_a_deceased_e6cc4958", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("P", "alt_dependency_plus_indemnity_compensation_otherwisem_payable_toward_the_surviving_spouse",
      "be_apportioned", "asm_prescribed",
      ["condition_where_any_of_the_children_of_a_deceased_e6cc4958", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3422
end cfe4001a5

-- Original draft: clause:sha256:f4185aaf6b6c8aaf96810780f13bddb7a6aa1290e69dbf3289ee9f8c948fb80c
-- 38 U.S.C. § 5307 (kernel_status=pass)
namespace c8a3d1d38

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

def rule : CanonicalRule := { modality := "P", actor := "any_subsistence_allowance_payable_toward_the_veteran_under_chapter_31", action := "be_apportioned", object := "asm_maym_be_prescribed", conditions := ["actor_qualifier_of_this_title_alt", "actor_qualifier_thatm_portion_of_the_educational_assistance_allowance_payable_6ee5781e", "condition_any_of_the_veteran_s_children_arem_non", "condition_any_of_the_veteran_s_children_arem_non_f7db7a81", "condition_cond_a_veteran_ism_non_living_with_the_veteran_s_spouse_alt", "condition_veteran_ism_non_living_with_the_veteran_s_spouse", "locative_custody_of_the_veteran", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("P", "any_subsistence_allowance_payable_toward_the_veteran_under_chapter_31",
      "be_apportioned", "asm_maym_be_prescribed",
      ["actor_qualifier_of_this_title_alt", "actor_qualifier_thatm_portion_of_the_educational_assistance_allowance_payable_6ee5781e", "condition_any_of_the_veteran_s_children_arem_non", "condition_any_of_the_veteran_s_children_arem_non_f7db7a81", "condition_cond_a_veteran_ism_non_living_with_the_veteran_s_spouse_alt", "condition_veteran_ism_non_living_with_the_veteran_s_spouse", "locative_custody_of_the_veteran", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3423
end c8a3d1d38

-- Registration of usc:us:38:5307 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5307
