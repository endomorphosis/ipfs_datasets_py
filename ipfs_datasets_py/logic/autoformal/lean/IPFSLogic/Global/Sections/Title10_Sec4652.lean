-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35d71d40094dc3c02b8dfb87d38a553c31b8c3c16475886f4df55c21b7dcc145
-- 10 U.S.C. § 4652 (kernel_status=pass)
namespace ca6ba78c2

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_by_the_congress", action := "be_obligated", object := "alt_expended", conditions := ["adjunct_respect", "locative_particular_state_alt_congressional_district_of_an_acquisition_program", "locative_preparing_any_material_report_lists_alt_analysis", "purpose_whichm_all_research_development_testing_plus_evaluation_hasm_non_beenm_completed", "recipient_actual_alt_projected_economic_alt_employment_impact", "recipient_assist_any_contractor_of_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport8926 :
    readRule rule = ("F", "funds_appropriated_by_the_congress",
      "be_obligated", "alt_expended",
      ["adjunct_respect", "locative_particular_state_alt_congressional_district_of_an_acquisition_program", "locative_preparing_any_material_report_lists_alt_analysis", "purpose_whichm_all_research_development_testing_plus_evaluation_hasm_non_beenm_completed", "recipient_actual_alt_projected_economic_alt_employment_impact", "recipient_assist_any_contractor_of_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport8926
end ca6ba78c2

-- Registration of usc:us:10:4652 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4652
