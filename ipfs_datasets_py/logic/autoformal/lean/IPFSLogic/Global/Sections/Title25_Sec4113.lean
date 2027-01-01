-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e72f6e223ee2400af9c71f647e46688dd3b9fe490f5e32fdf5f91c078e18072
-- 25 U.S.C. § 4113 (kernel_status=pass)
namespace c1f6e2e0a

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

def rule : CanonicalRule := { modality := "O", actor := "review_later_submission", action := "review", object := "plan_including_any_amendments_alt_modifications_thereto", conditions := ["actor_qualifier_of_the_indian_housing_plan_alt_any_amendment_77dc61ef", "actor_qualifier_thatm_the_secretary_considers_such_action_toward_be_c3340443", "adjunct_any_provision_of_this_chapter_alt_other_applicable_law", "adjunct_information_plus_data_available", "locative_indian_housing_plan_2_arem_consistent", "manner_alt_inconsistent", "manner_by", "recipient_be_contained", "recipient_determine_whether_the_contents_of_the_plan_1_2e02d86c", "recipient_secretary_plus_3_arem_non_prohibited", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "review_later_submission",
      "review", "plan_including_any_amendments_alt_modifications_thereto",
      ["actor_qualifier_of_the_indian_housing_plan_alt_any_amendment_77dc61ef", "actor_qualifier_thatm_the_secretary_considers_such_action_toward_be_c3340443", "adjunct_any_provision_of_this_chapter_alt_other_applicable_law", "adjunct_information_plus_data_available", "locative_indian_housing_plan_2_arem_consistent", "manner_alt_inconsistent", "manner_by", "recipient_be_contained", "recipient_determine_whether_the_contents_of_the_plan_1_2e02d86c", "recipient_secretary_plus_3_arem_non_prohibited", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2364
end c1f6e2e0a

-- Original draft: clause:sha256:4720ae609fc2e2a66a29d70d5768a6b912f5b101619a1cc1aeffb8072ed5ac26
-- 25 U.S.C. § 4113 (kernel_status=pass)
namespace cdb086968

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

def rule : ConstitutiveRule := { preamble := "If the Secretary determines that any of the appropriate certifications required under section 4112(c)(5) of this title are not included in the plan, the plan", verb := "shall be deemed", complement := "to be incomplete", scope := [], crossRefs := ["section 4112(c)(5)", "this title"] }

theorem shardTransport2365 :
    readConstitutive rule = ("If the Secretary determines that any of the appropriate certifications required under section 4112(c)(5) of this title are not included in the plan, the plan", "shall be deemed", "to be incomplete", [], ["section 4112(c)(5)", "this title"]) := rfl

#print axioms shardTransport2365
end cdb086968

-- Original draft: clause:sha256:7cf06fa2c030785bb7f93ef939e7b3e85e7addd799e3a695d04a991e3a12cfce
-- 25 U.S.C. § 4113 (kernel_status=pass)
namespace c27986ac8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "discretion", conditions := ["recipient_extent_thatm_the_secretary_considers_review_ism_necessary", "recipient_review_a_plan_only"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "secretary",
      "havem", "discretion",
      ["recipient_extent_thatm_the_secretary_considers_review_ism_necessary", "recipient_review_a_plan_only"], [],
      []) := rfl

#print axioms shardTransport2361
end c27986ac8

-- Original draft: clause:sha256:970520197ec1bb678f69b0ab0dbca7bd0abab0185174c040fc648006eb70a15a
-- 25 U.S.C. § 4113 (kernel_status=pass)
namespace ca4341f78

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_secretary", action := "notify", object := "indian_tribe", conditions := ["adjunct_90b3af7236bb", "object_quantifier_bec1687971e3", "purpose_c03231287fe3", "purpose_d773d70a029b", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_receiving_the_plan", "within_60_days"] }

theorem shardTransport2362 :
    readRule rule = ("O", "notice_the_secretary",
      "notify", "indian_tribe",
      ["adjunct_90b3af7236bb", "object_quantifier_bec1687971e3", "purpose_c03231287fe3", "purpose_d773d70a029b", "scope_0e77e68ba547"], [],
      ["after_receiving_the_plan", "within_60_days"]) := rfl

#print axioms shardTransport2362
end ca4341f78

-- Original draft: clause:sha256:c979b085ba3ab8a8b300e6c5d7475f7fc957c637ede899d0edb7e82dd6e620e2
-- 25 U.S.C. § 4113 (kernel_status=pass)
namespace ca542abf3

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "specify", object := "in_the_notice", conditions := ["actor_qualifier_of_reasons_for_determination_of_noncompliance_cond_the_secretary_determines", "actor_qualifier_thatm_a_plan_asm_submitted_does_non_comply_c00ae840", "condition_secretary_determines_thatm_a_plan", "cross_reference_a_the_reasons", "purpose_noncompliance_plus_any_modifications_necessary", "purpose_plan", "recipient_meet_the_requirements_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "notice",
      "specify", "in_the_notice",
      ["actor_qualifier_of_reasons_for_determination_of_noncompliance_cond_the_secretary_determines", "actor_qualifier_thatm_a_plan_asm_submitted_does_non_comply_c00ae840", "condition_secretary_determines_thatm_a_plan", "cross_reference_a_the_reasons", "purpose_noncompliance_plus_any_modifications_necessary", "purpose_plan", "recipient_meet_the_requirements_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2363
end ca542abf3

-- Original draft: clause:sha256:d27e8ed0d4e04b7318c8d965c52183681abfb69b1cd6e2d87868b7fcdbe32203
-- 25 U.S.C. § 4113 (kernel_status=pass)
namespace cf1effd31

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

def rule : CanonicalRule := { modality := "P", actor := "updates_toward_plan_later_a_plan_under_hasm_beenm", action := "comply", object := "with_the_provisions_of_such_section", conditions := ["actor_qualifier_submitted_for_an_indian_tribe_for_any_tribal_program_year_the_tribe", "manner_submitting_only_such_information_regarding_such_changes_asm_maym_be_necessary", "purpose_any_succeeding_tribal_program_year", "recipient_update_the_plan_previously_submitted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("P", "updates_toward_plan_later_a_plan_under_hasm_beenm",
      "comply", "with_the_provisions_of_such_section",
      ["actor_qualifier_submitted_for_an_indian_tribe_for_any_tribal_program_year_the_tribe", "manner_submitting_only_such_information_regarding_such_changes_asm_maym_be_necessary", "purpose_any_succeeding_tribal_program_year", "recipient_update_the_plan_previously_submitted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2366
end cf1effd31

-- Registration of usc:us:25:4113 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4113
