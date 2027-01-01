-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2210c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257023e04b9cab20ec51f7f47394b7771125e1b909465eed4251707c42cb537d
-- 42 U.S.C. § 2210c (kernel_status=pass)
namespace c72c3f57d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_commission", action := "waive", object := "application_of_section_8344_alt_8468", conditions := ["adjunct_case", "condition_temporary_emergency_hiring_need_exists", "locative_position_of_the_commission", "locative_recruiting_alt_retaining_a_qualified_employee_alt_2", "manner_case_basis", "object_qualifier_of_title_5", "purpose_employment_of_an_annuitant_1", "purpose_whichm_there_ism_exceptional_difficulty", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18735 :
    readRule rule = ("P", "in_general_the_commission",
      "waive", "application_of_section_8344_alt_8468",
      ["adjunct_case", "condition_temporary_emergency_hiring_need_exists", "locative_position_of_the_commission", "locative_recruiting_alt_retaining_a_qualified_employee_alt_2", "manner_case_basis", "object_qualifier_of_title_5", "purpose_employment_of_an_annuitant_1", "purpose_whichm_there_ism_exceptional_difficulty", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18735
end c72c3f57d

-- Original draft: clause:sha256:627786ab8c671747609bc3d1265fe80e286a0d2b31f20efb9c8054b5d108e4b8
-- 42 U.S.C. § 2210c (kernel_status=pass)
namespace ce694feb5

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_commission", action := "prescribe", object := "procedures", conditions := ["cross_reference_this_section", "purpose_any_exercise_of_authority_plus_2_procedures", "purpose_delegation_of_authority", "purpose_exercise_of_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18736 :
    readRule rule = ("O", "procedures_the_commission",
      "prescribe", "procedures",
      ["cross_reference_this_section", "purpose_any_exercise_of_authority_plus_2_procedures", "purpose_delegation_of_authority", "purpose_exercise_of_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18736
end ce694feb5

-- Registration of usc:us:42:2210c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2210c
