-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fc55fe883abe484ac6a9c73d2a8d9b3862942877d715ded9b0f84b31f87f4f
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace cb6c4ba42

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

def rule : CanonicalRule := { modality := "O", actor := "such_center", action := "function", object := "asm_a_center", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_e96d36c347c1", "manner_cd3ab1d32df5", "manner_ee2759d7ce84", "purpose_5b2d347dbea5", "purpose_fd848e3764e2", "recipient_25334bee063d", "recipient_4a2635728652", "recipient_7451641771e8", "recipient_78f39a88214a"], exceptions := [], temporal := [] }

theorem shardTransport4283 :
    readRule rule = ("O", "such_center",
      "function", "asm_a_center",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_e96d36c347c1", "manner_cd3ab1d32df5", "manner_ee2759d7ce84", "purpose_5b2d347dbea5", "purpose_fd848e3764e2", "recipient_25334bee063d", "recipient_4a2635728652", "recipient_7451641771e8", "recipient_78f39a88214a"], [],
      []) := rfl

#print axioms shardTransport4283
end cb6c4ba42

-- Original draft: clause:sha256:053edf59c2f6c02395c0545831a0665c281fd686672ad2c26f3d9f57c13e2735
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c13103839

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A proposal submitted for the designation of a center under this section", verb := "shall", items := ["(1) provide for close collaboration in the establishment and operation of the center, and for the provision of care and the conduct of research and education at the center, by a Department facility or facilities in the same geographic area which have a mission centered on care of the mentally ill and a Department facility in that area which has a mission of providing tertiary medical care", "(2) provide that no less than 50 percent of the funds appropriated for the center for support of clinical care, research, and education will be provided to the collaborating facility or facilities that have a mission centered on care of the mentally ill", "(3) provide for a governance arrangement between the collaborating Department facilities which ensures that the center will be established and operated in a manner aimed at improving the quality of mental health care at the collaborating facility or facilities which have a mission centered on care of the mentally ill"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4288 :
    readEnumerated rule = ("A proposal submitted for the designation of a center under this section", "shall", ["(1) provide for close collaboration in the establishment and operation of the center, and for the provision of care and the conduct of research and education at the center, by a Department facility or facilities in the same geographic area which have a mission centered on care of the mentally ill and a Department facility in that area which has a mission of providing tertiary medical care", "(2) provide that no less than 50 percent of the funds appropriated for the center for support of clinical care, research, and education will be provided to the collaborating facility or facilities that have a mission centered on care of the mentally ill", "(3) provide for a governance arrangement between the collaborating Department facilities which ensures that the center will be established and operated in a manner aimed at improving the quality of mental health care at the collaborating facility or facilities which have a mission centered on care of the mentally ill"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4288
end c13103839

-- Original draft: clause:sha256:105c56e42cedfdbacaf394349e5fe467bff39b0835053e1c253c16e0a434338a
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c1b6a9035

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "ensure", object := "at_least_three_centers_designated", conditions := ["adjunct_development_of_community_based_alternatives", "adjunct_mental_illness", "cross_reference_this_section", "locative_means_of_improving_the_quality_of_care", "purpose_health", "purpose_such_illness", "purpose_veterans_suffering", "recipient_institutional_treatment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "under_secretary",
      "ensure", "at_least_three_centers_designated",
      ["adjunct_development_of_community_based_alternatives", "adjunct_mental_illness", "cross_reference_this_section", "locative_means_of_improving_the_quality_of_care", "purpose_health", "purpose_such_illness", "purpose_veterans_suffering", "recipient_institutional_treatment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4296
end c1b6a9035

-- Original draft: clause:sha256:1bb3709513b68c15372e38c8e656dcb6818ff243995b25b416f0112c3ea3a46e
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c5cb0db25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_operate_centers", conditions := ["purpose_mental_illness_research_education_plus_clinical_activities", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("O", "secretary",
      "establish", "plus_operate_centers",
      ["purpose_mental_illness_research_education_plus_clinical_activities", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4281
end c5cb0db25

-- Original draft: clause:sha256:222e312d57e984a10a892feabc73d54f7131348bf698a4a5d285f683c9abc67f
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace cbb561b59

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "ensure", object := "information_produced", conditions := ["cross_reference_this_section", "manner_research_education_plus_training_plus_clinical_activities_of_centers_established", "purpose_health", "purpose_other_activities_of_the_veterans_health_administration_ism_84edf6ed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4297 :
    readRule rule = ("O", "under_secretary",
      "ensure", "information_produced",
      ["cross_reference_this_section", "manner_research_education_plus_training_plus_clinical_activities_of_centers_established", "purpose_health", "purpose_other_activities_of_the_veterans_health_administration_ism_84edf6ed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4297
end cbb561b59

-- Original draft: clause:sha256:28bbaa4ec7dd97155ed48ccc3699aa86c8d81808ca8ea0aee3dac46fe8982625
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace cb89fadd3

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

def rule : CanonicalRule := { modality := "F", actor := "panel", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("F", "panel",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4295
end cb89fadd3

-- Original draft: clause:sha256:4a7fe1f97ec5c09c2a783f235e02bc8484954fad71d6322435b02997bab2f6af
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c364a4cb7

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_five_centers", action := "be_designated", object := "designated", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4286 :
    readRule rule = ("P", "non_more_thanm_five_centers",
      "be_designated", "designated",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4286
end c364a4cb7

-- Original draft: clause:sha256:50b8d6e15948de5f63d018f9e876455ac472403d7019b009bc8038ea714fb6fb
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c0f09506c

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "be_established", object := "plus_operated", conditions := ["locative_subsection_c_1", "manner_collaborating_department_facilities_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4282 :
    readRule rule = ("O", "such_centers",
      "be_established", "plus_operated",
      ["locative_subsection_c_1", "manner_collaborating_department_facilities_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4282
end c0f09506c

-- Original draft: clause:sha256:52176f1b2b8e6470e1f65f54f8ad3133e097f0590934369239fb5422e7a3a330
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c48997223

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "centers_designated", conditions := ["locative_various_geographic_regions_of_the_united_states", "object_qualifier_arem_located", "unclassified_prefix_in_making_such_designations"], exceptions := [], temporal := [] }

theorem shardTransport4284 :
    readRule rule = ("O", "secretary",
      "ensure", "centers_designated",
      ["locative_various_geographic_regions_of_the_united_states", "object_qualifier_arem_located", "unclassified_prefix_in_making_such_designations"], [],
      []) := rfl

#print axioms shardTransport4284
end c48997223

-- Original draft: clause:sha256:91d5fa66c7ec5a9603a7bdb4f45dbe9db48a639742cb9154d0676629e151af11
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c4fc35926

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "center", conditions := ["adjunct_respect", "condition_a_the_proposal_submitted", "condition_a_the_proposal_submitted_for_the_designation_of_7d568c07", "cross_reference_e_makes_the_determination_specified", "cross_reference_this_section", "locative_subsection_d_plus_c_the_peer_review_panel_established", "locative_subsection_e_3", "purpose_designation_of_the_center_meets_the_requirements_of_c49fac5b", "recipient_thatm_proposal"], exceptions := [], temporal := [] }

theorem shardTransport4285 :
    readRule rule = ("P", "secretary",
      "designate", "center",
      ["adjunct_respect", "condition_a_the_proposal_submitted", "condition_a_the_proposal_submitted_for_the_designation_of_7d568c07", "cross_reference_e_makes_the_determination_specified", "cross_reference_this_section", "locative_subsection_d_plus_c_the_peer_review_panel_established", "locative_subsection_e_3", "purpose_designation_of_the_center_meets_the_requirements_of_c49fac5b", "recipient_thatm_proposal"], [],
      []) := rfl

#print axioms shardTransport4285
end c4fc35926

-- Original draft: clause:sha256:996acb6b678d1188b7532d066e91ba826d5afedee89684bae351078e3cf92984
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c741d357e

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

def rule : CanonicalRule := { modality := "P", actor := "finding_referred_toward", action := "reasonably", object := "be_anticipated", conditions := ["adjunct_0b84f473fa9c", "adjunct_2e4ffcc4372c", "adjunct_60f3071eceba", "adjunct_6301ca4ee7d2", "adjunct_aa4eef193afb", "adjunct_ae85e0966756", "cross_reference_2f040c9bc3d0", "locative_332dced2d998", "locative_3ac0c94d2185", "locative_3e37045157e6", "locative_7faff04b680a", "manner_cdd7f0ed66b5", "purpose_37d6b4394763", "purpose_fc4f8b1d9fa5", "recipient_3f6286b6717d", "recipient_761924bb5777", "recipient_a3f7922948cb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("P", "finding_referred_toward",
      "reasonably", "be_anticipated",
      ["adjunct_0b84f473fa9c", "adjunct_2e4ffcc4372c", "adjunct_60f3071eceba", "adjunct_6301ca4ee7d2", "adjunct_aa4eef193afb", "adjunct_ae85e0966756", "cross_reference_2f040c9bc3d0", "locative_332dced2d998", "locative_3ac0c94d2185", "locative_3e37045157e6", "locative_7faff04b680a", "manner_cdd7f0ed66b5", "purpose_37d6b4394763", "purpose_fc4f8b1d9fa5", "recipient_3f6286b6717d", "recipient_761924bb5777", "recipient_a3f7922948cb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4289
end c741d357e

-- Original draft: clause:sha256:a9613c3f5e72e5e6b08f05b9cd4ed511ac2589f5397be33e6451e53da60beac5
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c5c1539da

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "allocate", object := "toward_such_centers", conditions := ["adjunct_other_funds_appropriated", "purpose_department_of_veterans_affairs_medical_services_account_plus_3d802072", "purpose_health", "purpose_health_determines_appropriate", "purpose_plus_prosthetics_research_account_such_amounts_asm_the_under_secretary", "purpose_thatm_fiscal_year_generally", "recipient_carry_out_the_purposes_of_this_section", "scope_2", "unclassified_prefix_in_addition_toward_funds_appropriated_for_a_fiscal_ca02b759"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("O", "under_secretary",
      "allocate", "toward_such_centers",
      ["adjunct_other_funds_appropriated", "purpose_department_of_veterans_affairs_medical_services_account_plus_3d802072", "purpose_health", "purpose_health_determines_appropriate", "purpose_plus_prosthetics_research_account_such_amounts_asm_the_under_secretary", "purpose_thatm_fiscal_year_generally", "recipient_carry_out_the_purposes_of_this_section", "scope_2", "unclassified_prefix_in_addition_toward_funds_appropriated_for_a_fiscal_ca02b759"], [],
      []) := rfl

#print axioms shardTransport4302
end c5c1539da

-- Original draft: clause:sha256:cf904dbc2ef67ef8b6feb974fde568cbd54d3e89123b9a3684597bc6461f0ca8
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c2308e2a7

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

def rule : CanonicalRule := { modality := "O", actor := "official_inside_the_central_office", action := "establish", object := "peer_review_panel", conditions := ["actor_qualifier_of_the_veterans_health_administration_responsible_for_mental_3e4109ff", "cross_reference_this_section", "purpose_designation_of_centers", "recipient_assess_the_scientific_plus_clinical_merit_of_proposals_thatm_arem_submitted", "recipient_secretary", "scope_1", "scope_e", "unclassified_prefix_in_order_toward_provide_advice_toward_assist_the_d168a3b3"], exceptions := [], temporal := [] }

theorem shardTransport4290 :
    readRule rule = ("O", "official_inside_the_central_office",
      "establish", "peer_review_panel",
      ["actor_qualifier_of_the_veterans_health_administration_responsible_for_mental_3e4109ff", "cross_reference_this_section", "purpose_designation_of_centers", "recipient_assess_the_scientific_plus_clinical_merit_of_proposals_thatm_arem_submitted", "recipient_secretary", "scope_1", "scope_e", "unclassified_prefix_in_order_toward_provide_advice_toward_assist_the_d168a3b3"], [],
      []) := rfl

#print axioms shardTransport4290
end c2308e2a7

-- Original draft: clause:sha256:d04ca9cd257733fe462eb739fac4df6bebe5ebfcb456d43eabdbd8db98d7699e
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c209e00f1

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

def rule : ConstitutiveRule := { preamble := "The authority of the Secretary to establish and operate centers under this section", verb := "is subject to", complement := "the appropriation of funds for that purpose", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport4287 :
    readConstitutive rule = ("The authority of the Secretary to establish and operate centers under this section", "is subject to", "the appropriation of funds for that purpose", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport4287
end c209e00f1

-- Original draft: clause:sha256:d22be2c5582b87e43c55c952f96a054dee287ac0984dcc9c50da5601692e34f5
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c26783e94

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_panel", action := "serve", object := "asm_consultants", conditions := ["recipient_department"], exceptions := [], temporal := [] }

theorem shardTransport4291 :
    readRule rule = ("O", "members_of_the_panel",
      "serve", "asm_consultants",
      ["recipient_department"], [],
      []) := rfl

#print axioms shardTransport4291
end c26783e94

-- Original draft: clause:sha256:e0d5ac13e37b31d574f18aa8f26ca8e54c2ed32dbe76a27f35731a534eba8c77
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c129f1174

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "receive", object := "priority", conditions := ["actor_qualifier_of_continuing_medical_education", "locative_award_of_funding"], exceptions := [], temporal := [] }

theorem shardTransport4299 :
    readRule rule = ("O", "such_programs",
      "receive", "priority",
      ["actor_qualifier_of_continuing_medical_education", "locative_award_of_funding"], [],
      []) := rfl

#print axioms shardTransport4299
end c129f1174

-- Original draft: clause:sha256:e3a6e485d16d42d4630d4b10e2e15b254601720bebf62f90e24efe4baa00edd9
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c78860af9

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

def rule : CanonicalRule := { modality := "O", actor := "official_inside_the_central_office", action := "provide", object := "ongoing_evaluation_of_the_centers_plus_their_compliance", conditions := ["actor_qualifier_8927fcd4d9fd", "adjunct_95427e285c90", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("O", "official_inside_the_central_office",
      "provide", "ongoing_evaluation_of_the_centers_plus_their_compliance",
      ["actor_qualifier_8927fcd4d9fd", "adjunct_95427e285c90", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4301
end c78860af9

-- Original draft: clause:sha256:edf9967d5e68e3b86a208ea570645d7b411b35ad25b30e5c9a4327160f316531
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c3d6c9676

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

def rule : CanonicalRule := { modality := "O", actor := "such_dissemination", action := "be_made", object := "through_publications", conditions := ["adjunct_other_means", "adjunct_programs_of_continuing_medical_plus_related_education_provided", "adjunct_regional_medical_education_centers_under_subchapter_vi_of_033129a6"], exceptions := [], temporal := [] }

theorem shardTransport4298 :
    readRule rule = ("O", "such_dissemination",
      "be_made", "through_publications",
      ["adjunct_other_means", "adjunct_programs_of_continuing_medical_plus_related_education_provided", "adjunct_regional_medical_education_centers_under_subchapter_vi_of_033129a6"], [],
      []) := rfl

#print axioms shardTransport4298
end c3d6c9676

-- Original draft: clause:sha256:f59120b3f16e8e05eb2ab53bcc5eec0b083c4e55028f0ab865315ece18798fb1
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c71a26ef3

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "specifically", object := "determine", conditions := ["adjunct_0b84f473fa9c", "recipient_7a8e1bbf8a51"], exceptions := [], temporal := [] }

theorem shardTransport4294 :
    readRule rule = ("O", "panel",
      "specifically", "determine",
      ["adjunct_0b84f473fa9c", "recipient_7a8e1bbf8a51"], [],
      []) := rfl

#print axioms shardTransport4294
end c71a26ef3

-- Original draft: clause:sha256:f5df9198fce3d32f11c52ef2f5adc23d2911f5f874bddc0a87f0a1562f82ffb9
-- 38 U.S.C. § 7320 (kernel_status=pass)
namespace c03171e9b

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "submit", object := "toward", conditions := ["adjunct_9f096fd11f81", "object_qualifier_4dc57bdc00b6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4293 :
    readRule rule = ("O", "panel",
      "submit", "toward",
      ["adjunct_9f096fd11f81", "object_qualifier_4dc57bdc00b6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4293
end c03171e9b

-- Registration of usc:us:38:7320 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7320
