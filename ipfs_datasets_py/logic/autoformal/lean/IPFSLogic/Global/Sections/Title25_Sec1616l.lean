-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038bcaf143672c054cfab732d357b120ea8823d3e5cb3d84c76501cee6744d32
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace ce8f3109a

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

def rule : CanonicalRule := { modality := "F", actor := "vacancies_the_secretary", action := "fill", object := "any_vacancy", conditions := ["adjunct_dental_health_aide_therapist", "locative_program_operated", "manner_service", "purpose_certified_dentist", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("F", "vacancies_the_secretary",
      "fill", "any_vacancy",
      ["adjunct_dental_health_aide_therapist", "locative_program_operated", "manner_service", "purpose_certified_dentist", "scope_4"], [],
      []) := rfl

#print axioms shardTransport274
end ce8f3109a

-- Original draft: clause:sha256:0a81fc5aabd6f7b917d3017dbd5c33e61c4471d68d2bdecf8866497e4aecd24b
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace c257f78a0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_alaska_tribal_organizations", conditions := ["actor_qualifier_under_this_paragraph_the_neutral_panel", "adjunct_respect", "locative_carrying_out_the_study", "recipient_adequacy_plus_accuracy_of_the_study", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "consultation",
      "consult", "with_alaska_tribal_organizations",
      ["actor_qualifier_under_this_paragraph_the_neutral_panel", "adjunct_respect", "locative_carrying_out_the_study", "recipient_adequacy_plus_accuracy_of_the_study", "scope_d"], [],
      []) := rfl

#print axioms shardTransport270
end c257f78a0

-- Original draft: clause:sha256:1c3d9084ff51ac630a722e0cec0d1db9c8860b5137b02e54f21d441ad5d29a38
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace cb3305ab9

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions The study", verb := "shall include a determination by the neutral panel with respect to", items := ["(i) the ability of the dental health aide therapist services under this section to address the dental care needs of Alaska Natives", "(ii) the quality of care provided through those services, including any training, improvement, or additional oversight required to improve the quality of care", "(iii) whether safer and less costly alternatives to the dental health aide therapist services exist"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport269 :
    readEnumerated rule = ("Inclusions The study", "shall include a determination by the neutral panel with respect to", ["(i) the ability of the dental health aide therapist services under this section to address the dental care needs of Alaska Natives", "(ii) the quality of care provided through those services, including any training, improvement, or additional oversight required to improve the quality of care", "(iii) whether safer and less costly alternatives to the dental health aide therapist services exist"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport269
end cb3305ab9

-- Original draft: clause:sha256:25a481a3d9504444aa42e461106c85e47cd4ae715fdc295615d71243e504c046
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace c34ef7de0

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

def rule : CanonicalRule := { modality := "P", actor := "nationalization", action := "establish", object := "national_community_health_aide_program", conditions := ["actor_qualifier_of_program_1_in_general_exceptm_asm_provided_3a772fa7", "cross_reference_this_section", "manner_program", "recipient_be_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "nationalization",
      "establish", "national_community_health_aide_program",
      ["actor_qualifier_of_program_1_in_general_exceptm_asm_provided_3a772fa7", "cross_reference_this_section", "manner_program", "recipient_be_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport272
end c34ef7de0

-- Original draft: clause:sha256:81fcb9def8c083d09bc11bde1676980acd194e18847d926f951f6282aba9e0ce
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace c080e7c99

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

def rule : CanonicalRule := { modality := "O", actor := "program_review_1_neutral_panel_a_establishment_the_secretary_acting_through_the_service", action := "establish", object := "neutral_panel", conditions := ["recipient_carry_out_the_study_under_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "program_review_1_neutral_panel_a_establishment_the_secretary_acting_through_the_service",
      "establish", "neutral_panel",
      ["recipient_carry_out_the_study_under_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport265
end c080e7c99

-- Original draft: clause:sha256:91ca197731b19c81e15c9b043828804222493af211c759b8e1d05b7b56060c81
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace c2f04bc99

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

def rule : EnumeratedObligationRule := { preamble := "Specific program requirements The Secretary, acting through the Community Health Aide Program of the Service,", verb := "shall", items := ["(1) using trainers accredited by the Program, provide a high standard of training to community health aides and community health practitioners to ensure that those aides and practitioners provide quality health care, health promotion, and disease prevention services to the villages served by the Program", "(2) in order to provide such training, develop a curriculum that— (A) combines education regarding the theory of health care with supervised practical experience in the provision of health care", "(B) provides instruction and practical experience in the provision of acute care, emergency care, health promotion, disease prevention, and the efficient and effective management of clinic pharmacies, supplies, equipment, and facilities", "(C) promotes the achievement of the health status objectives specified in", "(3) establish and maintain a Community Health Aide Certification Board to certify as community health aides or community health practitioners individuals who have successfully completed the training described in paragraph (1) or can demonstrate equivalent experience", "(4) develop and maintain a system that identifies the needs of community health aides and community health practitioners for continuing education in the provision of health care, including the areas described in paragraph (2)(B), and develop programs that meet the needs for such continuing education", "(5) develop and maintain a system that provides close supervision of community health aides and community health practitioners", "(6) develop a system under which the work of community health aides and community health practitioners is reviewed and evaluated to ensure the provision of quality health care, health promotion, and disease prevention services", "(7) ensure that— (A) pulpal therapy (not including pulpotomies on deciduous teeth) or extraction of adult teeth can be performed by a dental health aide therapist only after consultation with a licensed dentist who determines that the procedure is a medical emergency that cannot be resolved with palliative treatment", "(B) dental health aide therapists are strictly prohibited from performing all other oral or jaw surgeries, subject to the condition that uncomplicated extractions shall not be considered oral surgery under this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport264 :
    readEnumerated rule = ("Specific program requirements The Secretary, acting through the Community Health Aide Program of the Service,", "shall", ["(1) using trainers accredited by the Program, provide a high standard of training to community health aides and community health practitioners to ensure that those aides and practitioners provide quality health care, health promotion, and disease prevention services to the villages served by the Program", "(2) in order to provide such training, develop a curriculum that— (A) combines education regarding the theory of health care with supervised practical experience in the provision of health care", "(B) provides instruction and practical experience in the provision of acute care, emergency care, health promotion, disease prevention, and the efficient and effective management of clinic pharmacies, supplies, equipment, and facilities", "(C) promotes the achievement of the health status objectives specified in", "(3) establish and maintain a Community Health Aide Certification Board to certify as community health aides or community health practitioners individuals who have successfully completed the training described in paragraph (1) or can demonstrate equivalent experience", "(4) develop and maintain a system that identifies the needs of community health aides and community health practitioners for continuing education in the provision of health care, including the areas described in paragraph (2)(B), and develop programs that meet the needs for such continuing education", "(5) develop and maintain a system that provides close supervision of community health aides and community health practitioners", "(6) develop a system under which the work of community health aides and community health practitioners is reviewed and evaluated to ensure the provision of quality health care, health promotion, and disease prevention services", "(7) ensure that— (A) pulpal therapy (not including pulpotomies on deciduous teeth) or extraction of adult teeth can be performed by a dental health aide therapist only after consultation with a licensed dentist who determines that the procedure is a medical emergency that cannot be resolved with palliative treatment", "(B) dental health aide therapists are strictly prohibited from performing all other oral or jaw surgeries, subject to the condition that uncomplicated extractions shall not be considered oral surgery under this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport264
end c2f04bc99

-- Original draft: clause:sha256:a675ae3fc3c5102a7881a0bb6d0b18d489704b97923344399e5dd82daad77c21
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace ceb302d5d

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

def rule : CanonicalRule := { modality := "O", actor := "study_a", action := "conduct", object := "study_of_the_dental_health_aide_therapist_services_provided", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_those_services_ism_adequate_plus_appropriate", "cross_reference_this_section", "locative_general_the_neutral_panel_established", "manner_community_health_aide_program", "recipient_ensure_thatm_the_quality_of_care_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "study_a",
      "conduct", "study_of_the_dental_health_aide_therapist_services_provided",
      ["actor_qualifier_under_paragraph_1", "adjunct_those_services_ism_adequate_plus_appropriate", "cross_reference_this_section", "locative_general_the_neutral_panel_established", "manner_community_health_aide_program", "recipient_ensure_thatm_the_quality_of_care_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport267
end ceb302d5d

-- Original draft: clause:sha256:b918b7b9467fe00dee94f59682f7e1ced2cd74521bb275cc89993b363efb8628
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace cccb46fd7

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

def rule : CanonicalRule := { modality := "O", actor := "parameters", action := "develop", object := "parameters_of_the_study", conditions := ["actor_qualifier_of_study_the_secretary_in_consultation_with_interested_7a613226", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "parameters",
      "develop", "parameters_of_the_study",
      ["actor_qualifier_of_study_the_secretary_in_consultation_with_interested_7a613226", "scope_b"], [],
      []) := rfl

#print axioms shardTransport268
end cccb46fd7

-- Original draft: clause:sha256:d9599f7ffbad39db9c411dd11574960905e9b0b5c3ce7cd529b9b7db8a4deac6
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace cccebfa8e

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_neutral_panel", action := "submit", object := "toward_the_secretary_the_committee", conditions := ["adjunct_alaska_tribal_organizations_under_paragraph_2_d", "adjunct_indian_affairs_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_8eafe74f", "adjunct_plus_b_any_comments_received", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "report_the_neutral_panel",
      "submit", "toward_the_secretary_the_committee",
      ["adjunct_alaska_tribal_organizations_under_paragraph_2_d", "adjunct_indian_affairs_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_8eafe74f", "adjunct_plus_b_any_comments_received", "scope_3"], [],
      []) := rfl

#print axioms shardTransport271
end cccebfa8e

-- Original draft: clause:sha256:e6d976f59f8b038b76482b495181cdbf77406be5184c1bd7cfbe10d5517e191a
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace c4e99cf3b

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_secretary_on_an_election_by_an_indian_tribe_alt_tribal_organization_under_subparagraph_a_the_secretary_acting_through_the_service", action := "facilitate", object := "implementation_of_the_services_elected", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "action_by_secretary_on_an_election_by_an_indian_tribe_alt_tribal_organization_under_subparagraph_a_the_secretary_acting_through_the_service",
      "facilitate", "implementation_of_the_services_elected",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport273
end c4e99cf3b

-- Original draft: clause:sha256:f1fbf93aa457104826bfdbad2693972d63168cc3299dad2ecd98e764f3a5ba8f
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace c7795c43f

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

def rule : CanonicalRule := { modality := "O", actor := "membership_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_neutral_panel", "adjunct_among_clinicians_economists_community_practitioners_oral_epidemiologists_plus_alaska_natives", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "membership_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_neutral_panel", "adjunct_among_clinicians_economists_community_practitioners_oral_epidemiologists_plus_alaska_natives", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport266
end c7795c43f

-- Original draft: clause:sha256:f4e88066ce4b2c60418d6dca9a5aca55cddcd371c855d5415e6b5441438d7c5b
-- 25 U.S.C. § 1616l (kernel_status=pass)
namespace c956d8074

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

def rule : CanonicalRule := { modality := "O", actor := "general_purposes", action := "develop", object := "plus_operate_a_community_health_aide_program", conditions := ["actor_qualifier_of_program_pursuant_toward_the_secretary_acting_through_the_service", "locative_alt_near_those_villages", "locative_health_clinics_located", "locative_provision_of_health_care_health_promotion_plus_disease_prevention_services", "locative_rural_alaska_plus_3_provides", "locative_state_of_alaska_under_whichm_the_service_1_provides", "locative_villages", "manner_community_health_aides_alt_community_health_practitioners", "purpose_establishment_of_teleconferencing_capacity", "purpose_training_of_alaska_natives_asm_health_aides_alt_9dd8dd2a", "purpose_use", "recipient_alaska_natives_living", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "general_purposes",
      "develop", "plus_operate_a_community_health_aide_program",
      ["actor_qualifier_of_program_pursuant_toward_the_secretary_acting_through_the_service", "locative_alt_near_those_villages", "locative_health_clinics_located", "locative_provision_of_health_care_health_promotion_plus_disease_prevention_services", "locative_rural_alaska_plus_3_provides", "locative_state_of_alaska_under_whichm_the_service_1_provides", "locative_villages", "manner_community_health_aides_alt_community_health_practitioners", "purpose_establishment_of_teleconferencing_capacity", "purpose_training_of_alaska_natives_asm_health_aides_alt_9dd8dd2a", "purpose_use", "recipient_alaska_natives_living", "scope_a"], [],
      []) := rfl

#print axioms shardTransport263
end c956d8074

-- Registration of usc:us:25:1616l is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616l
