-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a33ba4b84babb922f8dd4f472cbbdfa62c5324be8ccb7aeeaff2f809ee4ee86
-- 20 U.S.C. § 7842 (kernel_status=pass)
namespace c01f63c46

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_materials_the_secretary", action := "require", object := "descriptions_information_assurances_including_assurances_of_compliance", conditions := ["adjunct_applicable_provisions_regarding_participation", "condition_only", "manner_private_school_children_plus_teachers_plus_other_materials_thatm_arem_absolutely_necessary", "purpose_consideration_of_the_consolidated_state_plan_alt_consolidated_state_application", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5660 :
    readRule rule = ("O", "necessary_materials_the_secretary",
      "require", "descriptions_information_assurances_including_assurances_of_compliance",
      ["adjunct_applicable_provisions_regarding_participation", "condition_only", "manner_private_school_children_plus_teachers_plus_other_materials_thatm_arem_absolutely_necessary", "purpose_consideration_of_the_consolidated_state_plan_alt_consolidated_state_application", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5660
end c01f63c46

-- Original draft: clause:sha256:54e090b403039d1d61d7621db95f37456ff482e755cdab1f73564ba39460daea
-- 20 U.S.C. § 7842 (kernel_status=pass)
namespace cff82c806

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

def rule : CanonicalRule := { modality := "F", actor := "consolidated_applications_plus_plans_later_consultation_with_the_governor_a_state_educational_agency", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_submits_a_consolidated_state_plan_alt_a_dc70cc60", "cross_reference_this_section", "object_qualifier_of_the_programs", "recipient_submit_separate_state_plans_alt_applications_under_any", "recipient_whichm_the_consolidated_state_plan_alt_consolidated_state_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5658 :
    readRule rule = ("F", "consolidated_applications_plus_plans_later_consultation_with_the_governor_a_state_educational_agency",
      "be_required", "required",
      ["actor_qualifier_thatm_submits_a_consolidated_state_plan_alt_a_dc70cc60", "cross_reference_this_section", "object_qualifier_of_the_programs", "recipient_submit_separate_state_plans_alt_applications_under_any", "recipient_whichm_the_consolidated_state_plan_alt_consolidated_state_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5658
end cff82c806

-- Original draft: clause:sha256:f1b5d4cc213b12c080678cad4a6134951d2a4efdaa1da5e7200c3a9474c0d2a7
-- 20 U.S.C. § 7842 (kernel_status=pass)
namespace c4adf2d5d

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_1", action := "collaborate", object := "with_state_educational_agencies_plus", conditions := ["adjunct_other_state_agencies_local_educational_agencies_public_plus_413aaa31", "cross_reference_this_section", "locative_establishing_criteria_plus_procedures", "locative_general", "object_qualifier_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5659 :
    readRule rule = ("O", "collaboration_1",
      "collaborate", "with_state_educational_agencies_plus",
      ["adjunct_other_state_agencies_local_educational_agencies_public_plus_413aaa31", "cross_reference_this_section", "locative_establishing_criteria_plus_procedures", "locative_general", "object_qualifier_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5659
end c4adf2d5d

-- Registration of usc:us:20:7842 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7842
