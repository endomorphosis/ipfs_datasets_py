-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35f017e49690920e4396619c7bde2672ad8be4d96b8077d685d5868165b62559
-- 38 U.S.C. § 3541 (kernel_status=pass)
namespace c146f1181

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_course_at_the_discretion", action := "contain", object := "elements", conditions := ["actor_qualifier_of_the_secretary", "object_qualifier_thatm_wouldm_contribute_toward_an_ultimate_objective_of_a_program_of_education"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("P", "such_a_course_at_the_discretion",
      "contain", "elements",
      ["actor_qualifier_of_the_secretary", "object_qualifier_thatm_wouldm_contribute_toward_an_ultimate_objective_of_a_program_of_education"], [],
      []) := rfl

#print axioms shardTransport2379
end c146f1181

-- Original draft: clause:sha256:6d663c927f97f1c258234a06358c1532a8f6028865533bed2d16aa9937e69428
-- 38 U.S.C. § 3541 (kernel_status=pass)
namespace cef96baf9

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

def rule : CanonicalRule := { modality := "F", actor := "total_period", action := "exceed", object := "amount_of_entitlement", conditions := ["actor_qualifier_of_educational_assistance", "actor_qualifier_under_this_subchapter_plus_other_subchapters_of_this_chapter", "condition_any_person", "condition_secretary_finds_thatm_additional_assistance_ism_necessary", "locative_in", "locative_subsection_a_of_this_section", "object_qualifier_asm_established", "recipient_accomplish_the_purpose_of_special_restorative_training_asm_stated", "scope_b"], exceptions := ["exception_secretary_maym_extend_such_period"], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("F", "total_period",
      "exceed", "amount_of_entitlement",
      ["actor_qualifier_of_educational_assistance", "actor_qualifier_under_this_subchapter_plus_other_subchapters_of_this_chapter", "condition_any_person", "condition_secretary_finds_thatm_additional_assistance_ism_necessary", "locative_in", "locative_subsection_a_of_this_section", "object_qualifier_asm_established", "recipient_accomplish_the_purpose_of_special_restorative_training_asm_stated", "scope_b"], ["exception_secretary_maym_extend_such_period"],
      []) := rfl

#print axioms shardTransport2380
end cef96baf9

-- Registration of usc:us:38:3541 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3541
