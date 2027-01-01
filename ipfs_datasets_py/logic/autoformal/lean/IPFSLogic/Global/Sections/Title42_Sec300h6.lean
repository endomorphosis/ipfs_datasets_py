-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300h6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa96dc1c09d499031932a7b7e1a801f9fbdfea40f5915e9d4199a2712e54875
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace c1e2d90f2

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

def rule : CanonicalRule := { modality := "P", actor := "limits_on_federal", action := "contribute", object := "toward_degradation", conditions := ["actor_coordination_state_plus_local_government_financially_assisted_activities_plus_projects_whichm", "object_qualifier_of_such_ground_water_alt_any_loss_of_220d0f60", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26164 :
    readRule rule = ("P", "limits_on_federal",
      "contribute", "toward_degradation",
      ["actor_coordination_state_plus_local_government_financially_assisted_activities_plus_projects_whichm", "object_qualifier_of_such_ground_water_alt_any_loss_of_220d0f60", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26164
end c1e2d90f2

-- Original draft: clause:sha256:1c972407767809afd7cf5c216226a987d4f078df5bf42b50190db6623bdd74df
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace c643419b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "be_designated", object := "asm_the_planning_entity", conditions := ["condition_where_a_local_government_planning_agency_exists_with_26d02eb7"], exceptions := [], temporal := [] }

theorem shardTransport26159 :
    readRule rule = ("O", "such_agency",
      "be_designated", "asm_the_planning_entity",
      ["condition_where_a_local_government_planning_agency_exists_with_26d02eb7"], [],
      []) := rfl

#print axioms shardTransport26159
end c643419b7

-- Original draft: clause:sha256:25ff9c522ea3e189f4b72b856cf56c115559518f3f1ce54e4c3290fbd5b2b570
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace c6acdfcba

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

def rule : CanonicalRule := { modality := "O", actor := "planning_entity", action := "conduct", object := "public_hearings_at_places", conditions := ["adjunct_any_aspect_of_the_plan", "purpose_purpose_of_providing_the_opportunity", "recipient_comment"], exceptions := [], temporal := ["within_the_special_protection_area"] }

theorem shardTransport26167 :
    readRule rule = ("O", "planning_entity",
      "conduct", "public_hearings_at_places",
      ["adjunct_any_aspect_of_the_plan", "purpose_purpose_of_providing_the_opportunity", "recipient_comment"], [],
      ["within_the_special_protection_area"]) := rfl

#print axioms shardTransport26167
end c6acdfcba

-- Original draft: clause:sha256:27a989b4e78b62cda48b35aa4994926906d8a9095c7ccb490f96f0907a808629
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cde8c85b8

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_designed", object := "designed", conditions := ["recipient_maintain", "recipient_maximum_extent_possible_the_natural_vegetative_plus_hydrogeological_conditions", "unclassified_prefix_in_order_toward_achieve_such_objective"], exceptions := [], temporal := [] }

theorem shardTransport26162 :
    readRule rule = ("P", "plan",
      "be_designed", "designed",
      ["recipient_maintain", "recipient_maximum_extent_possible_the_natural_vegetative_plus_hydrogeological_conditions", "unclassified_prefix_in_order_toward_achieve_such_objective"], [],
      []) := rfl

#print axioms shardTransport26162
end cde8c85b8

-- Original draft: clause:sha256:57be11a2b0605176d555abf5ebe166af1efbf64b43b807c55a40f042cb0b7cc4
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cbe34d73a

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

def rule : CanonicalRule := { modality := "O", actor := "applicants_other_thanm_the_governor", action := "submit", object := "application", conditions := ["adjunct_governor", "purpose_demonstration_program_jointly"], exceptions := [], temporal := [] }

theorem shardTransport26157 :
    readRule rule = ("O", "applicants_other_thanm_the_governor",
      "submit", "application",
      ["adjunct_governor", "purpose_demonstration_program_jointly"], [],
      []) := rfl

#print axioms shardTransport26157
end cbe34d73a

-- Original draft: clause:sha256:597f82837921c19154fbe2a072cb6f5b17d80e90c3529e1c471d0bb89174e939
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cd3f2832d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_applicant", "condition_upon_approval_of_an_application", "cross_reference_this_section", "recipient_establish_a_demonstration_program"], exceptions := [], temporal := [] }

theorem shardTransport26172 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_applicant", "condition_upon_approval_of_an_application", "cross_reference_this_section", "recipient_establish_a_demonstration_program"], [],
      []) := rfl

#print axioms shardTransport26172
end cd3f2832d

-- Original draft: clause:sha256:608109a28e20b35a67dfc77b9f942ad14a5090f334254cc2243d0a5d59900bb4
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cf8ed92b2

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plan_1_the_objective", action := "be_toward", object := "maintain_the_quality_of_the_ground_water", conditions := ["actor_qualifier_of_a_comprehensive_management_plan", "actor_qualifier_submitted_by_an_applicant_under_this_section", "locative_critical_protection_area", "locative_manner_reasonably_expected", "recipient_protect_human_health_the_environment_plus_ground_water_resources", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26161 :
    readRule rule = ("O", "comprehensive_plan_1_the_objective",
      "be_toward", "maintain_the_quality_of_the_ground_water",
      ["actor_qualifier_of_a_comprehensive_management_plan", "actor_qualifier_submitted_by_an_applicant_under_this_section", "locative_critical_protection_area", "locative_manner_reasonably_expected", "recipient_protect_human_health_the_environment_plus_ground_water_resources", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26161
end cf8ed92b2

-- Original draft: clause:sha256:6b6929c1a43ef040f3228d03b62289014b573c3b712ca4d702c2517086ad449c
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace c4756565b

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

def rule : CanonicalRule := { modality := "P", actor := "any_petitioner", action := "modify", object := "plus_resubmit_any_application", conditions := ["object_qualifier_whichm_ism_non_approved"], exceptions := [], temporal := [] }

theorem shardTransport26171 :
    readRule rule = ("P", "any_petitioner",
      "modify", "plus_resubmit_any_application",
      ["object_qualifier_whichm_ism_non_approved"], [],
      []) := rfl

#print axioms shardTransport26171
end c4756565b

-- Original draft: clause:sha256:90c8bf057bbf088e0e75626096033194d9a3dd2075168c92a89ab14ac841f7bb
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cf51da553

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_disapproval", action := "be_based", object := "on_a_determination", conditions := ["adjunct_objectives_stated", "cross_reference_d_plus_thatm_a_demonstration_program", "locative_subsection_f", "object_qualifier_thatm_the_critical_protection_area_satisfies_the_criteria_established", "purpose_area_wouldm_provide_protection", "purpose_ground_water_quality_consistent"], exceptions := [], temporal := [] }

theorem shardTransport26169 :
    readRule rule = ("O", "approval_alt_disapproval",
      "be_based", "on_a_determination",
      ["adjunct_objectives_stated", "cross_reference_d_plus_thatm_a_demonstration_program", "locative_subsection_f", "object_qualifier_thatm_the_critical_protection_area_satisfies_the_criteria_established", "purpose_area_wouldm_provide_protection", "purpose_ground_water_quality_consistent"], [],
      []) := rfl

#print axioms shardTransport26169
end cf51da553

-- Original draft: clause:sha256:afb1343e536603eb876e2536e1874bf4bb73276cb1fe45bded5094dc77f2d4df
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cd61f550c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_reimbursement_upon_entering_a_cooperative_agreement", action := "provide", object := "toward_the_applicant", conditions := ["adjunct_b43f711d9856", "cross_reference_03870c04d399", "cross_reference_e633589b87a0", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport26173 :
    readRule rule = ("P", "grants_plus_reimbursement_upon_entering_a_cooperative_agreement",
      "provide", "toward_the_applicant",
      ["adjunct_b43f711d9856", "cross_reference_03870c04d399", "cross_reference_e633589b87a0", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport26173
end cd61f550c

-- Original draft: clause:sha256:ca41fef449dae852adb4ff9e43a01ac4c4444851d87b4609dc766a3662aeb77a
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cf0428be9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_hearings_throughout_the_development", action := "consult", object := "with", conditions := ["actor_qualifier_of_a_comprehensive_management_plan", "cross_reference_this_section", "object_qualifier_plus_consider_the_comments_of_appropriate_officials_of_e3da49fe", "object_qualifier_whichm_hasm_jurisdiction_over_lands_plus_waters", "scope_h"], exceptions := [], temporal := ["within_the_special_protection_area_other_concerned_organizations_plus_technical_plus_citizen_advisory_committees"] }

theorem shardTransport26166 :
    readRule rule = ("O", "consultation_plus_hearings_throughout_the_development",
      "consult", "with",
      ["actor_qualifier_of_a_comprehensive_management_plan", "cross_reference_this_section", "object_qualifier_plus_consider_the_comments_of_appropriate_officials_of_e3da49fe", "object_qualifier_whichm_hasm_jurisdiction_over_lands_plus_waters", "scope_h"], [],
      ["within_the_special_protection_area_other_concerned_organizations_plus_technical_plus_citizen_advisory_committees"]) := rfl

#print axioms shardTransport26166
end cf0428be9

-- Original draft: clause:sha256:cdb009d1606655af2c4732cb4520e2ccf1f169cb0248270e194f98fae588d8d9
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cb558050c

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "insure", object := "continued_uniform_consistent_protection_of_the_critical_protection_area", conditions := ["actor_qualifier_described_in_this_subsection_in_a_manner_thatm", "adjunct_purposes_of_this_section", "locative_accord", "purpose_state_plus_local_implementation_of_the_plan", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport26165 :
    readRule rule = ("O", "program",
      "insure", "continued_uniform_consistent_protection_of_the_critical_protection_area",
      ["actor_qualifier_described_in_this_subsection_in_a_manner_thatm", "adjunct_purposes_of_this_section", "locative_accord", "purpose_state_plus_local_implementation_of_the_plan", "scope_h"], [],
      []) := rfl

#print axioms shardTransport26165
end cb558050c

-- Original draft: clause:sha256:d15c9966790fea1e05a60517d97f1aecb35fc6c157b6773f54e6c61b5a96f440
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace c1c985c1a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "of_the_following_1_the_vulnerability_of_the_aquifer", conditions := ["object_quantifier_bec1687971e3", "recipient_27aefa4ed110", "recipient_fe7157828ea1", "unclassified_prefix_8f8e97b46663"], exceptions := [], temporal := [] }

theorem shardTransport26158 :
    readRule rule = ("O", "administrator",
      "consider", "of_the_following_1_the_vulnerability_of_the_aquifer",
      ["object_quantifier_bec1687971e3", "recipient_27aefa4ed110", "recipient_fe7157828ea1", "unclassified_prefix_8f8e97b46663"], [],
      []) := rfl

#print axioms shardTransport26158
end c1c985c1a

-- Original draft: clause:sha256:d80d08bb814fe638b1eee950f68c23b5381f0911b69a6eb3f1759bd16ffa157a
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cb1b7ecac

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

def rule : CanonicalRule := { modality := "O", actor := "any_applicant", action := "consult", object := "with_other_government_alt_planning_entities", conditions := ["adjunct_authority_alt_jurisdiction", "locative_such_area_prior", "recipient_application"], exceptions := [], temporal := [] }

theorem shardTransport26156 :
    readRule rule = ("O", "any_applicant",
      "consult", "with_other_government_alt_planning_entities",
      ["adjunct_authority_alt_jurisdiction", "locative_such_area_prior", "recipient_application"], [],
      []) := rfl

#print axioms shardTransport26156
end cb1b7ecac

-- Original draft: clause:sha256:d958c1a50bc4a5470140e3c3f802fc82c77aa29ab854acf2fabecec5eb51fc17
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace ca0d6173f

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

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing under this section", verb := "shall be construed", complement := "to amend, supersede or abrogate rights to quantities of water which have been established by interstate water compacts, Supreme Court decrees, or State water laws; or any requirement imposed or right provided under any Federal or State environmental or public health statute", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport26174 :
    readConstitutive rule = ("Savings provision Nothing under this section", "shall be construed", "to amend, supersede or abrogate rights to quantities of water which have been established by interstate water compacts, Supreme Court decrees, or State water laws; or any requirement imposed or right provided under any Federal or State environmental or public health statute", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport26174
end ca0d6173f

-- Original draft: clause:sha256:e4d1e00beb2364174589c38ade6174546aa5dfce84f8742682a385bde46a5d8d
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace c624b43e5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_the_governor_a_written_explanation_of_the_reasons", conditions := ["purpose_disapproval_of_any_such_application"], exceptions := [], temporal := [] }

theorem shardTransport26170 :
    readRule rule = ("O", "administrator",
      "provide", "toward_the_governor_a_written_explanation_of_the_reasons",
      ["purpose_disapproval_of_any_such_application"], [],
      []) := rfl

#print axioms shardTransport26170
end c624b43e5

-- Original draft: clause:sha256:e768246cebd17bd69d244303f32388459b017c7a4c871b7dfd2c7917c8013e6a
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace c495807ed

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "establish", object := "procedures", conditions := ["adjunct_authority_under_state_law", "locative_development_of_the_plan", "purpose_assistance", "purpose_public_participation", "purpose_review_approval_plus_adoption_of_the_plan_plus", "recipient_implement_the_plan", "recipient_municipalities_plus_other_public_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26160 :
    readRule rule = ("O", "application",
      "establish", "procedures",
      ["adjunct_authority_under_state_law", "locative_development_of_the_plan", "purpose_assistance", "purpose_public_participation", "purpose_review_approval_plus_adoption_of_the_plan_plus", "recipient_implement_the_plan", "recipient_municipalities_plus_other_public_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26160
end c495807ed

-- Original draft: clause:sha256:ec5983176703d36861c42c47a52eb710b4c9582f83975e63113b91877c17199f
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace cabd6bba6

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_disapproval_inside_120_days_later_receipt", action := "approve", object := "alt_disapprove_the_application", conditions := ["actor_qualifier_3085bdcb4762", "cross_reference_a0e37413ffb1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport26168 :
    readRule rule = ("O", "approval_alt_disapproval_inside_120_days_later_receipt",
      "approve", "alt_disapprove_the_application",
      ["actor_qualifier_3085bdcb4762", "cross_reference_a0e37413ffb1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport26168
end cabd6bba6

-- Original draft: clause:sha256:f5e4bd2dc52c7c4dbb4b200df2b50da44b3ce91059995e1eab810e1121e3f142
-- 42 U.S.C. § 300h-6 (kernel_status=pass)
namespace c3979ac40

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

def rule : CanonicalRule := { modality := "P", actor := "such_plan", action := "include", object := "following_a_a_determination", conditions := ["adjunct_special_protection_area_plus_the_natural_recharge_capabilities_d1ef3f8e", "discourse_also", "object_qualifier_of_the_quality_of_the_existing_ground_water_recharged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26163 :
    readRule rule = ("P", "such_plan",
      "include", "following_a_a_determination",
      ["adjunct_special_protection_area_plus_the_natural_recharge_capabilities_d1ef3f8e", "discourse_also", "object_qualifier_of_the_quality_of_the_existing_ground_water_recharged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26163
end c3979ac40

-- Registration of usc:us:42:300h-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300h6
