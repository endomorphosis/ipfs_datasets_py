-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1712A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:183c197fd1dbd132b7ff7fd80c36b55a0149159b7ae75aee7aff68357ec2f9fb
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace cf3742849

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "individual_a_comprehensive_individual_assessment", conditions := ["condition_f7579724a5f1", "locative_fe5822254dbc", "object_qualifier_77bcab12320c", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_receiving_the_request", "after_receiving_the_request_but", "within_30_days"] }

theorem shardTransport640 :
    readRule rule = ("O", "secretary",
      "provide", "individual_a_comprehensive_individual_assessment",
      ["condition_f7579724a5f1", "locative_fe5822254dbc", "object_qualifier_77bcab12320c", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_receiving_the_request", "after_receiving_the_request_but", "within_30_days"]) := rfl

#print axioms shardTransport640
end cf3742849

-- Original draft: clause:sha256:51e61cae67f290e6bec56d4fcbed0c2db52bf5542f50cc989303ed7ed5e05814
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace c76f0fc23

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

def rule : DefinitionRule := { terms := ["covered educational assistance benefits"], verb := "means", body := "educational assistance benefits provided pursuant to— (A) chapter 30, 31, 32, or 33 of this title; (B) chapter 1606 or 1607 of title 10; (C) section 116 of the Harry W", scope := ["(6)"], crossRefs := ["chapter 1606", "chapter 30", "section 116", "this title", "title 10"] }

theorem shardTransport649 :
    readDefinition rule = (["covered educational assistance benefits"], "means", "educational assistance benefits provided pursuant to— (A) chapter 30, 31, 32, or 33 of this title; (B) chapter 1606 or 1607 of title 10; (C) section 116 of the Harry W", ["(6)"], ["chapter 1606", "chapter 30", "section 116", "this title", "title 10"]) := rfl

#print axioms shardTransport649
end c76f0fc23

-- Original draft: clause:sha256:564c05cfe5f52339a756c47858973365d26e7262ce1bd0c99deb3169ebea24a6
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace cc11bad36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "women_the_opportunity", conditions := ["locative_79a79b72f371", "locative_88a70de2f946", "recipient_315636311486", "scope_9cb937cd903d", "unclassified_prefix_0ea58aafa738"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "secretary",
      "offer", "women_the_opportunity",
      ["locative_79a79b72f371", "locative_88a70de2f946", "recipient_315636311486", "scope_9cb937cd903d", "unclassified_prefix_0ea58aafa738"], [],
      []) := rfl

#print axioms shardTransport638
end cc11bad36

-- Original draft: clause:sha256:7825460c80a1393ee4324300ea24b0e2224d6785eb28b78d9d9a7500576add2e
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace c71eb8aca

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_2bba31d8f535", "actor_qualifier_ed0ead21079f", "recipient_cecfea543e1f", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_being_furnished_counseling_alt_an_assessment_under_this_subparagraph"] }

theorem shardTransport639 :
    readRule rule = ("F", "member",
      "be_required", "required",
      ["actor_qualifier_2bba31d8f535", "actor_qualifier_ed0ead21079f", "recipient_cecfea543e1f", "scope_18e46062c2ae"], [],
      ["before_being_furnished_counseling_alt_an_assessment_under_this_subparagraph"]) := rfl

#print axioms shardTransport639
end c71eb8aca

-- Original draft: clause:sha256:941d2aad3fbe263e2c805986967a9e10e8b2fc403609d6a707c82a4d3fe11fc1
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace cbc1d78bb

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

def rule : ConstitutiveRule := { preamble := "For the purposes of furnishing such mental health services, the counseling furnished under subsection (a) of this section", verb := "shall be considered", complement := "to have been furnished by the Department as a part of hospital care", scope := [], crossRefs := ["this section"] }

theorem shardTransport642 :
    readConstitutive rule = ("For the purposes of furnishing such mental health services, the counseling furnished under subsection (a) of this section", "shall be considered", "to have been furnished by the Department as a part of hospital care", [], ["this section"]) := rfl

#print axioms shardTransport642
end cbc1d78bb

-- Original draft: clause:sha256:94319bb7113ba8b22180ea7ab850398bd0d285bef29db0d83af20ef578ed275b
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace c7cf7df26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "individual_reintegration_plus_readjustment_services", conditions := ["condition_secretary_determines_the_experience_will_be_therapeutically_appropriate", "condition_upon_the_request_of_an_individual_described_in_paragraph_1_c", "locative_group_retreat_settings_under_paragraph_1_b_ii", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "secretary",
      "furnish", "individual_reintegration_plus_readjustment_services",
      ["condition_secretary_determines_the_experience_will_be_therapeutically_appropriate", "condition_upon_the_request_of_an_individual_described_in_paragraph_1_c", "locative_group_retreat_settings_under_paragraph_1_b_ii", "scope_b"], [],
      []) := rfl

#print axioms shardTransport641
end c7cf7df26

-- Original draft: clause:sha256:ae6216413a8a791c0029d08d38c0a788c3edda325c897b3d813ca02ffb67f6f4
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace cebdbe162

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "available_the_same_authority", conditions := ["adjunct_private_facilities_thatm_ism_available", "adjunct_total_service_connected_disabilities", "locative_contracts_alt_agreements", "locative_furnishing_medical_services", "recipient_enter", "recipient_secretary", "recipient_veterans_suffering", "scope_1", "scope_e", "unclassified_prefix_in_furnishing_counseling_plus_related_mental_health_services_883d45ca"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "secretary",
      "havem", "available_the_same_authority",
      ["adjunct_private_facilities_thatm_ism_available", "adjunct_total_service_connected_disabilities", "locative_contracts_alt_agreements", "locative_furnishing_medical_services", "recipient_enter", "recipient_secretary", "recipient_veterans_suffering", "scope_1", "scope_e", "unclassified_prefix_in_furnishing_counseling_plus_related_mental_health_services_883d45ca"], [],
      []) := rfl

#print axioms shardTransport644
end cebdbe162

-- Original draft: clause:sha256:c82bc1285df5766233863150abc6978f3251b5ab785caaffb9ef619b137ad5d7
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace cc4e978c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "plus_facilitate_the_participation_of_personnel_employed", conditions := ["cross_reference_this_section", "locative_alt_approved_under", "locative_recreational_programs_thatm_arem_1_designed", "locative_subsection_a_1_c_plus_2_operated", "manner_any_organization_named", "manner_secretary", "recipient_encourage_the_readjustment_of_veterans_described", "recipient_provide_services", "scope_g", "unclassified_prefix_in_carrying_out_this_section_plus_in_furtherance_a2e94898", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "secretary",
      "provide", "plus_facilitate_the_participation_of_personnel_employed",
      ["cross_reference_this_section", "locative_alt_approved_under", "locative_recreational_programs_thatm_arem_1_designed", "locative_subsection_a_1_c_plus_2_operated", "manner_any_organization_named", "manner_secretary", "recipient_encourage_the_readjustment_of_veterans_described", "recipient_provide_services", "scope_g", "unclassified_prefix_in_carrying_out_this_section_plus_in_furtherance_a2e94898", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport646
end cc4e978c8

-- Original draft: clause:sha256:ca04bbde5761cd817e2130b1b34438e098ac31c4426a7590a349db9e594dbcd3
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace cd1d757d6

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

def rule : EnumeratedObligationRule := { preamble := "Upon receipt of a request for counseling under this section from any individual who has been discharged or released from active military, naval, air, or space service but who is not otherwise eligible for such counseling, the Secretary", verb := "shall", items := ["(1) provide referral services to assist such individual, to the maximum extent practicable, in obtaining mental health care and services from sources outside the Department", "(2) if pertinent, advise such individual of such individual’s rights to apply to the appropriate military, naval, air, or space service, and to the Department, for review of such individual’s discharge or release from such service"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport643 :
    readEnumerated rule = ("Upon receipt of a request for counseling under this section from any individual who has been discharged or released from active military, naval, air, or space service but who is not otherwise eligible for such counseling, the Secretary", "shall", ["(1) provide referral services to assist such individual, to the maximum extent practicable, in obtaining mental health care and services from sources outside the Department", "(2) if pertinent, advise such individual of such individual’s rights to apply to the appropriate military, naval, air, or space service, and to the Department, for review of such individual’s discharge or release from such service"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport643
end cd1d757d6

-- Original draft: clause:sha256:d5c311f98409c33fef07a23f924f70c8c0c6743b48d6cc357d9628c59dff18bb
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace c58029c51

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_subsection", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_subsection", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport645
end c58029c51

-- Original draft: clause:sha256:d60aee814d371ff7017132e65b0c81f03dc78b9b9422092db3bbe7b3b07e9ad7
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace c4bdf42f0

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

def rule : DefinitionRule := { terms := ["Department general health-care facility"], verb := "means", body := "a health-care facility which is operated by the Department for the furnishing of health-care services under this chapter, not limited to services provided through the program established under this section", scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport648 :
    readDefinition rule = (["Department general health-care facility"], "means", "a health-care facility which is operated by the Department for the furnishing of health-care services under this chapter, not limited to services provided through the program established under this section", ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport648
end c4bdf42f0

-- Original draft: clause:sha256:e350d5cf684d7c8bf10f84089f65683a819f08e55994ec74ded580ee20bb3420
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace c1535ef2a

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

def rule : DefinitionRule := { terms := ["Vet Center"], verb := "means", body := "a facility which is operated by the Department for the provision of services under this section and which is situated apart from Department general health care facilities", scope := ["(h)", "For the purposes of this section"], crossRefs := ["this section"] }

theorem shardTransport647 :
    readDefinition rule = (["Vet Center"], "means", "a facility which is operated by the Department for the provision of services under this section and which is situated apart from Department general health care facilities", ["(h)", "For the purposes of this section"], ["this section"]) := rfl

#print axioms shardTransport647
end c1535ef2a

-- Original draft: clause:sha256:eeb20b89a170a5c7a57602db47bb967b591319d9b2eaaece952dbaf037a60846
-- 38 U.S.C. § 1712A (kernel_status=pass)
namespace c5431fb76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "counseling", conditions := ["adjunct_4d3073f9e92a", "adjunct_9f1925b2102a", "adjunct_addc5a4db56a", "adjunct_ff3b4b40df25", "condition_0f9069c7623f", "condition_47209657e495", "condition_9b7d2dcb3ef1", "condition_aab3c60fec4b", "condition_b5a8be774223", "locative_1cff428f1a81", "locative_2ad0e7686f28", "locative_443e90abf6cc", "locative_5a0ceaa60e8d", "locative_ccae64e109f2", "locative_cff53552bb13", "locative_dcd77551120f", "locative_f43729bb26e0", "manner_1edc4741862b", "manner_d123fd208a72", "object_qualifier_031af55b1821", "recipient_089d3077be1c", "recipient_44f59638ba7b", "recipient_4e5a05b20eb1", "recipient_570ab9277b79", "recipient_5ae7f661327e", "recipient_61485659ca1f", "recipient_663ea1bfffe5", "recipient_c3ed113a2d5e", "recipient_d5e2109d0b40", "recipient_f225b39fe896", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_such_deployment", "during_whichm_hostilities_arem_occurring"] }

theorem shardTransport637 :
    readRule rule = ("O", "secretary",
      "furnish", "counseling",
      ["adjunct_4d3073f9e92a", "adjunct_9f1925b2102a", "adjunct_addc5a4db56a", "adjunct_ff3b4b40df25", "condition_0f9069c7623f", "condition_47209657e495", "condition_9b7d2dcb3ef1", "condition_aab3c60fec4b", "condition_b5a8be774223", "locative_1cff428f1a81", "locative_2ad0e7686f28", "locative_443e90abf6cc", "locative_5a0ceaa60e8d", "locative_ccae64e109f2", "locative_cff53552bb13", "locative_dcd77551120f", "locative_f43729bb26e0", "manner_1edc4741862b", "manner_d123fd208a72", "object_qualifier_031af55b1821", "recipient_089d3077be1c", "recipient_44f59638ba7b", "recipient_4e5a05b20eb1", "recipient_570ab9277b79", "recipient_5ae7f661327e", "recipient_61485659ca1f", "recipient_663ea1bfffe5", "recipient_c3ed113a2d5e", "recipient_d5e2109d0b40", "recipient_f225b39fe896", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_such_deployment", "during_whichm_hostilities_arem_occurring"]) := rfl

#print axioms shardTransport637
end c5431fb76

-- Registration of usc:us:38:1712A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1712A
