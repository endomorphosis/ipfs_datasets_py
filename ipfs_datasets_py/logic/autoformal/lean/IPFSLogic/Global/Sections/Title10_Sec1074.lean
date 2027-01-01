-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065e5584b8f5f2ef3f7eee48b4e1ec8f9ae19474cc63c25d6539a47d80c020d4
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace c75117ea4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "by", object := "regulation_require_the_private_facility_alt_health_care_provider", conditions := ["adjunct_other_administering_secretaries", "condition_any_modifications_considered_appropriate", "condition_private_facility_alt_health_care_provider_providing_care", "cross_reference_this_subsection", "manner_same_payment_rules", "manner_secretary_asm_apply_under_thatm_program", "recipient_provide_such_care"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport510 :
    readRule rule = ("P", "secretary_of_defense",
      "by", "regulation_require_the_private_facility_alt_health_care_provider",
      ["adjunct_other_administering_secretaries", "condition_any_modifications_considered_appropriate", "condition_private_facility_alt_health_care_provider_providing_care", "cross_reference_this_subsection", "manner_same_payment_rules", "manner_secretary_asm_apply_under_thatm_program", "recipient_provide_such_care"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport510
end c75117ea4

-- Original draft: clause:sha256:0fe07b671c8e4d8d959bccf1322236b90f3a96a3d7de0e4582940d192abfb138
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace ced2fc5ca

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, a member of a reserve component of the armed forces who is issued a delayed-effective-date active-duty order, or is covered by such an order,", verb := "shall be treated", complement := "as being on active duty for a period of more than 30 days beginning on the later of the date that is— (A) the date of the issuance of such order; or (B) 180 days before the date on which the period of active duty is to commence under such order for that member", scope := ["(d)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport517 :
    readConstitutive rule = ("For the purposes of this chapter, a member of a reserve component of the armed forces who is issued a delayed-effective-date active-duty order, or is covered by such an order,", "shall be treated", "as being on active duty for a period of more than 30 days beginning on the later of the date that is— (A) the date of the issuance of such order; or (B) 180 days before the date on which the period of active duty is to commence under such order for that member", ["(d)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport517
end ced2fc5ca

-- Original draft: clause:sha256:1a9dce38ad8fdc4c295359b1674864ea7475b8d3fcbbca5e72d193ca7c85de05
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace c99f14e4b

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a member or former member entitled to retired pay for non-regular service under chapter 1223 of this title who is under 60 years of age", scope := ["(2)"], crossRefs := ["chapter 1223", "this title"] }

theorem shardTransport508 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a member or former member entitled to retired pay for non-regular service under chapter 1223 of this title who is under 60 years of age", ["(2)"], ["chapter 1223", "this title"]) := rfl

#print axioms shardTransport508
end c99f14e4b

-- Original draft: clause:sha256:27fd8573beb78c036f0eae1f2695babd443d5120cf3a67b0a8ae5968f236fb1f
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace cd1cdac23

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall prescribe in regulations", items := ["(i) the individuals who shall be treated as the primary caregivers of a member of the uniformed services for purposes of this paragraph", "(ii) the definition of serious injury or illness for the purposes of this paragraph"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport516 :
    readEnumerated rule = ("The Secretary of Defense", "shall prescribe in regulations", ["(i) the individuals who shall be treated as the primary caregivers of a member of the uniformed services for purposes of this paragraph", "(ii) the definition of serious injury or illness for the purposes of this paragraph"], ["(B)"], []) := rfl

#print axioms shardTransport516
end cd1cdac23

-- Original draft: clause:sha256:692bfc77d1b324ea342b426aee3d1dedfca1bfe45c52fabc740a00636f977658
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace c9d31ffd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "enter", object := "into_arrangements", conditions := ["adjunct_contractors_under_the_tricare_program_alt", "adjunct_other_appropriate_contractors", "cross_reference_this_subsection", "purpose_timely_plus_efficient_processing_of_claims", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "secretary_of_defense",
      "enter", "into_arrangements",
      ["adjunct_contractors_under_the_tricare_program_alt", "adjunct_other_appropriate_contractors", "cross_reference_this_subsection", "purpose_timely_plus_efficient_processing_of_claims", "scope_b"], [],
      []) := rfl

#print axioms shardTransport512
end c9d31ffd0

-- Original draft: clause:sha256:878abbafdba56119e6bdbf81cc7e04eb3d5218eb8a795985a16fd50ce18f9945
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace c6027e8a4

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_the_uniformed_services", "recipient_receive_routine_primary_medical_care_at_a_military_medical_treatment_facility", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("F", "member",
      "be_required", "required",
      ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_the_uniformed_services", "recipient_receive_routine_primary_medical_care_at_a_military_medical_treatment_facility", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport514
end c6027e8a4

-- Original draft: clause:sha256:983d3ff80ab5fc605b244f05ca1840882cf7910e5b90ce47b4d23913e4de55cc
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace cc03d1b36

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_comparable_toward", action := "be_provided", object := "provided", conditions := ["actor_qualifier_thatm_provided_by_the_secretary_under_subsections_d_plus_e_of", "adjunct_active_duty_asm_defined", "condition_subject_toward_such_terms_plus_conditions_asm_the_5130451d", "cross_reference_this_subsection", "manner_regulations_prescribed", "manner_secretary", "recipient_members_of_the_uniformed_services_whomarker_incur_a_serious_injury_alt_illness", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "coverage_comparable_toward",
      "be_provided", "provided",
      ["actor_qualifier_thatm_provided_by_the_secretary_under_subsections_d_plus_e_of", "adjunct_active_duty_asm_defined", "condition_subject_toward_such_terms_plus_conditions_asm_the_5130451d", "cross_reference_this_subsection", "manner_regulations_prescribed", "manner_secretary", "recipient_members_of_the_uniformed_services_whomarker_incur_a_serious_injury_alt_illness", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport515
end cc03d1b36

-- Original draft: clause:sha256:9d2757149713999f1bd5578e7c376e68ef3784bea6a4ec2cf58a057b7c8f0f45
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace caae169e3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["delayed-effective-date active-duty order"], verb := "means", body := "an order to active duty for a period of more than 30 days under or a provision of law referred to in that provides for active-duty service to begin under such order on a date after the date of the issuance of the order", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport518 :
    readDefinition rule = (["delayed-effective-date active-duty order"], "means", "an order to active duty for a period of more than 30 days under or a provision of law referred to in that provides for active-duty service to begin under such order on a date after the date of the issuance of the order", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport518
end caae169e3

-- Original draft: clause:sha256:a51f292f6e563b42f2afc040f9798dcbc523d1c944c35f1fcfab47cba9aee751
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace c9299aed7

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_a_military_department_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_82165907b358", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_a0e2914ef527", "locative_7fa42d2b3842", "locative_c4f477771b7c", "manner_302f599bc52e", "purpose_b3de1c0cefb8", "recipient_5de654b1af1c", "recipient_90cb8223b971", "recipient_ad06490b6e3e", "recipient_b083770ef1c1", "recipient_e4b1152a4bda", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_2af2c70837de"], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("P", "funds_appropriated_toward_a_military_department_the_department",
      "be_used", "used",
      ["actor_qualifier_82165907b358", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_a0e2914ef527", "locative_7fa42d2b3842", "locative_c4f477771b7c", "manner_302f599bc52e", "purpose_b3de1c0cefb8", "recipient_5de654b1af1c", "recipient_90cb8223b971", "recipient_ad06490b6e3e", "recipient_b083770ef1c1", "recipient_e4b1152a4bda", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_2af2c70837de"],
      []) := rfl

#print axioms shardTransport509
end c9299aed7

-- Original draft: clause:sha256:d55fff518c7c10ab801107735472440e8bf32a1479847fe2c985e222b04a6223
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace c66268ff6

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "be_comparable", object := "comparable", conditions := ["actor_coordination_plus_standards_with_respect_toward_timely_access_toward_such_care", "condition_subject_toward_such_exceptions_asm_the_secretary_of_defense_considers_necessary", "cross_reference_this_subsection", "purpose_medical_care", "purpose_medical_care_plus_standards", "purpose_members_of_the_uniformed_services", "purpose_timely_access", "recipient_coverage", "recipient_such_care_under_the_managed_care_option_of_b5ce83f5", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "coverage",
      "be_comparable", "comparable",
      ["actor_coordination_plus_standards_with_respect_toward_timely_access_toward_such_care", "condition_subject_toward_such_exceptions_asm_the_secretary_of_defense_considers_necessary", "cross_reference_this_subsection", "purpose_medical_care", "purpose_medical_care_plus_standards", "purpose_members_of_the_uniformed_services", "purpose_timely_access", "recipient_coverage", "recipient_such_care_under_the_managed_care_option_of_b5ce83f5", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport511
end c66268ff6

-- Original draft: clause:sha256:dd52badba7d52422de0a755d71777b4fc579eaba5e9e1c48166b1b65f3b30098
-- 10 U.S.C. § 1074 (kernel_status=pass)
namespace c78bce916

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_the_other_administering_secretaries", conditions := ["locative_administration_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_the_other_administering_secretaries",
      ["locative_administration_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport513
end c78bce916

-- Registration of usc:us:10:1074 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074
