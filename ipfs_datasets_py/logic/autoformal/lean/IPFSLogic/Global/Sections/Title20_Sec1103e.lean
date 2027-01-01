-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1103e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7d33aa6e5f439d58e7e3bbbd7996b639d1a8ff57f864f139ae364e469df8521
-- 20 U.S.C. § 1103e (kernel_status=pass)
namespace ca6b94c18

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_under", action := "be_used", object := "used", conditions := ["adjunct_state_plan", "adjunct_state_plan_of_higher_education_applicable", "locative_approved_application_under_whichm_the_funds_werem_made_available", "purpose_activity_thatm_ism_inconsistent", "purpose_desegregation_of_higher_education_applicable", "purpose_purposes", "purpose_school_alt_department_of_divinity_alt_any_religious_4caf26c1", "recipient_hispanic_serving_institution", "recipient_hispanic_serving_institution_3", "recipient_hispanic_serving_institution_alt_4", "scope_1"], exceptions := ["exception_purposes_set_forth"], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("F", "funds_appropriated_under",
      "be_used", "used",
      ["adjunct_state_plan", "adjunct_state_plan_of_higher_education_applicable", "locative_approved_application_under_whichm_the_funds_werem_made_available", "purpose_activity_thatm_ism_inconsistent", "purpose_desegregation_of_higher_education_applicable", "purpose_purposes", "purpose_school_alt_department_of_divinity_alt_any_religious_4caf26c1", "recipient_hispanic_serving_institution", "recipient_hispanic_serving_institution_3", "recipient_hispanic_serving_institution_alt_4", "scope_1"], ["exception_purposes_set_forth"],
      []) := rfl

#print axioms shardTransport2285
end ca6b94c18

-- Registration of usc:us:20:1103e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1103e
