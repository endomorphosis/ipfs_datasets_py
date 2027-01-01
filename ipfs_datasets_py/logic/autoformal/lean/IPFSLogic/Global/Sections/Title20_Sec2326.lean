-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e68e2f3f229820ea7afe7b3473b5047f077bb64e72c508f5c4db6b186cadc8f
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace ca0ed2e9e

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_plus_tribal_organizations_the_grants_alt_contracts", action := "be_conducted", object := "in_accordance_with_the_provisions_of_sections_5345_5346", conditions := ["actor_qualifier_described_in_this_section_thatm_arem_awarded_toward_bc104d29", "cross_reference_this_subsection", "object_qualifier_plus_5347_of_title_25", "object_qualifier_whichm_arem_relevant", "recipient_programs_administered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3663 :
    readRule rule = ("O", "indian_tribes_plus_tribal_organizations_the_grants_alt_contracts",
      "be_conducted", "in_accordance_with_the_provisions_of_sections_5345_5346",
      ["actor_qualifier_described_in_this_section_thatm_arem_awarded_toward_bc104d29", "cross_reference_this_subsection", "object_qualifier_plus_5347_of_title_25", "object_qualifier_whichm_arem_relevant", "recipient_programs_administered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3663
end ca0ed2e9e

-- Original draft: clause:sha256:40e817e993a48e4920f657b1cd76be5ea6f10262e85bdfa1084320497ec2f850
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace c990a1ac7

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

def rule : CanonicalRule := { modality := "O", actor := "matching_cond_sufficient_funding_ism_available_the_bureau", action := "expend", object := "amount_equal", conditions := ["actor_qualifier_of_indian_education", "condition_sufficient_funding_ism_available", "cross_reference_this_subsection", "purpose_indians", "recipient_amount_made_available", "recipient_pay_a_part_of_the_costs_of_programs_funded", "recipient_programs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("O", "matching_cond_sufficient_funding_ism_available_the_bureau",
      "expend", "amount_equal",
      ["actor_qualifier_of_indian_education", "condition_sufficient_funding_ism_available", "cross_reference_this_subsection", "purpose_indians", "recipient_amount_made_available", "recipient_pay_a_part_of_the_costs_of_programs_funded", "recipient_programs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3665
end c990a1ac7

-- Original draft: clause:sha256:479e5f54e508d54465a93d330dbb49152edbcabd27d23f9cc0033519591a9091
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace c92d4bdbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "special_consideration", conditions := ["adjunct_alt_encourage_tribal_economic_development_plans_plus_2_applications", "adjunct_tribally_controlled_colleges_alt_universities_thatm_a_arem_accredited_alt_arem_candidates", "cross_reference_this_section", "locative_awarding_grants_plus_entering", "locative_contracts", "manner_alt_arem_candidates", "manner_alt_b_operate_career_plus_technical_education_programs_thatm_arem_accredited", "manner_nationally_recognized_accreditation_organization_asm_an_institution_of_66f0a7b6", "manner_nationally_recognized_accreditation_organization_plus_issue_certificates", "purpose_accreditation", "purpose_completion_of_career_plus_technical_education_programs", "recipient_1_programs_thatm_involve_coordinate"], exceptions := [], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "secretary",
      "give", "special_consideration",
      ["adjunct_alt_encourage_tribal_economic_development_plans_plus_2_applications", "adjunct_tribally_controlled_colleges_alt_universities_thatm_a_arem_accredited_alt_arem_candidates", "cross_reference_this_section", "locative_awarding_grants_plus_entering", "locative_contracts", "manner_alt_arem_candidates", "manner_alt_b_operate_career_plus_technical_education_programs_thatm_arem_accredited", "manner_nationally_recognized_accreditation_organization_asm_an_institution_of_66f0a7b6", "manner_nationally_recognized_accreditation_organization_plus_issue_certificates", "purpose_accreditation", "purpose_completion_of_career_plus_technical_education_programs", "recipient_1_programs_thatm_involve_coordinate"], [],
      []) := rfl

#print axioms shardTransport3675
end c92d4bdbd

-- Original draft: clause:sha256:512ac038179e29bada316edc4d324b7006b2f8cb95dffe1f35de64be3e005258
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace c711e33f9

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

def rule : CanonicalRule := { modality := "P", actor := "consolidation", action := "consolidate", object := "such_assistance", conditions := ["actor_qualifier_fcb9efaf9133", "adjunct_29e6cab2a471", "adjunct_6ba452e55bda", "cross_reference_03870c04d399", "manner_2081fd25c650", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3676 :
    readRule rule = ("P", "consolidation",
      "consolidate", "such_assistance",
      ["actor_qualifier_fcb9efaf9133", "adjunct_29e6cab2a471", "adjunct_6ba452e55bda", "cross_reference_03870c04d399", "manner_2081fd25c650", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3676
end c711e33f9

-- Original draft: clause:sha256:6c9e89e34cd2d1020760e1edd9a6332cbba9478eccc8d23f49d5204f504d1916
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace cfd224742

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assume", object := "responsibility", conditions := ["adjunct_assistance_plus_consultation_of_the_bureau_of_indian_education", "condition_upon_the_completion_of_a_joint_plan_for_c659ad92", "purpose_administration_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport3667 :
    readRule rule = ("O", "secretary",
      "assume", "responsibility",
      ["adjunct_assistance_plus_consultation_of_the_bureau_of_indian_education", "condition_upon_the_completion_of_a_joint_plan_for_c659ad92", "purpose_administration_of_the_program"], [],
      []) := rfl

#print axioms shardTransport3667
end cfd224742

-- Original draft: clause:sha256:6d6f49fdbb168fec196a3defdb8501fead6e186cac9c05ced47f3d19d93b6cfc
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace cb5cbfcb1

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

def rule : CanonicalRule := { modality := "P", actor := "special_authority_relating_toward_secondary_schools_operated_alt_supported_by_the_bureau", action := "use", object := "funds", conditions := ["actor_qualifier_of_indian_education_an_indian_tribe_a_tribal_5eb806af", "actor_qualifier_thatm_receives_funds_through_a_grant_made_alt_c66c1c95", "manner_bureau_of_indian_education", "recipient_carry_out_career_plus_technical_education_programs", "recipient_enable_such_school", "recipient_provide_assistance", "recipient_secondary_school_operated_alt_supported", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3664 :
    readRule rule = ("P", "special_authority_relating_toward_secondary_schools_operated_alt_supported_by_the_bureau",
      "use", "funds",
      ["actor_qualifier_of_indian_education_an_indian_tribe_a_tribal_5eb806af", "actor_qualifier_thatm_receives_funds_through_a_grant_made_alt_c66c1c95", "manner_bureau_of_indian_education", "recipient_carry_out_career_plus_technical_education_programs", "recipient_enable_such_school", "recipient_provide_assistance", "recipient_secondary_school_operated_alt_supported", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3664
end cb5cbfcb1

-- Original draft: clause:sha256:7cb4f182dc15c950a8686956853ce10a6878c6418346affb75ae014defdb405b
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace c2458b9fb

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

def rule : EnumeratedObligationRule := { preamble := "Regulations If the Secretary promulgates any regulations applicable to paragraph (2), the Secretary", verb := "shall", items := ["(A) confer with, and allow for active participation by, representatives of Indian Tribes, Tribal organizations, and individual Tribal members", "(B) promulgate the regulations under subchapter III of chapter 5 of title 5, commonly known as the “Negotiated Rulemaking Act of 1990”"], scope := ["(5)"], crossRefs := ["chapter 5", "title 5"] }

theorem shardTransport3668 :
    readEnumerated rule = ("Regulations If the Secretary promulgates any regulations applicable to paragraph (2), the Secretary", "shall", ["(A) confer with, and allow for active participation by, representatives of Indian Tribes, Tribal organizations, and individual Tribal members", "(B) promulgate the regulations under subchapter III of chapter 5 of title 5, commonly known as the “Negotiated Rulemaking Act of 1990”"], ["(5)"], ["chapter 5", "title 5"]) := rfl

#print axioms shardTransport3668
end c2458b9fb

-- Original draft: clause:sha256:a876c918bc3f2e70e4593cf4fe729638777bdf1cf2ecc20ac7d8a3c7f1fb75ec
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace c40767507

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

def rule : CanonicalRule := { modality := "P", actor := "stipends_a", action := "be_used", object := "used", conditions := ["adjunct_work_study_programs", "cross_reference_b", "locative_career_plus_technical_education_programs_plus_whomarker_havem_22e71029", "locative_general_funds_received_pursuant", "recipient_grants_alt_contracts_awarded", "recipient_provide_stipends", "recipient_students_whomarker_arem_enrolled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("P", "stipends_a",
      "be_used", "used",
      ["adjunct_work_study_programs", "cross_reference_b", "locative_career_plus_technical_education_programs_plus_whomarker_havem_22e71029", "locative_general_funds_received_pursuant", "recipient_grants_alt_contracts_awarded", "recipient_provide_stipends", "recipient_students_whomarker_arem_enrolled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3671
end c40767507

-- Original draft: clause:sha256:b5496b64220fcbc17019504d365d2b5f1b52d04d4988f95414fbbd62b2c7e6f3
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace cbe3d9c29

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_despite_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "locative_career_plus_technical_education_programs_alt_programs_of_study", "object_qualifier_thatm_arem_designed", "recipient_achieve_success", "recipient_enable_students", "recipient_provide_preparatory_refresher_plus_remedial_education_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3670 :
    readRule rule = ("P", "special_rule_despite_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "locative_career_plus_technical_education_programs_alt_programs_of_study", "object_qualifier_thatm_arem_designed", "recipient_achieve_success", "recipient_enable_students", "recipient_provide_preparatory_refresher_plus_remedial_education_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3670
end cbe3d9c29

-- Original draft: clause:sha256:c22f501d7bd192d22d0e7967c80b23baa0aad26357d0bce3538e50c56cfd9362
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace c240d7370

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

def rule : CanonicalRule := { modality := "O", actor := "native_hawaiian_programs", action := "award", object := "grants", conditions := ["adjunct_community_based_organizations_primarily_serving_plus_representing_native_hawaiians", "adjunct_funds_reserved_pursuant", "adjunct_provisions_of_this_section", "locative_contracts", "manner_plus_consistent", "purpose_benefit_of_native_hawaiians", "recipient_alt_enter", "recipient_plan_conduct_plus_administer_programs_alt_portions_thereof_whichm_arem_authorized", "recipient_the_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("O", "native_hawaiian_programs",
      "award", "grants",
      ["adjunct_community_based_organizations_primarily_serving_plus_representing_native_hawaiians", "adjunct_funds_reserved_pursuant", "adjunct_provisions_of_this_section", "locative_contracts", "manner_plus_consistent", "purpose_benefit_of_native_hawaiians", "recipient_alt_enter", "recipient_plan_conduct_plus_administer_programs_alt_portions_thereof_whichm_arem_authorized", "recipient_the_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3677
end c240d7370

-- Original draft: clause:sha256:c58bec347113f90e0b5bd9fec1f1e4fba5acea8a7b137e16f39bf7a7ddd740cb
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace cf1f0b23a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_director", action := "prepare", object := "jointly_a_plan", conditions := ["actor_qualifier_of_the_bureau_of_indian_education", "cross_reference_this_subsection", "purpose_evaluation_of_programs_assisted", "purpose_expenditure_of_funds_made_available_plus"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("O", "secretary_plus_the_director",
      "prepare", "jointly_a_plan",
      ["actor_qualifier_of_the_bureau_of_indian_education", "cross_reference_this_subsection", "purpose_evaluation_of_programs_assisted", "purpose_expenditure_of_funds_made_available_plus"], [],
      []) := rfl

#print axioms shardTransport3666
end cf1f0b23a

-- Original draft: clause:sha256:c66339620ca1e4e513ab36321e382a4e4c957ed5a6d57073da1869852d0fd9f1
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace ca85a948a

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

def rule : CanonicalRule := { modality := "F", actor := "amount_stipends", action := "exceed", object := "reasonable_amounts", conditions := ["actor_qualifier_described_in_subparagraph_a", "manner_secretary", "object_qualifier_asm_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("F", "amount_stipends",
      "exceed", "reasonable_amounts",
      ["actor_qualifier_described_in_subparagraph_a", "manner_secretary", "object_qualifier_asm_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3672
end ca85a948a

-- Original draft: clause:sha256:c9a7649c547fa50ce9ba7b972c4e8d9b04f9f11f298da083aac42ee0bbfd445a
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace c797dbd9a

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_plus_special_considerations_the_secretary", action := "place", object := "upon_grants_awarded_alt_contracts_entered", conditions := ["adjunct_states_pursuant", "cross_reference_b_any_restrictions_relating", "locative_into", "recipient_allotments_under", "recipient_alt_contracts_entered", "recipient_grants_made", "recipient_programs", "scope_e"], exceptions := ["exception_restrictions_thatm_apply"], temporal := [] }

theorem shardTransport3673 :
    readRule rule = ("F", "restrictions_plus_special_considerations_the_secretary",
      "place", "upon_grants_awarded_alt_contracts_entered",
      ["adjunct_states_pursuant", "cross_reference_b_any_restrictions_relating", "locative_into", "recipient_allotments_under", "recipient_alt_contracts_entered", "recipient_grants_made", "recipient_programs", "scope_e"], ["exception_restrictions_thatm_apply"],
      []) := rfl

#print axioms shardTransport3673
end c797dbd9a

-- Original draft: clause:sha256:f1905b01d6982e6d584fb9e665193cc7323d7340d6e24a2cc5a28ad8dc329386
-- 20 U.S.C. § 2326 (kernel_status=pass)
namespace c5b616508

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_1_authorized_programs_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_purpose_of_this_chapter", "recipient_carry_out_career_plus_technical_education_programs_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "authorized_activities_1_authorized_programs_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "adjunct_purpose_of_this_chapter", "recipient_carry_out_career_plus_technical_education_programs_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3669
end c5b616508

-- Registration of usc:us:20:2326 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2326
