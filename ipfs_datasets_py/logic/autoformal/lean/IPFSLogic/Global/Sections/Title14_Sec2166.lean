-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5574f6cb718dfe371f6d6d625ad9164a9073b1640e2ad1ccabd85882ae28e630
-- 14 U.S.C. § 2166 (kernel_status=pass)
namespace cebcae239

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "designate", object := "any_critical_skill_specialty_alt_career_field_eligible", conditions := ["adjunct_active_duty_asm_provided", "locative_subsection_a", "purpose_continuation", "scope_b", "scope_critical_skills_specialty_alt_career_field"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "commandant",
      "designate", "any_critical_skill_specialty_alt_career_field_eligible",
      ["adjunct_active_duty_asm_provided", "locative_subsection_a", "purpose_continuation", "scope_b", "scope_critical_skills_specialty_alt_career_field"], [],
      []) := rfl

#print axioms shardTransport407
end cebcae239

-- Original draft: clause:sha256:db449715307a10bd3eef0526469431765bf4f37249cdb1de2b685daaeb8d7096
-- 14 U.S.C. § 2166 (kernel_status=pass)
namespace c5ab549ed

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "authorize", object := "officer", conditions := ["adjunct_active_duty", "condition_officer_possesses_a_critical_skill", "condition_officer_possesses_a_critical_skill_alt_specialty_alt_ism", "locative_career_field_designated_pursuant", "locative_grade_above_grade_o_2", "locative_in", "purpose_retirement_of_such_officer", "recipient_remain", "recipient_subsection_b", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_the_date_otherwisem_provided"] }

theorem shardTransport406 :
    readRule rule = ("P", "commandant",
      "authorize", "officer",
      ["adjunct_active_duty", "condition_officer_possesses_a_critical_skill", "condition_officer_possesses_a_critical_skill_alt_specialty_alt_ism", "locative_career_field_designated_pursuant", "locative_grade_above_grade_o_2", "locative_in", "purpose_retirement_of_such_officer", "recipient_remain", "recipient_subsection_b", "scope_a", "scope_in_general"], [],
      ["after_the_date_otherwisem_provided"]) := rfl

#print axioms shardTransport406
end c5ab549ed

-- Registration of usc:us:14:2166 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2166
