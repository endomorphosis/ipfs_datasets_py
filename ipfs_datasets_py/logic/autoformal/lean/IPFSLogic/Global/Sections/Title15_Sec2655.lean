-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da5eb6eee65691596c9a4f84dc1346c1e24651078e8b7cfc78c718188c114f13
-- 15 U.S.C. § 2655 (kernel_status=pass)
namespace c0688e028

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_certain_activities_till_the_local_educational_agency_with_authority_over_a_school_hasm", action := "do", object := "either_of_the_following", conditions := ["actor_qualifier_submitted_a_management_plan_for_the_school_whichm_96894126", "adjunct_following_sections_of_title_40_of_the_code_3f0e0190", "adjunct_requirements_of_regulations_promulgated_under_hasm_beenm_carried_out", "locative_school", "locative_school_1_perform_alt_direct_an_employee", "locative_school_plus_the_agency_complies", "purpose_review_plus_revision_of_the_plan_under_the_local_educational_agency", "recipient_perform_renovations_alt_removal_of_building_materials", "scope_a"], exceptions := ["exception_a_the_school_ism_carrying_out_work_under_a_grant_awarded_under", "exception_a_the_school_ism_carrying_out_work_under_bb0595d1", "exception_emergency_repairs"], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("F", "prohibition_on_certain_activities_till_the_local_educational_agency_with_authority_over_a_school_hasm",
      "do", "either_of_the_following",
      ["actor_qualifier_submitted_a_management_plan_for_the_school_whichm_96894126", "adjunct_following_sections_of_title_40_of_the_code_3f0e0190", "adjunct_requirements_of_regulations_promulgated_under_hasm_beenm_carried_out", "locative_school", "locative_school_1_perform_alt_direct_an_employee", "locative_school_plus_the_agency_complies", "purpose_review_plus_revision_of_the_plan_under_the_local_educational_agency", "recipient_perform_renovations_alt_removal_of_building_materials", "scope_a"], ["exception_a_the_school_ism_carrying_out_work_under_a_grant_awarded_under", "exception_a_the_school_ism_carrying_out_work_under_bb0595d1", "exception_emergency_repairs"],
      []) := rfl

#print axioms shardTransport3220
end c0688e028

-- Registration of usc:us:15:2655 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2655
