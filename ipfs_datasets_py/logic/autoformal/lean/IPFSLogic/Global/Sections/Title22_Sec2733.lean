-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62ab7f6908bd1795a1e40f284ce873f7508ed14f45599e9d49eebf22187b8d55
-- 22 U.S.C. § 2733 (kernel_status=pass)
namespace cd2b8ca22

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "waive", object := "application_of_section_8344_alt_8468", conditions := ["actor_qualifier_of_state", "adjunct_case", "condition_temporary_emergency_hiring_need_exists", "locative_department_of_state", "locative_position", "locative_recruiting_alt_retaining_a_qualified_employee_alt", "manner_case_basis", "object_qualifier_of_title_5", "purpose_employment_of_an_annuitant", "purpose_whichm_there_ism_exceptional_difficulty", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("P", "authority_the_secretary",
      "waive", "application_of_section_8344_alt_8468",
      ["actor_qualifier_of_state", "adjunct_case", "condition_temporary_emergency_hiring_need_exists", "locative_department_of_state", "locative_position", "locative_recruiting_alt_retaining_a_qualified_employee_alt", "manner_case_basis", "object_qualifier_of_title_5", "purpose_employment_of_an_annuitant", "purpose_whichm_there_ism_exceptional_difficulty", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2631
end cd2b8ca22

-- Registration of usc:us:22:2733 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2733
