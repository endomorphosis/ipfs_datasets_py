-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093571d8c4686ab961afdca553bab466b1a9c69028c575cc075fc1fb0750d961
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c5bad99c1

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_approval_a_grant_awarded", action := "be_approved", object := "approved", conditions := ["cross_reference_this_section", "manner_relevant_state_dam_safety_agency", "purpose_project", "recipient_eligible_subrecipient", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("O", "requirements_1_approval_a_grant_awarded",
      "be_approved", "approved",
      ["cross_reference_this_section", "manner_relevant_state_dam_safety_agency", "purpose_project", "recipient_eligible_subrecipient", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3718
end c5bad99c1

-- Original draft: clause:sha256:0a0cf8fd26acfe6c4aa234847b2ad13bcd92f540e8a41b295f059accab690cbe
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace cc20048bc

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

def rule : ConstitutiveRule := { preamble := "No proprietary interest A contract awarded in accordance with paragraph (1)", verb := "shall not be considered", complement := "to confer a proprietary interest upon the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3727 :
    readConstitutive rule = ("No proprietary interest A contract awarded in accordance with paragraph (1)", "shall not be considered", "to confer a proprietary interest upon the United States", ["(2)"], []) := rfl

#print axioms shardTransport3727
end cc20048bc

-- Original draft: clause:sha256:318edcf48f1496d24eaf9c4e3e5b2186ff8e8224297bef1a62e7b8bed847666c
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c12a601c8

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

def rule : CanonicalRule := { modality := "O", actor := "need_based_2_3", action := "be_distributed", object := "among_the_states", conditions := ["adjunct_28217aef1bb2", "cross_reference_3d88ba58cc6b", "locative_2dd8be2a1c39", "locative_be2555473ffc", "locative_c4000e6dd29e", "purpose_b0f60a251671", "recipient_2379e0389178", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("O", "need_based_2_3",
      "be_distributed", "among_the_states",
      ["adjunct_28217aef1bb2", "cross_reference_3d88ba58cc6b", "locative_2dd8be2a1c39", "locative_be2555473ffc", "locative_c4000e6dd29e", "purpose_b0f60a251671", "recipient_2379e0389178", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3725
end c12a601c8

-- Original draft: clause:sha256:43eaa3f84999513fc03baae291244dddff969e9bb51ef03fbb35d3c395765a2f
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c97f35275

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "submit", object := "toward_the_administrator_an_application", conditions := ["actor_qualifier_of_grants_1_application_a_in_general_a_7d72b052", "cross_reference_this_section", "purpose_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("P", "award",
      "submit", "toward_the_administrator_an_application",
      ["actor_qualifier_of_grants_1_application_a_in_general_a_7d72b052", "cross_reference_this_section", "purpose_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3713
end c97f35275

-- Original draft: clause:sha256:485f1e4a38a0a553017c0e7bed20b7fb4feca633735cf374c1ecacc3021db524
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c900e49a8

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

def rule : CanonicalRule := { modality := "O", actor := "contractual_requirements_1", action := "require", object := "contract_plus_subcontract", conditions := ["adjunct_5df65c79f0d6", "adjunct_e911f10b8d48", "condition_1ea0b40d4eba", "cross_reference_f5322abf42fd", "locative_0d57ba51532a", "locative_1dd394d89568", "locative_e59d5d89c0ad", "manner_9f53f309aa3f", "object_quantifier_bec1687971e3", "purpose_20cc7b77fb1f", "purpose_2952ffda23e2", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("O", "contractual_requirements_1",
      "require", "contract_plus_subcontract",
      ["adjunct_5df65c79f0d6", "adjunct_e911f10b8d48", "condition_1ea0b40d4eba", "cross_reference_f5322abf42fd", "locative_0d57ba51532a", "locative_1dd394d89568", "locative_e59d5d89c0ad", "manner_9f53f309aa3f", "object_quantifier_bec1687971e3", "purpose_20cc7b77fb1f", "purpose_2952ffda23e2", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3726
end c900e49a8

-- Original draft: clause:sha256:512f201340e87efa270bf2afe5f1b3174f5426e341b0d72674639044c261dfa8
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c1fdf4357

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $10,000,000 for fiscal years 2017 and 2018", "(2) $25,000,000 for fiscal year 2019", "(3) $40,000,000 for fiscal year 2020", "and (4) $60,000,000 for each of fiscal years 2021 through 2026"], joiner := "; ", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport3728 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $10,000,000 for fiscal years 2017 and 2018", "(2) $25,000,000 for fiscal year 2019", "(3) $40,000,000 for fiscal year 2020", "and (4) $60,000,000 for each of fiscal years 2021 through 2026"], "; ", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport3728
end c1fdf4357

-- Original draft: clause:sha256:53f7e52b6b33417c9fd83d3e40e2cf0b01f66171759808a73156af1a47b9928f
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c987ca143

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

def rule : CanonicalRule := { modality := "P", actor := "grant_a", action := "make", object := "grant", conditions := ["locative_general_the_administrator", "manner_administrator", "manner_regulations_prescribed", "manner_this_section", "purpose_grant", "purpose_rehabilitation_of_eligible_high_hazard_potential_dams", "recipient_state_thatm_submits_an_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("P", "grant_a",
      "make", "grant",
      ["locative_general_the_administrator", "manner_administrator", "manner_regulations_prescribed", "manner_this_section", "purpose_grant", "purpose_rehabilitation_of_eligible_high_hazard_potential_dams", "recipient_state_thatm_submits_an_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3714
end c987ca143

-- Original draft: clause:sha256:7523592e1a00dc2414359fa799e56887eda6c89c555443410ddd252a2d91bcac
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c084976c4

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

def rule : CanonicalRule := { modality := "O", actor := "grant_agreement_the_administrator", action := "enter", object := "into_a_grant_agreement", conditions := ["adjunct_state", "purpose_whichm_the_grant_ism_awarded_including_the_amount_of_the_grant", "recipient_establish_the_terms_of_the_grant_plus_the_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3715 :
    readRule rule = ("O", "grant_agreement_the_administrator",
      "enter", "into_a_grant_agreement",
      ["adjunct_state", "purpose_whichm_the_grant_ism_awarded_including_the_amount_of_the_grant", "recipient_establish_the_terms_of_the_grant_plus_the_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3715
end c084976c4

-- Original draft: clause:sha256:7a0281d9312f48c44726f9743206e7ced536fe588cd27fa02b2e83c1b7202a85
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace ce70882db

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "inside_fema_a_program", conditions := ["actor_qualifier_of_program_the_administrator", "adjunct_dam_safety_programs", "locative_form_of_grants", "purpose_rehabilitation_of_eligible_high_hazard_potential_dams", "recipient_provide_technical_planning_design_plus_construction_assistance", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("O", "establishment",
      "establish", "inside_fema_a_program",
      ["actor_qualifier_of_program_the_administrator", "adjunct_dam_safety_programs", "locative_form_of_grants", "purpose_rehabilitation_of_eligible_high_hazard_potential_dams", "recipient_provide_technical_planning_design_plus_construction_assistance", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3711
end ce70882db

-- Original draft: clause:sha256:8ab6928e25ccbdb858f3e9ea4e00ad96639142d1ebb481ee52bde7d37f7cb21f
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c30e5894a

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions_the_non_federal_share_under_subparagraph_a", action := "be_provided", object := "in_the_form_of", conditions := ["locative_kind_contributions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("P", "in_kind_contributions_the_non_federal_share_under_subparagraph_a",
      "be_provided", "in_the_form_of",
      ["locative_kind_contributions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3723
end c30e5894a

-- Original draft: clause:sha256:8ac6888d0cf2b89fa26a96d901500dfd05b6ebc300159c90972cb990c55b64df
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c272be7a5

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

def rule : CanonicalRule := { modality := "O", actor := "inclusions_a_plan", action := "address", object := "a_potential_measures_practices_plus_policies", conditions := ["actor_qualifier_under_paragraph_1_b", "locative_area_protected_alt_impacted", "manner_dam_b_plans", "purpose_flood_fighting_plus_evacuation_plus_c_public_education_35cc0d4d", "recipient_property_plus_facilities_public_expenditures_plus_other_adverse_impacts_of_flooding", "recipient_reduce_loss_of_life_injuries_damage", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "inclusions_a_plan",
      "address", "a_potential_measures_practices_plus_policies",
      ["actor_qualifier_under_paragraph_1_b", "locative_area_protected_alt_impacted", "manner_dam_b_plans", "purpose_flood_fighting_plus_evacuation_plus_c_public_education_35cc0d4d", "recipient_property_plus_facilities_public_expenditures_plus_other_adverse_impacts_of_flooding", "recipient_reduce_loss_of_life_injuries_damage", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3721
end c272be7a5

-- Original draft: clause:sha256:ad4541e69c984de77fb96105c4ae50b7390f347004c0fcbbc71b3ed5082a312a
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c669d1b40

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_state", action := "award", object := "grant", conditions := ["cross_reference_72940bbe1ae5", "purpose_fc170fe7529c", "recipient_171640c5d5c5", "recipient_3e6cecfa8851", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("F", "limitation_a_state",
      "award", "grant",
      ["cross_reference_72940bbe1ae5", "purpose_fc170fe7529c", "recipient_171640c5d5c5", "recipient_3e6cecfa8851", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3717
end c669d1b40

-- Original draft: clause:sha256:b1d0046c29bf8e14cdc80abbfa87995a13f70e33da9c6849ba1fab89fc2db34f
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c9595328c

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_cost_sharing_a", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_general", "locative_subparagraph_c_any_assistance_provided", "object_qualifier_of_non_less_thanm_35_percent", "purpose_project", "recipient_non_federal_cost_sharing_requirement", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("O", "funding_1_cost_sharing_a",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_general", "locative_subparagraph_c_any_assistance_provided", "object_qualifier_of_non_less_thanm_35_percent", "purpose_project", "recipient_non_federal_cost_sharing_requirement", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3722
end c9595328c

-- Original draft: clause:sha256:b434ac92d925c0d5394c10ab70d30a14c8241bb6f391d08745d851c53f0d45e3
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace cb9bed305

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

def rule : CanonicalRule := { modality := "O", actor := "grant_assurance_asm_part", action := "require", object := "eligible_subrecipient", conditions := ["actor_qualifier_cf516df080e5", "adjunct_03f1e8fbedcd", "adjunct_0b84f473fa9c", "cross_reference_efc46fb0f5c9", "object_quantifier_bec1687971e3", "purpose_c57a9b5b1f4a", "recipient_386076c17621", "recipient_af3ae313e759", "recipient_cd823cebba3b", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_expected_life_of_the_dam"] }

theorem shardTransport3716 :
    readRule rule = ("O", "grant_assurance_asm_part",
      "require", "eligible_subrecipient",
      ["actor_qualifier_cf516df080e5", "adjunct_03f1e8fbedcd", "adjunct_0b84f473fa9c", "cross_reference_efc46fb0f5c9", "object_quantifier_bec1687971e3", "purpose_c57a9b5b1f4a", "recipient_386076c17621", "recipient_af3ae313e759", "recipient_cd823cebba3b", "scope_ab0531c9d894"], [],
      ["during_the_expected_life_of_the_dam"]) := rfl

#print axioms shardTransport3716
end cb9bed305

-- Original draft: clause:sha256:c17d9d0707aeb63974c32c3ed24b11024a5d4a43ed087a381ffa01bb2bfb8e67
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c6bfd5294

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

def rule : CanonicalRule := { modality := "O", actor := "floodplain_management_plans_1", action := "demonstrate", object := "floodplain_management_plan", conditions := ["adjunct_1341045c6251", "adjunct_577e9103db20", "adjunct_cd270e7988ce", "cross_reference_108ad81d3380", "cross_reference_eeb38779837d", "locative_096d89504b40", "locative_572f67daf8de", "locative_63cd777725f1", "locative_7350d192294c", "manner_59b366968b67", "manner_84cf45920519", "purpose_79e951793cfc", "purpose_8e6933107f28", "purpose_94c022d1a8b4", "purpose_e60ceffbee70", "recipient_8f607be88938", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_date_of_completion_of_construction_of_the_project", "after_the_date_of_execution_of_a_project_agreement", "within_2_years"] }

theorem shardTransport3719 :
    readRule rule = ("O", "floodplain_management_plans_1",
      "demonstrate", "floodplain_management_plan",
      ["adjunct_1341045c6251", "adjunct_577e9103db20", "adjunct_cd270e7988ce", "cross_reference_108ad81d3380", "cross_reference_eeb38779837d", "locative_096d89504b40", "locative_572f67daf8de", "locative_63cd777725f1", "locative_7350d192294c", "manner_59b366968b67", "manner_84cf45920519", "purpose_79e951793cfc", "purpose_8e6933107f28", "purpose_94c022d1a8b4", "purpose_e60ceffbee70", "recipient_8f607be88938", "scope_82386a7ffd73"], [],
      ["after_the_date_of_completion_of_construction_of_the_project", "after_the_date_of_execution_of_a_project_agreement", "within_2_years"]) := rfl

#print axioms shardTransport3719
end c6bfd5294

-- Original draft: clause:sha256:cc48a51e8deb218e6cebb580de23b99221d5801e5469f85d9dcd697a4645130e
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c1213b145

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "impose", object := "any_additional_requirements_alt_conditions", conditions := ["condition_plan", "locative_paragraph_1_a", "purpose_removal_the_administrator", "scope_2"], exceptions := ["exception_requirements"], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("F", "requirement",
      "impose", "any_additional_requirements_alt_conditions",
      ["condition_plan", "locative_paragraph_1_a", "purpose_removal_the_administrator", "scope_2"], ["exception_requirements"],
      []) := rfl

#print axioms shardTransport3720
end c1213b145

-- Original draft: clause:sha256:e55cc4539fb036ac226204b66d25f254e41e7096ae6ee7b076629ce41dd40a6f
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace cb541b07f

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_a_grant_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_state", "purpose_1_repair_2_removal_alt_3_any_other_structural_alt_nonstructural_measures", "recipient_award_grants", "recipient_eligible_subrecipients", "recipient_rehabilitate_an_eligible_high_hazard_potential_dam", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3712 :
    readRule rule = ("P", "eligible_activities_a_grant_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "manner_state", "purpose_1_repair_2_removal_alt_3_any_other_structural_alt_nonstructural_measures", "recipient_award_grants", "recipient_eligible_subrecipients", "recipient_rehabilitate_an_eligible_high_hazard_potential_dam", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3712
end cb541b07f

-- Original draft: clause:sha256:e9b90d30e705e2fdd43c7c2fb36cd081616a32270b4369a6464e49d0724e941d
-- 33 U.S.C. § 467f-2 (kernel_status=pass)
namespace c881ca00d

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

def rule : ConstitutiveRule := { preamble := "Underserved communities Subparagraph (A)", verb := "shall not apply", complement := "to a project carried out by or for the benefit of an underserved community", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3724 :
    readConstitutive rule = ("Underserved communities Subparagraph (A)", "shall not apply", "to a project carried out by or for the benefit of an underserved community", ["(C)"], []) := rfl

#print axioms shardTransport3724
end c881ca00d

-- Registration of usc:us:33:467f-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467f2
