-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3151b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6443e4cb8fa1b147a1d1417b505277b4effed77239b70440192ba2189bc4b0
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace c8ce55a05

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_the_amount_of_funds_available", conditions := ["actor_qualifier_described_in_subsection_d_the_secretary", "actor_qualifier_of_available_funds_in_selecting_recipients_of_grants_f7df50e8", "purpose_grants_plus_the_purposes", "purpose_whichm_the_grant_funds_will_be_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5621 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_the_amount_of_funds_available",
      ["actor_qualifier_described_in_subsection_d_the_secretary", "actor_qualifier_of_available_funds_in_selecting_recipients_of_grants_f7df50e8", "purpose_grants_plus_the_purposes", "purpose_whichm_the_grant_funds_will_be_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5621
end c8ce55a05

-- Original draft: clause:sha256:108070b9965816c0b898d24602b298ed57a638848b0d76ab4e4b337ecc2b9f74
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace cc2e4d979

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "grant", object := "waiver_of_the_repayment_obligation", conditions := ["condition_secretary_determines_thatm_such_qualified_entity_demonstrates_extreme_hardship_alt_extreme_need", "purpose_breach_of_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5628 :
    readRule rule = ("P", "waiver_the_secretary",
      "grant", "waiver_of_the_repayment_obligation",
      ["condition_secretary_determines_thatm_such_qualified_entity_demonstrates_extreme_hardship_alt_extreme_need", "purpose_breach_of_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5628
end cc2e4d979

-- Original draft: clause:sha256:29ccb087d85d7c6e5c809bcaea868a82a6836c12b326008898d0a9504bd69029
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace c6f67d710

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "grant_awards", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_the_secretary", "adjunct_amounts", "adjunct_focus", "adjunct_practice_of_food_animal_medicine", "purpose_programs_alt_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5631 :
    readRule rule = ("O", "priority",
      "prioritize", "grant_awards",
      ["actor_qualifier_made_available_for_grants_under_this_section_the_secretary", "adjunct_amounts", "adjunct_focus", "adjunct_practice_of_food_animal_medicine", "purpose_programs_alt_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5631
end c6f67d710

-- Original draft: clause:sha256:51f7814ca6585424e35827205712d62208d2e3e6e2d4caebaf3bae2551a3b40c
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace c26116ec7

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1_competitive_grants_the_secretary", action := "carry", object := "out_a_program", conditions := ["locative_paragraph_2", "purpose_purpose_of_developing_implementing_plus_sustaining_veterinary_services", "recipient_make_competitive_grants", "recipient_qualified_entities_thatm_carry_out_programs_alt_activities_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5617 :
    readRule rule = ("O", "establishment_1_competitive_grants_the_secretary",
      "carry", "out_a_program",
      ["locative_paragraph_2", "purpose_purpose_of_developing_implementing_plus_sustaining_veterinary_services", "recipient_make_competitive_grants", "recipient_qualified_entities_thatm_carry_out_programs_alt_activities_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5617
end c26116ec7

-- Original draft: clause:sha256:531da073249a208dd663fcb408648033054c235f24d01020749afd2e857f9b37
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace c221bdb92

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

def rule : CanonicalRule := { modality := "O", actor := "special_requirements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_this_section_toward_a_qualified_entity_43801301", "adjunct_grant", "locative_general_funds_provided", "manner_secretary", "object_qualifier_thatm_includes_a_required_term_of_service", "purpose_certain_grants_1_terms_of_service_requirements_a", "purpose_such_entity_including_a_qualified_entity_operating_asm_an_individual_asm_established", "recipient_agreement_between_the_secretary_plus_such_entity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5625 :
    readRule rule = ("O", "special_requirements",
      "be_subject", "subject",
      ["actor_qualifier_made_under_this_section_toward_a_qualified_entity_43801301", "adjunct_grant", "locative_general_funds_provided", "manner_secretary", "object_qualifier_thatm_includes_a_required_term_of_service", "purpose_certain_grants_1_terms_of_service_requirements_a", "purpose_such_entity_including_a_qualified_entity_operating_asm_an_individual_asm_established", "recipient_agreement_between_the_secretary_plus_such_entity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5625
end c221bdb92

-- Original draft: clause:sha256:58054ddb3798ce3a5edf431f0ccc1b06f138f01294bceac646cb21b5adf43334
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace c6e1a41a6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_preference", action := "give", object := "preference", conditions := ["actor_qualifier_described_in_subsection_d_1_the_secretary", "adjunct_other_qualified_entities", "adjunct_respect", "locative_selecting_recipients_of_grants", "purpose_any_of_the_purposes", "recipient_any_such_purpose", "recipient_be_used", "recipient_qualified_entities_thatm_provide_documentation_of_coordination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5620 :
    readRule rule = ("O", "coordination_preference",
      "give", "preference",
      ["actor_qualifier_described_in_subsection_d_1_the_secretary", "adjunct_other_qualified_entities", "adjunct_respect", "locative_selecting_recipients_of_grants", "purpose_any_of_the_purposes", "recipient_any_such_purpose", "recipient_be_used", "recipient_qualified_entities_thatm_provide_documentation_of_coordination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5620
end c6e1a41a6

-- Original draft: clause:sha256:71c3b068b3206baf164f95f597db70fecad38495584d44f8a5fa1587c2909e44
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace cf638f19d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirements_a_qualified_entity", action := "be_eligible", object := "eligible", conditions := ["adjunct_secretary_under", "condition_alt_facilitate_private_veterinary_practices_engaged", "condition_entity_carries_out_programs_alt_activities_thatm_the_5c9068ad", "condition_entity_carries_out_programs_alt_activities_thatm_the_f5115e18", "locative_alt_havem_completed_providing_services_under_an_agreement_entered", "locative_into", "locative_paragraph_1", "locative_public_health_activities_alt_c_support_alt_facilitate_4be72878", "object_qualifier_described", "recipient_receive_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5618 :
    readRule rule = ("O", "eligibility_requirements_a_qualified_entity",
      "be_eligible", "eligible",
      ["adjunct_secretary_under", "condition_alt_facilitate_private_veterinary_practices_engaged", "condition_entity_carries_out_programs_alt_activities_thatm_the_5c9068ad", "condition_entity_carries_out_programs_alt_activities_thatm_the_f5115e18", "locative_alt_havem_completed_providing_services_under_an_agreement_entered", "locative_into", "locative_paragraph_1", "locative_public_health_activities_alt_c_support_alt_facilitate_4be72878", "object_qualifier_described", "recipient_receive_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5618
end cf638f19d

-- Original draft: clause:sha256:7aac38ffadcd6a408e1173ceddbca290f9c3e59dbcc8260528e5803aa6c0c1c8
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace c9080363a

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

def rule : EnumeratedObligationRule := { preamble := "Award processes and preferences (1) Application, evaluation, and input processes In administering the grant program established under this section, the Secretary", verb := "shall", items := ["(A) use an appropriate application and evaluation process, as determined by the Secretary", "(B) seek the input of interested persons"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5619 :
    readEnumerated rule = ("Award processes and preferences (1) Application, evaluation, and input processes In administering the grant program established under this section, the Secretary", "shall", ["(A) use an appropriate application and evaluation process, as determined by the Secretary", "(B) seek the input of interested persons"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5619
end c9080363a

-- Original draft: clause:sha256:7cce577741ba482e3b83ab0ae6b76f63afddb73a33352cdc665944ac96bb3e32
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace cf382a9c3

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

def rule : ConstitutiveRule := { preamble := "Nature of grants A grant awarded under this section", verb := "shall be considered", complement := "to be a competitive research, extension, or education grant", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport5622 :
    readConstitutive rule = ("Nature of grants A grant awarded under this section", "shall be considered", "to be a competitive research, extension, or education grant", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport5622
end cf382a9c3

-- Original draft: clause:sha256:7df53ed10f348a4ea398111e6c81988b743a5bbd34d47df30fde0f0ba7c53f66
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace ce07b268b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_provided", conditions := ["actor_qualifier_of_grants_toward_relieve_veterinarian_shortage_situations_plus_d66cbd78", "cross_reference_this_section", "locative_secondary_schools_placement_plus_retention_of_veterinarians_veterinary_14d65542", "manner_grant_awarded", "purpose_any_of_the_following_purposes_a", "purpose_programs", "recipient_promote_recruitment_including", "recipient_relieve_veterinarian_shortage_situations_plus_support_veterinary_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5623 :
    readRule rule = ("P", "use",
      "use", "funds_provided",
      ["actor_qualifier_of_grants_toward_relieve_veterinarian_shortage_situations_plus_d66cbd78", "cross_reference_this_section", "locative_secondary_schools_placement_plus_retention_of_veterinarians_veterinary_14d65542", "manner_grant_awarded", "purpose_any_of_the_following_purposes_a", "purpose_programs", "recipient_promote_recruitment_including", "recipient_relieve_veterinarian_shortage_situations_plus_support_veterinary_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5623
end ce07b268b

-- Original draft: clause:sha256:8112c7dc05a6aaecdc41bf741bf4e09dfd29ef1d1faadbaf803e9f1be827645a
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace cea231131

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_this_section", "actor_qualifier_of_grant_funds_for_construction_exceptm_asm_provided_53256321", "recipient_acquire_expand_remodel_alt_alter_an_existing_building_740c6a43", "recipient_construct_a_new_building_alt_facility_alt_2", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5630 :
    readRule rule = ("F", "prohibition_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_this_section", "actor_qualifier_of_grant_funds_for_construction_exceptm_asm_provided_53256321", "recipient_acquire_expand_remodel_alt_alter_an_existing_building_740c6a43", "recipient_construct_a_new_building_alt_facility_alt_2", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5630
end cea231131

-- Original draft: clause:sha256:9e6c153bc2ce2d18858f0f71a5ab7401e2e857da304b1271bdc3aa1adc9ac958
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace cb16f338e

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of amounts recovered Funds recovered under this paragraph", verb := "shall", items := ["(i) be credited to the account available to carry out this section", "(ii) remain available until expended without further appropriation"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport5629 :
    readEnumerated rule = ("Treatment of amounts recovered Funds recovered under this paragraph", "shall", ["(i) be credited to the account available to carry out this section", "(ii) remain available until expended without further appropriation"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport5629
end cb16f338e

-- Original draft: clause:sha256:de9223200b197e1d8aaccecb7e446a0ea127371c5f9cc786160c795551793389
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace ccc01bf51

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_entities_operating_veterinary_clinics_a_qualified_entity", action := "use", object := "funds_provided", conditions := ["actor_qualifier_described_in_subsection_a_1_a", "condition_only", "cross_reference_this_section", "locative_reasonable_overhead_costs_of_such_veterinary_practices_asm_determined", "locative_whichm_a_portion_of_the_facilities_will_address_education_alt_extension_needs", "manner_grant_awarded", "manner_secretary_alt_c_establishing_mobile_veterinary_facilities", "recipient_establish_alt_expand_veterinary_practices_including_a_equipping_veterinary_offices_b_sharing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5624 :
    readRule rule = ("P", "qualified_entities_operating_veterinary_clinics_a_qualified_entity",
      "use", "funds_provided",
      ["actor_qualifier_described_in_subsection_a_1_a", "condition_only", "cross_reference_this_section", "locative_reasonable_overhead_costs_of_such_veterinary_practices_asm_determined", "locative_whichm_a_portion_of_the_facilities_will_address_education_alt_extension_needs", "manner_grant_awarded", "manner_secretary_alt_c_establishing_mobile_veterinary_facilities", "recipient_establish_alt_expand_veterinary_practices_including_a_equipping_veterinary_offices_b_sharing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5624
end ccc01bf51

-- Original draft: clause:sha256:f970a1c5e600805548894efc33772a5aa1b9e1d6f91f83176fcd07f352ffd137
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace c47df562d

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

def rule : CanonicalRule := { modality := "O", actor := "breach_remedies_a", action := "provide", object := "remedies", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_interest", "locative_general_an_agreement", "locative_paragraph_1_a_including_repayment_alt_partial_repayment_of_the_grant_funds", "manner_qualified_entity_referred", "purpose_any_breach_of_the_agreement", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5627 :
    readRule rule = ("O", "breach_remedies_a",
      "provide", "remedies",
      ["actor_qualifier_under_paragraph_1", "adjunct_interest", "locative_general_an_agreement", "locative_paragraph_1_a_including_repayment_alt_partial_repayment_of_the_grant_funds", "manner_qualified_entity_referred", "purpose_any_breach_of_the_agreement", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5627
end c47df562d

-- Original draft: clause:sha256:ff0dafefde9506c93fcdb978be20dc28d1640cb01784f253df9f42d2c444e324
-- 7 U.S.C. § 3151b (kernel_status=pass)
namespace cd894a47c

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In establishing a term of service under subparagraph (A), the Secretary", verb := "shall consider only", items := ["(i) the amount of the grant awarded", "(ii) the specific purpose of the grant"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5626 :
    readEnumerated rule = ("Considerations In establishing a term of service under subparagraph (A), the Secretary", "shall consider only", ["(i) the amount of the grant awarded", "(ii) the specific purpose of the grant"], ["(B)"], []) := rfl

#print axioms shardTransport5626
end cd894a47c

-- Registration of usc:us:7:3151b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3151b
