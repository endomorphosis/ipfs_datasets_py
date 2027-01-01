-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac25eb8f06caf85786c7fd221623e6dd366e179a04019bbbae9021afa839aa0f
-- 38 U.S.C. § 711 (kernel_status=pass)
namespace c77d61a8e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "in", object := "any_fiscal_year_implement_a_systematic_reduction", conditions := ["condition_in_the_case_of_department_employees_non_described_in_subsection_c", "locative_all_other_agencies_plus_departments_of_the_federal_government_combined", "locative_number_of_such_department_employees_at_any_specific_18d743b3", "locative_numbers_of_employees_at_such_grade_level", "locative_reduction", "purpose_purpose_of_reducing_the_average_salary_cost", "purpose_such_department_employees_thatm_will_result", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("F", "secretary",
      "in", "any_fiscal_year_implement_a_systematic_reduction",
      ["condition_in_the_case_of_department_employees_non_described_in_subsection_c", "locative_all_other_agencies_plus_departments_of_the_federal_government_combined", "locative_number_of_such_department_employees_at_any_specific_18d743b3", "locative_numbers_of_employees_at_such_grade_level", "locative_reduction", "purpose_purpose_of_reducing_the_average_salary_cost", "purpose_such_department_employees_thatm_will_result", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3861
end c77d61a8e

-- Registration of usc:us:38:711 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec711
