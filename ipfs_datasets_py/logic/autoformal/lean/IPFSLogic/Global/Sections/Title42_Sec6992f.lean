-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca4d232dba51e6e999645ffb4cb8191d19219ad02a9acc4151a7934372f653a
-- 42 U.S.C. § 6992f (kernel_status=pass)
namespace c41bd5f54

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "administrator", conditions := ["condition_at_the_time_a_state_initiates_an_enforcement_4220bf80", "locative_writing"], exceptions := [], temporal := [] }

theorem shardTransport34427 :
    readRule rule = ("O", "state",
      "notify", "administrator",
      ["condition_at_the_time_a_state_initiates_an_enforcement_4220bf80", "locative_writing"], [],
      []) := rfl

#print axioms shardTransport34427
end c41bd5f54

-- Original draft: clause:sha256:3b20c890febd30511d31a23e25407fe7343b215859c19559d5ddb4cc0159a371
-- 42 U.S.C. § 6992f (kernel_status=pass)
namespace cc7ae1f3c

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

def rule : CanonicalRule := { modality := "P", actor := "state_inspections_plus_enforcement_a_state", action := "conduct", object := "inspections_under_6992c", conditions := ["locative_state", "locative_violation_of_the_requirements_of_alt_regulations_under_this_subchapter", "object_qualifier_including_any_person_whomarker_hasm_imported_medical_waste", "object_qualifier_of_this_title_plus_take_enforcement_actions_under_against_any_person", "recipient_same_extent_asm_the_administrator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34426 :
    readRule rule = ("P", "state_inspections_plus_enforcement_a_state",
      "conduct", "inspections_under_6992c",
      ["locative_state", "locative_violation_of_the_requirements_of_alt_regulations_under_this_subchapter", "object_qualifier_including_any_person_whomarker_hasm_imported_medical_waste", "object_qualifier_of_this_title_plus_take_enforcement_actions_under_against_any_person", "recipient_same_extent_asm_the_administrator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34426
end cc7ae1f3c

-- Original draft: clause:sha256:90b920d189ffce33e87b92fc08e6e814a99b94cdaf0b5a553ef811cc768694fe
-- 42 U.S.C. § 6992f (kernel_status=pass)
namespace c6233bbd9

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

def rule : CanonicalRule := { modality := "O", actor := "state_forms_any_state_alt_local_law", action := "require", object := "form_be_identical", conditions := ["actor_qualifier_whichm_requires_submission_of_a_tracking_form_from_a0c93f6a", "adjunct_additional_sheets_alt_such_other_means_asm_the_state_deems_appropriate", "adjunct_form_required_under", "locative_content_plus_format", "recipient_form_required_under", "recipient_information_required", "scope_c"], exceptions := ["exception_state_maym_require_the_submission_of_other_tracking_information_whichm_ism_supplemental"], temporal := [] }

theorem shardTransport34428 :
    readRule rule = ("O", "state_forms_any_state_alt_local_law",
      "require", "form_be_identical",
      ["actor_qualifier_whichm_requires_submission_of_a_tracking_form_from_a0c93f6a", "adjunct_additional_sheets_alt_such_other_means_asm_the_state_deems_appropriate", "adjunct_form_required_under", "locative_content_plus_format", "recipient_form_required_under", "recipient_information_required", "scope_c"], ["exception_state_maym_require_the_submission_of_other_tracking_information_whichm_ism_supplemental"],
      []) := rfl

#print axioms shardTransport34428
end c6233bbd9

-- Registration of usc:us:42:6992f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992f
