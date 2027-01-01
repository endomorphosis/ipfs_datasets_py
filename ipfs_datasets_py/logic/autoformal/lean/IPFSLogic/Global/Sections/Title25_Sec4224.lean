-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e47fccbf1c23b3e3758b5300c7dc1913e5d4ded3cb464d3cd89b9cd9396c7e
-- 25 U.S.C. § 4224 (kernel_status=pass)
namespace c7ea46761

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "and (ii) the Director", verb := "shall be considered", complement := "to have been notified of compliance", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2527 :
    readConstitutive rule = ("and (ii) the Director", "shall be considered", "to have been notified of compliance", ["(B)"], []) := rfl

#print axioms shardTransport2527
end c7ea46761

-- Original draft: clause:sha256:0bb9f080e9b5e353955d93023c0f3a5eb0fdc87046d8978693800a00c4f974ef
-- 25 U.S.C. § 4224 (kernel_status=pass)
namespace c94f1a4b4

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

def rule : CanonicalRule := { modality := "O", actor := "complete_plans_the_director", action := "submit", object := "complete_plan_under", conditions := ["scope_0e77e68ba547", "temporal_55e7f02c8eac", "temporal_e8d72f0baf7c"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "complete_plans_the_director",
      "submit", "complete_plan_under",
      ["scope_0e77e68ba547", "temporal_55e7f02c8eac", "temporal_e8d72f0baf7c"], [],
      []) := rfl

#print axioms shardTransport2532
end c94f1a4b4

-- Original draft: clause:sha256:26b8db5f4335fe00254d5c0bec27c9af421f49f878ad8f5fccd7a9f9714590f9
-- 25 U.S.C. § 4224 (kernel_status=pass)
namespace ca4236853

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "havem", object := "discretion", conditions := ["locative_subparagraph_a_only", "recipient_extent_thatm_the_secretary_considers_thatm_the_review_ism_necessary", "recipient_review_a_plan_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "limitation_the_secretary",
      "havem", "discretion",
      ["locative_subparagraph_a_only", "recipient_extent_thatm_the_secretary_considers_thatm_the_review_ism_necessary", "recipient_review_a_plan_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2525
end ca4236853

-- Original draft: clause:sha256:3ea674e26ec1d50e17f33664306c649b38c1539f945644138b6788a86cd08e88
-- 25 U.S.C. § 4224 (kernel_status=pass)
namespace c6ca7e68a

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

def rule : CanonicalRule := { modality := "P", actor := "updates_toward_plan_1", action := "comply", object := "with_the_provisions_of", conditions := ["adjunct_respect", "condition_paragraph_2", "locative_general", "manner_submitting_only_such_information_regarding_such_changes_asm_maym_be_necessary", "object_qualifier_thatm_section", "purpose_1_year_period_under", "purpose_5_year_period_under_alt", "purpose_any_succeeding_fiscal_year", "purpose_fiscal_year_the_director_of_the_department_of_hawaiian_home_lands", "recipient_information_included", "recipient_update_the_plan_previously_submitted", "scope_d"], exceptions := [], temporal := ["after_a_plan_under_hasm_beenm_submitted"] }

theorem shardTransport2531 :
    readRule rule = ("P", "updates_toward_plan_1",
      "comply", "with_the_provisions_of",
      ["adjunct_respect", "condition_paragraph_2", "locative_general", "manner_submitting_only_such_information_regarding_such_changes_asm_maym_be_necessary", "object_qualifier_thatm_section", "purpose_1_year_period_under", "purpose_5_year_period_under_alt", "purpose_any_succeeding_fiscal_year", "purpose_fiscal_year_the_director_of_the_department_of_hawaiian_home_lands", "recipient_information_included", "recipient_update_the_plan_previously_submitted", "scope_d"], [],
      ["after_a_plan_under_hasm_beenm_submitted"]) := rfl

#print axioms shardTransport2531
end c6ca7e68a

-- Original draft: clause:sha256:67a36137f72b66cc69f183bbfce24f291b6ff2ca457e1c5444cf34cb08318919
-- 25 U.S.C. § 4224 (kernel_status=pass)
namespace cf165431c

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

def rule : CanonicalRule := { modality := "O", actor := "review_1", action := "review", object := "plan_including_any_amendments_alt_modifications_thereto", conditions := ["actor_qualifier_thatm_the_secretary_considers_such_action_toward_be_51ba2fb0", "adjunct_any_provision_of_this_chapter_alt_any_other_applicable_law", "adjunct_information_plus_data_available", "locative_general", "locative_housing_plan_b_arem_consistent", "manner_alt_inconsistent", "manner_by", "recipient_be_contained", "recipient_determine_whether_the_contents_of_the_plan_a_7ff006fa", "recipient_extent", "recipient_plan", "recipient_secretary", "recipient_secretary_plus_c_arem_non_prohibited", "scope_c"], exceptions := [], temporal := ["after_the_director_of_the_department_of_hawaiian_home_lands_submits_a_housing_plan_under_alt_any_amendment_alt_modification"] }

theorem shardTransport2529 :
    readRule rule = ("O", "review_1",
      "review", "plan_including_any_amendments_alt_modifications_thereto",
      ["actor_qualifier_thatm_the_secretary_considers_such_action_toward_be_51ba2fb0", "adjunct_any_provision_of_this_chapter_alt_any_other_applicable_law", "adjunct_information_plus_data_available", "locative_general", "locative_housing_plan_b_arem_consistent", "manner_alt_inconsistent", "manner_by", "recipient_be_contained", "recipient_determine_whether_the_contents_of_the_plan_a_7ff006fa", "recipient_extent", "recipient_plan", "recipient_secretary", "recipient_secretary_plus_c_arem_non_prohibited", "scope_c"], [],
      ["after_the_director_of_the_department_of_hawaiian_home_lands_submits_a_housing_plan_under_alt_any_amendment_alt_modification"]) := rfl

#print axioms shardTransport2529
end cf165431c

-- Original draft: clause:sha256:7b42df97d00e233202ed2f4165bdfe682a70350d74e35127b2b9507ef79c1107
-- 25 U.S.C. § 4224 (kernel_status=pass)
namespace c7a087bb3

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_notice_1_review_a", action := "conduct", object := "review_of_a_housing_plan", conditions := ["adjunct_requirements_of_thatm_section", "locative_general_the_secretary", "object_qualifier_submitted", "recipient_ensure_thatm_the_plan_complies", "recipient_secretary_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "review_plus_notice_1_review_a",
      "conduct", "review_of_a_housing_plan",
      ["adjunct_requirements_of_thatm_section", "locative_general_the_secretary", "object_qualifier_submitted", "recipient_ensure_thatm_the_plan_complies", "recipient_secretary_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2524
end c7a087bb3

-- Original draft: clause:sha256:930fe4897c3120412ec55595c29ce3766ea1f7308f5af85d701fd2b508c9615e
-- 25 U.S.C. § 4224 (kernel_status=pass)
namespace c8082d3e1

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "specify", object := "in_the_notice", conditions := ["actor_qualifier_of_reasons_for_determination_of_noncompliance_cond_the_secretary_determines", "actor_qualifier_thatm_a_plan_submitted_under_does_non_comply_519724c2", "condition_secretary_determines_thatm_a_plan_submitted_under_does_17215ed1", "cross_reference_a_1_the_reasons", "purpose_noncompliance_plus_2_any_modifications_necessary", "purpose_plan", "recipient_meet_the_requirements_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "notice",
      "specify", "in_the_notice",
      ["actor_qualifier_of_reasons_for_determination_of_noncompliance_cond_the_secretary_determines", "actor_qualifier_thatm_a_plan_submitted_under_does_non_comply_519724c2", "condition_secretary_determines_thatm_a_plan_submitted_under_does_17215ed1", "cross_reference_a_1_the_reasons", "purpose_noncompliance_plus_2_any_modifications_necessary", "purpose_plan", "recipient_meet_the_requirements_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2528
end c8082d3e1

-- Original draft: clause:sha256:e81a8906fa199687f1d3ec64877a20db681f770f100866ab4ea36cabb497591d
-- 25 U.S.C. § 4224 (kernel_status=pass)
namespace cf4c6580b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Incomplete plans If the Secretary determines under this subsection that any of the appropriate certifications required under are not included in a plan, the plan", verb := "shall be considered", complement := "to be incomplete", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2530 :
    readConstitutive rule = ("Incomplete plans If the Secretary determines under this subsection that any of the appropriate certifications required under are not included in a plan, the plan", "shall be considered", "to be incomplete", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2530
end cf4c6580b

-- Registration of usc:us:25:4224 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4224
