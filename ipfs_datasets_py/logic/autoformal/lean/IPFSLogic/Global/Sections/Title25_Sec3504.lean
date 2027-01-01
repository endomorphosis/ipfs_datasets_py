-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11581686cfca7bb13dee10c2a7df56c2427d0c735301e7920b97bcc8c2889719
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c0a7a39e4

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after August 8, 2005 , the Secretary", verb := "shall promulgate regulations that implement this subsection, including", items := ["(A) a process and requirements in accordance with which an Indian tribe may— (i) voluntarily rescind a tribal energy resource agreement approved by the Secretary under this subsection", "(ii) return to the Secretary the responsibility to approve any future lease, business agreement, or right-of-way under this subsection", "(iii) amend an approved tribal energy resource agreement to assume authority for approving leases, business agreements, or rights-of-way for development of another energy resource that is not included in an approved tribal energy resource agreement without being required to apply for a new tribal energy resource agreement", "(B) provisions establishing the scope of, and procedures for, the periodic review and evaluation described in subparagraphs (D) and (E) of paragraph (2), including provisions for review of transactions, reports, site inspections, and any other review activities the Secretary determines to be appropriate", "(C) provisions describing final agency actions after exhaustion of administrative appeals from determinations of the Secretary under paragraph (7)"], scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport2034 :
    readEnumerated rule = ("Not later than 1 year after August 8, 2005 , the Secretary", "shall promulgate regulations that implement this subsection, including", ["(A) a process and requirements in accordance with which an Indian tribe may— (i) voluntarily rescind a tribal energy resource agreement approved by the Secretary under this subsection", "(ii) return to the Secretary the responsibility to approve any future lease, business agreement, or right-of-way under this subsection", "(iii) amend an approved tribal energy resource agreement to assume authority for approving leases, business agreements, or rights-of-way for development of another energy resource that is not included in an approved tribal energy resource agreement without being required to apply for a new tribal energy resource agreement", "(B) provisions establishing the scope of, and procedures for, the periodic review and evaluation described in subparagraphs (D) and (E) of paragraph (2), including provisions for review of transactions, reports, site inspections, and any other review activities the Secretary determines to be appropriate", "(C) provisions describing final agency actions after exhaustion of administrative appeals from determinations of the Secretary under paragraph (7)"], ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport2034
end c0a7a39e4

-- Original draft: clause:sha256:148c2548f4277e1d6e23cbdf36832fbfb303a525ad745771be842abaa7e74d60
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c76364ce0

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "be_required", object := "required", conditions := ["actor_qualifier_of_amounts_toward_an_indian_tribe", "condition_availability_of_appropriations_plus_b_the_secretary", "cross_reference_this_subsection", "purpose_programs_functions_services_alt_activities_thatm_serve_any_other_indian_tribe", "recipient_indian_tribe", "recipient_make_amounts_available", "recipient_reduce_amounts", "scope_3", "scope_a", "scope_effect_of_appropriations_despite_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("F", "provision",
      "be_required", "required",
      ["actor_qualifier_of_amounts_toward_an_indian_tribe", "condition_availability_of_appropriations_plus_b_the_secretary", "cross_reference_this_subsection", "purpose_programs_functions_services_alt_activities_thatm_serve_any_other_indian_tribe", "recipient_indian_tribe", "recipient_make_amounts_available", "recipient_reduce_amounts", "scope_3", "scope_a", "scope_effect_of_appropriations_despite_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2036
end c76364ce0

-- Original draft: clause:sha256:26ecf7a5535ae4f6df0fa6bb83171f2a178ceea293e54c3bae6c2d3c398f293d
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c2efe0e56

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adopt", object := "procedures_under_paragraph_8_authorizing_an_extension_of_time_non", conditions := ["locative_11f5334b6950", "locative_992151c930b3", "purpose_2f3a367e633b", "recipient_6f700ed4f457", "recipient_e79587447134", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("P", "secretary",
      "adopt", "procedures_under_paragraph_8_authorizing_an_extension_of_time_non",
      ["locative_11f5334b6950", "locative_992151c930b3", "purpose_2f3a367e633b", "recipient_6f700ed4f457", "recipient_e79587447134", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2029
end c2efe0e56

-- Original draft: clause:sha256:288881ac3daa41cbc6860a45cefacc88adc97722b47f5bb3ecbdbad2461fc7a6
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c12cd95da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_plus_opportunity", conditions := ["adjunct_tribal_energy_resource_agreements_submitted_under_paragraph_1", "purpose_public_comment", "scope_3", "scope_notice_plus_comment_secretarial_review"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "secretary",
      "provide", "notice_plus_opportunity",
      ["adjunct_tribal_energy_resource_agreements_submitted_under_paragraph_1", "purpose_public_comment", "scope_3", "scope_notice_plus_comment_secretarial_review"], [],
      []) := rfl

#print axioms shardTransport2018
end c12cd95da

-- Original draft: clause:sha256:2fcbc9a0680bf9d7ea470af46a1b6910c63632edf1dd22b0968f59bd2cfe569c
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c65711ae7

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

def rule : EnumeratedObligationRule := { preamble := "A tribal energy resource agreement between the Secretary and an Indian tribe under this subsection", verb := "shall include", items := ["(i) provisions requiring the Secretary to conduct a periodic review and evaluation to monitor the performance of the activities of the Indian tribe associated with the development of energy resources under the tribal energy resource agreement", "(ii) if a periodic review and evaluation, or an investigation, by the Secretary of any breach or violation described in a notice provided by the Indian tribe to the Secretary in accordance with subparagraph (B)(iv)(XI), results in a finding by the Secretary of imminent jeopardy to a physical trust asset arising from a violation of the tribal energy resource agreement or applicable Federal laws, provisions authorizing the Secretary to take actions determined by the Secretary to be necessary to protect the asset, including reassumption of responsibility for activities associated with the development of energy resources on tribal land until the violation and any condition that caused the jeopardy are corrected"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport2017 :
    readEnumerated rule = ("A tribal energy resource agreement between the Secretary and an Indian tribe under this subsection", "shall include", ["(i) provisions requiring the Secretary to conduct a periodic review and evaluation to monitor the performance of the activities of the Indian tribe associated with the development of energy resources under the tribal energy resource agreement", "(ii) if a periodic review and evaluation, or an investigation, by the Secretary of any breach or violation described in a notice provided by the Indian tribe to the Secretary in accordance with subparagraph (B)(iv)(XI), results in a finding by the Secretary of imminent jeopardy to a physical trust asset arising from a violation of the tribal energy resource agreement or applicable Federal laws, provisions authorizing the Secretary to take actions determined by the Secretary to be necessary to protect the asset, including reassumption of responsibility for activities associated with the development of energy resources on tribal land until the violation and any condition that caused the jeopardy are corrected"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport2017
end c65711ae7

-- Original draft: clause:sha256:33eca135f68ee00a377cead61eb8dd46ae0578fcec9168da7e6a1889a8c07455
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c57a40044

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 120 days after the date on which the Secretary receives a petition under subparagraph (B), the Secretary", verb := "shall determine", items := ["(I) whether the petitioner is an interested party", "(II) if the petitioner is an interested party, whether the Indian tribe is not in compliance with the tribal energy resource agreement as alleged in the petition"], scope := ["(D)", "(i)"], crossRefs := [] }

theorem shardTransport2028 :
    readEnumerated rule = ("Not later than 120 days after the date on which the Secretary receives a petition under subparagraph (B), the Secretary", "shall determine", ["(I) whether the petitioner is an interested party", "(II) if the petitioner is an interested party, whether the Indian tribe is not in compliance with the tribal energy resource agreement as alleged in the petition"], ["(D)", "(i)"], []) := rfl

#print axioms shardTransport2028
end c57a40044

-- Original draft: clause:sha256:35bb154736de47c45f427e4f02344c390f3e340ccb4054fe464cbb53c2454b49
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c427950b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "dismiss", object := "any_petition", conditions := ["adjunct_indian_tribe", "adjunct_interested_party_thatm_hasm_agreed", "locative_petition_of_thatm_party", "recipient_resolution_of_the_claims_presented", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_this_paragraph"], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("O", "secretary",
      "dismiss", "any_petition",
      ["adjunct_indian_tribe", "adjunct_interested_party_thatm_hasm_agreed", "locative_petition_of_thatm_party", "recipient_resolution_of_the_claims_presented", "scope_g"], ["exception_despite_any_other_provision_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport2033
end c427950b6

-- Original draft: clause:sha256:38d0a8d37b9f1d1e0b5fea447f9c3510b6a72d97bcc1f0ff05f27273cd64fe55
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c3a5a35f8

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

def rule : CanonicalRule := { modality := "O", actor := "annual_funding_agreements_the_secretary", action := "make", object := "amounts", conditions := ["adjunct_annual_written_funding_agreement_thatm_ism_negotiated_plus_entered", "adjunct_indian_tribe_thatm_ism_separate", "adjunct_tribal_energy_resource_agreement", "locative_into", "locative_paragraph_1_available", "object_qualifier_described", "recipient_indian_tribe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "annual_funding_agreements_the_secretary",
      "make", "amounts",
      ["adjunct_annual_written_funding_agreement_thatm_ism_negotiated_plus_entered", "adjunct_indian_tribe_thatm_ism_separate", "adjunct_tribal_energy_resource_agreement", "locative_into", "locative_paragraph_1_available", "object_qualifier_described", "recipient_indian_tribe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2035
end c3a5a35f8

-- Original draft: clause:sha256:46d728f6312a38ea3eb0c248d90640b004522b76cc3887094263ce99f73b804a
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace ccc6f8948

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["adjunct_434fdc893cc5", "adjunct_ff25c260131d", "condition_176d7b795939", "condition_514172f0583f", "condition_9ad8eba46514", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_bc20f735ccc1", "locative_d8620e5d8d59", "locative_fc9246835470", "object_qualifier_240c85cccf4d", "purpose_d297e3eb707d", "recipient_642d062adc08", "recipient_726e9c81f972", "scope_212f47543151"], exceptions := [], temporal := ["until_the_indian_tribe_ism"] }

theorem shardTransport2030 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["adjunct_434fdc893cc5", "adjunct_ff25c260131d", "condition_176d7b795939", "condition_514172f0583f", "condition_9ad8eba46514", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_bc20f735ccc1", "locative_d8620e5d8d59", "locative_fc9246835470", "object_qualifier_240c85cccf4d", "purpose_d297e3eb707d", "recipient_642d062adc08", "recipient_726e9c81f972", "scope_212f47543151"], [],
      ["until_the_indian_tribe_ism"]) := rfl

#print axioms shardTransport2030
end ccc6f8948

-- Original draft: clause:sha256:47237c45fa3803be4ab853827d4bbc9b4122144f17d96253864e28a03dee97ee
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c63422ae2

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 20 days after the date on which the Secretary receives a petition under subparagraph (B), the Secretary", verb := "shall", items := ["(I) provide to the Indian tribe a copy of the petition", "(II) consult with the Indian tribe regarding any noncompliance alleged in the petition"], scope := ["(C)", "(i)"], crossRefs := [] }

theorem shardTransport2025 :
    readEnumerated rule = ("Not later than 20 days after the date on which the Secretary receives a petition under subparagraph (B), the Secretary", "shall", ["(I) provide to the Indian tribe a copy of the petition", "(II) consult with the Indian tribe regarding any noncompliance alleged in the petition"], ["(C)", "(i)"], []) := rfl

#print axioms shardTransport2025
end c63422ae2

-- Original draft: clause:sha256:7dea58afa11541d52b944d7c7b7860a096ff5a5780ff16bda472054890b4342c
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace cc65d2b82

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

def rule : EnumeratedObligationRule := { preamble := "Action by Secretary If the Secretary approves an application for certification pursuant to paragraph (2), the Secretary", verb := "shall, not more than 10 days after making the determination", items := ["(A) issue a certification stating that— (i) the tribal energy development organization is organized under the laws of the Indian tribe and subject to the jurisdiction, laws, and authority of the Indian tribe", "(ii) the majority of the interest in the tribal energy development organization is owned and controlled by the Indian tribe (or the Indian tribe and one or more other Indian tribes) the tribal land of which is being developed", "(iii) the organizing document of the tribal energy development organization requires that the Indian tribe with jurisdiction over the land maintain at all times the controlling interest in the tribal energy development organization", "(iv) the organizing document of the tribal energy development organization requires that the Indian tribe (or the Indian tribe and one or more other Indian tribes the tribal land of which is being developed) own and control at all times a majority of the interest in the tribal energy development organization", "(v) the certification is issued pursuant this subsection", "(B) deliver a copy of the certification to the Indian tribe", "(C) publish the certification in the Federal Register"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2040 :
    readEnumerated rule = ("Action by Secretary If the Secretary approves an application for certification pursuant to paragraph (2), the Secretary", "shall, not more than 10 days after making the determination", ["(A) issue a certification stating that— (i) the tribal energy development organization is organized under the laws of the Indian tribe and subject to the jurisdiction, laws, and authority of the Indian tribe", "(ii) the majority of the interest in the tribal energy development organization is owned and controlled by the Indian tribe (or the Indian tribe and one or more other Indian tribes) the tribal land of which is being developed", "(iii) the organizing document of the tribal energy development organization requires that the Indian tribe with jurisdiction over the land maintain at all times the controlling interest in the tribal energy development organization", "(iv) the organizing document of the tribal energy development organization requires that the Indian tribe (or the Indian tribe and one or more other Indian tribes the tribal land of which is being developed) own and control at all times a majority of the interest in the tribal energy development organization", "(v) the certification is issued pursuant this subsection", "(B) deliver a copy of the certification to the Indian tribe", "(C) publish the certification in the Federal Register"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2040
end cc65d2b82

-- Original draft: clause:sha256:8240136606c157611e1c7265732502482e734c528ae238a7132fd7fc72f09549
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c40237470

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

def rule : CanonicalRule := { modality := "O", actor := "determination_a", action := "calculate", object := "amounts_under_paragraph_1", conditions := ["cross_reference_section_103_b", "locative_general_the_secretary", "manner_regulations_adopted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("O", "determination_a",
      "calculate", "amounts_under_paragraph_1",
      ["cross_reference_section_103_b", "locative_general_the_secretary", "manner_regulations_adopted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2037
end c40237470

-- Original draft: clause:sha256:8cbf23e94bf7ab3e551f3dbc756d251843bf3a28a5f2d64219bf989185d747a9
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c7e941bd5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_date_on", action := "respond", object := "toward_any_claim", conditions := ["actor_qualifier_21cdc995cef4", "locative_24a291480271", "object_qualifier_ea0890697a77", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_date_on",
      "respond", "toward_any_claim",
      ["actor_qualifier_21cdc995cef4", "locative_24a291480271", "object_qualifier_ea0890697a77", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2026
end c7e941bd5

-- Original draft: clause:sha256:a50d8713a913b25d5edaf53458c68c2925f3ca296ae80379bcf90ab7ee5daa06
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace ca1cc2fe3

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date on which the tribal energy resource agreement is submitted under subparagraph (A), the Secretary", verb := "shall", items := ["(i) notify the Indian tribe as to whether the agreement is complete or incomplete", "(ii) if the agreement is incomplete, notify the Indian tribe of what information or documentation is needed to complete the submission", "(iii) identify and notify the Indian tribe of the financial assistance, if any, to be provided by the Secretary to the Indian tribe to assist in the implementation of the tribal energy resource agreement, including the environmental review of individual projects"], scope := ["(B)", "Notice of complete proposed agreement .—"], crossRefs := [] }

theorem shardTransport2015 :
    readEnumerated rule = ("Not later than 60 days after the date on which the tribal energy resource agreement is submitted under subparagraph (A), the Secretary", "shall", ["(i) notify the Indian tribe as to whether the agreement is complete or incomplete", "(ii) if the agreement is incomplete, notify the Indian tribe of what information or documentation is needed to complete the submission", "(iii) identify and notify the Indian tribe of the financial assistance, if any, to be provided by the Secretary to the Indian tribe to assist in the implementation of the tribal energy resource agreement, including the environmental review of individual projects"], ["(B)", "Notice of complete proposed agreement .—"], []) := rfl

#print axioms shardTransport2015
end ca1cc2fe3

-- Original draft: clause:sha256:b2edca5cd6fa0589bc1c89a9490689904445d0b3710f9e3ced22c987ad62d146
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c433e469c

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

def rule : CanonicalRule := { modality := "O", actor := "subject_only_toward_the_provisions", action := "absolve", object := "united_states", conditions := ["actor_coordination_b_plus_c_waiving_the_requirement_of_secretarial_31a8d71a", "actor_qualifier_of_subsections_a_2", "adjunct_any_responsibility", "adjunct_any_treaties_statutes_plus_other_laws_of_the_87401c20", "adjunct_trust_relationship_alt", "cross_reference_this_section", "locative_effect", "locative_this_section", "recipient_indians_alt_indian_tribes_including_but_non_limited", "recipient_those_whichm_derive", "recipient_tribal_energy_resource_agreements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "subject_only_toward_the_provisions",
      "absolve", "united_states",
      ["actor_coordination_b_plus_c_waiving_the_requirement_of_secretarial_31a8d71a", "actor_qualifier_of_subsections_a_2", "adjunct_any_responsibility", "adjunct_any_treaties_statutes_plus_other_laws_of_the_87401c20", "adjunct_trust_relationship_alt", "cross_reference_this_section", "locative_effect", "locative_this_section", "recipient_indians_alt_indian_tribes_including_but_non_limited", "recipient_those_whichm_derive", "recipient_tribal_energy_resource_agreements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2021
end c433e469c

-- Original draft: clause:sha256:b4697c333cb21409f205f7aa7bbb2091109b0dd04b720ccfb6ae4306e666bdcf
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c96704914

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

def rule : EnumeratedObligationRule := { preamble := "Before taking an action described in subparagraph (D)(iii), the Secretary", verb := "shall", items := ["(i) make a written determination that describes, with respect to each claim made in the petition, how the tribal energy resource agreement has been violated", "(ii) provide the Indian tribe with a written notice of the violations together with the written determination", "(iii) before taking any action described in subparagraph (D)(iii) or seeking any other remedy, provide the Indian tribe with a hearing and a reasonable opportunity to attain compliance with the tribal energy resource agreement"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport2031 :
    readEnumerated rule = ("Before taking an action described in subparagraph (D)(iii), the Secretary", "shall", ["(i) make a written determination that describes, with respect to each claim made in the petition, how the tribal energy resource agreement has been violated", "(ii) provide the Indian tribe with a written notice of the violations together with the written determination", "(iii) before taking any action described in subparagraph (D)(iii) or seeking any other remedy, provide the Indian tribe with a hearing and a reasonable opportunity to attain compliance with the tribal energy resource agreement"], ["(E)"], []) := rfl

#print axioms shardTransport2031
end c96704914

-- Original draft: clause:sha256:b611d4d3017520428777d1105fd847199b3b20ac71a11abaea508770bc776c5b
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace cc5567326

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["adjunct_negotiated_terms_of_a_lease_business_agreement_alt_ca512c09", "locative_effect_under_paragraph_2", "manner_tribal_energy_resource_agreement", "purpose_any_negotiated_term_of_alt_any_loss_resulting", "recipient_any_party_including_any_indian_tribe", "recipient_plus", "scope_ii"], exceptions := ["exception_despite_subparagraph_b"], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["adjunct_negotiated_terms_of_a_lease_business_agreement_alt_ca512c09", "locative_effect_under_paragraph_2", "manner_tribal_energy_resource_agreement", "purpose_any_negotiated_term_of_alt_any_loss_resulting", "recipient_any_party_including_any_indian_tribe", "recipient_plus", "scope_ii"], ["exception_despite_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2023
end cc5567326

-- Original draft: clause:sha256:c837e332e73f6ea00e8e15f63c799db2904f3a998181361067bef6934ef7c258
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c4aa2e3c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_review", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_a_tribal_energy_resource_agreement", "manner_provisions_of_the_tribal_energy_resource_agreement", "recipient_activities_specified"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("O", "secretary_s_review",
      "be_limited", "limited",
      ["actor_qualifier_of_a_tribal_energy_resource_agreement", "manner_provisions_of_the_tribal_energy_resource_agreement", "recipient_activities_specified"], [],
      []) := rfl

#print axioms shardTransport2019
end c4aa2e3c6

-- Original draft: clause:sha256:ce8cb67066d28a1127c1d1ad750abb0a7805293b01aec213fdc6375b2a604dc4
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace cf25e016b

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Secretary", verb := "shall", items := ["(i) act in accordance with the trust responsibility of the United States relating to mineral and other trust resources", "(ii) act in good faith and in the best interests of the Indian tribes"], scope := ["(6)", "Secretarial obligations and effect of section.—", "(A)"], crossRefs := ["this section"] }

theorem shardTransport2020 :
    readEnumerated rule = ("In carrying out this section, the Secretary", "shall", ["(i) act in accordance with the trust responsibility of the United States relating to mineral and other trust resources", "(ii) act in good faith and in the best interests of the Indian tribes"], ["(6)", "Secretarial obligations and effect of section.—", "(A)"], ["this section"]) := rfl

#print axioms shardTransport2020
end cf25e016b

-- Original draft: clause:sha256:dcfce2fe551bac14c241700da10bf79677d9eadf6500cd2ff6a7d4351fa67567
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c5e9af7d2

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_indian_tribe", action := "submit", object := "toward_the_secretary_a_tribal_energy_resource_agreement_governing_leases", conditions := ["cross_reference_this_section", "object_qualifier_business_agreements_plus_rights_of_way", "scope_a", "scope_authorization", "scope_e", "scope_tribal_energy_resource_agreements_1_in_general", "unclassified_prefix_on_alt_later_december_18_2018"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("P", "qualified_indian_tribe",
      "submit", "toward_the_secretary_a_tribal_energy_resource_agreement_governing_leases",
      ["cross_reference_this_section", "object_qualifier_business_agreements_plus_rights_of_way", "scope_a", "scope_authorization", "scope_e", "scope_tribal_energy_resource_agreements_1_in_general", "unclassified_prefix_on_alt_later_december_18_2018"], [],
      []) := rfl

#print axioms shardTransport2014
end c5e9af7d2

-- Original draft: clause:sha256:dd20576bf8ff58e34ba4e61aa6f1c5a3f926964f026ebfae1962c1c228e14c5e
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace ce2eef7b1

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

def rule : CanonicalRule := { modality := "F", actor := "applicability_the_effective_date_alt_implementation", action := "be_delayed", object := "alt_otherwisem_affected", conditions := ["actor_qualifier_7e32307775ca", "cross_reference_03870c04d399", "cross_reference_c979b523a1e2", "locative_19609e0d9a98", "manner_20da24451ad3", "manner_ed53ddd6bfaa", "recipient_411324576aea", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("F", "applicability_the_effective_date_alt_implementation",
      "be_delayed", "alt_otherwisem_affected",
      ["actor_qualifier_7e32307775ca", "cross_reference_03870c04d399", "cross_reference_c979b523a1e2", "locative_19609e0d9a98", "manner_20da24451ad3", "manner_ed53ddd6bfaa", "recipient_411324576aea", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2038
end ce2eef7b1

-- Original draft: clause:sha256:e2e0a48423fefafa3632cfe8a914bd7525f13497cc4eb0e2b72f3021741866be
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace caebe52b3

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

def rule : CanonicalRule := { modality := "P", actor := "renewals_a_lease_alt_business_agreement_entered_into_alt_a_right_of_way_granted_by_an_indian_tribe", action := "be_renewed", object := "at_the_discretion_of_the_indian_tribe", conditions := ["cross_reference_this_section", "manner_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("P", "renewals_a_lease_alt_business_agreement_entered_into_alt_a_right_of_way_granted_by_an_indian_tribe",
      "be_renewed", "at_the_discretion_of_the_indian_tribe",
      ["cross_reference_this_section", "manner_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2013
end caebe52b3

-- Original draft: clause:sha256:e709729c475eed858743f322e69d3e4062078e0c00e04391b241ff11442749be
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c2cacfbbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "in_accordance_with_subparagraphs_d_plus_e_only", conditions := ["condition_8136ac34a818", "condition_aec7c7e6dfff", "locative_6bcf4825c979", "locative_712a3a6b84a3", "locative_c101411a8a26", "manner_ed53ddd6bfaa", "recipient_06b9b06a49dd", "recipient_7fe1b34b4efd", "recipient_afae04a47772", "scope_212f47543151"], exceptions := [], temporal := ["after_the_expiration_of_the_period_described", "within_a_reasonable_period_asm_determined", "within_the_period_described"] }

theorem shardTransport2027 :
    readRule rule = ("O", "secretary",
      "act", "in_accordance_with_subparagraphs_d_plus_e_only",
      ["condition_8136ac34a818", "condition_aec7c7e6dfff", "locative_6bcf4825c979", "locative_712a3a6b84a3", "locative_c101411a8a26", "manner_ed53ddd6bfaa", "recipient_06b9b06a49dd", "recipient_7fe1b34b4efd", "recipient_afae04a47772", "scope_212f47543151"], [],
      ["after_the_expiration_of_the_period_described", "within_a_reasonable_period_asm_determined", "within_the_period_described"]) := rfl

#print axioms shardTransport2027
end c2cacfbbd

-- Original draft: clause:sha256:e789d09ce4d02c3b48a31da2a57737e1cdca7412d616a003b7a217d79d023cd1
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c5d2a427c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_fulfill_the_trust_obligation_of_the_united_states", conditions := ["condition_352e5c019b0b", "condition_7ccd24cf8ee9", "cross_reference_2b6914da4ad3", "cross_reference_65b5f2b3219d", "locative_f5cb2699b457", "recipient_3b2ca8ce9ae6", "recipient_440c38f00920", "recipient_a4757023b7a0", "recipient_cfa9c5899b58", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "secretary",
      "continue", "toward_fulfill_the_trust_obligation_of_the_united_states",
      ["condition_352e5c019b0b", "condition_7ccd24cf8ee9", "cross_reference_2b6914da4ad3", "cross_reference_65b5f2b3219d", "locative_f5cb2699b457", "recipient_3b2ca8ce9ae6", "recipient_440c38f00920", "recipient_a4757023b7a0", "recipient_cfa9c5899b58", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2022
end c5d2a427c

-- Original draft: clause:sha256:e9994b686bfebac845ce16f72c1390b9529e5cdfb987faa0ba0e98aaca593fbc
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c990454c7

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "retain", object := "all_rights", conditions := ["actor_qualifier_described_in_subparagraph_e", "manner_secretary", "recipient_appeal_under_any_regulation_promulgated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "indian_tribe",
      "retain", "all_rights",
      ["actor_qualifier_described_in_subparagraph_e", "manner_secretary", "recipient_appeal_under_any_regulation_promulgated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2032
end c990454c7

-- Original draft: clause:sha256:eb4cc96552b4eb6fd4e87fc6b135bbfa71d0597a9086472a3350c960e06ed370
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace ccb7de950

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_energy_resource_agreements", action := "establish", object := "plus_include_provisions", conditions := ["actor_qualifier_f1ad400be872", "adjunct_0b84f473fa9c", "adjunct_296a21bc9935", "adjunct_8dadfbc27e32", "adjunct_9eaa2564da4b", "adjunct_f690fbc6b34f", "adjunct_f78cd551c806", "cross_reference_0bbd36bde03d", "locative_619aff486bbf", "locative_7cb6693ff80a", "locative_d8620e5d8d59", "manner_fdda53001b6d", "manner_fffcbc09769a", "purpose_125163b2366b", "purpose_179f03fd6810", "purpose_c8835af4f074", "recipient_03c2aacee3fd", "recipient_213f8587618d", "recipient_51abe225db33", "recipient_77c6f24d94e8", "recipient_a23d1593264f", "recipient_b502d59b846d", "recipient_c839016ca574", "recipient_e9ff581cce7d", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_indian_tribe_approves_the_lease_business_agreement_alt_right_of_way_ii_a_process", "before_tribal_approval_of_the_lease_business_agreement_alt_right_of_way_iii_sufficient_administrative_support_plus_technical_capability"] }

theorem shardTransport2016 :
    readRule rule = ("O", "tribal_energy_resource_agreements",
      "establish", "plus_include_provisions",
      ["actor_qualifier_f1ad400be872", "adjunct_0b84f473fa9c", "adjunct_296a21bc9935", "adjunct_8dadfbc27e32", "adjunct_9eaa2564da4b", "adjunct_f690fbc6b34f", "adjunct_f78cd551c806", "cross_reference_0bbd36bde03d", "locative_619aff486bbf", "locative_7cb6693ff80a", "locative_d8620e5d8d59", "manner_fdda53001b6d", "manner_fffcbc09769a", "purpose_125163b2366b", "purpose_179f03fd6810", "purpose_c8835af4f074", "recipient_03c2aacee3fd", "recipient_213f8587618d", "recipient_51abe225db33", "recipient_77c6f24d94e8", "recipient_a23d1593264f", "recipient_b502d59b846d", "recipient_c839016ca574", "recipient_e9ff581cce7d", "scope_ab0531c9d894"], [],
      ["before_the_indian_tribe_approves_the_lease_business_agreement_alt_right_of_way_ii_a_process", "before_tribal_approval_of_the_lease_business_agreement_alt_right_of_way_iii_sufficient_administrative_support_plus_technical_capability"]) := rfl

#print axioms shardTransport2016
end ccb7de950

-- Original draft: clause:sha256:ebb0be97111bffa57ba981cce102bc3a378352666f71767f1ade2b9f63f3f0fc
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c4f402d72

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

def rule : CanonicalRule := { modality := "P", actor := "interested_party", action := "submit", object := "toward_the_secretary_a_petition", conditions := ["adjunct_tribal_energy_resource_agreement_of_the_indian_tribe", "condition_any_provided_under_the_laws_of_the_indian_tribe", "condition_any_provided_under_the_laws_of_the_indian_tribe_plus", "condition_later_exhaustion_of_all_remedies", "locative_effect_under_paragraph_2", "manner_indian_tribe", "manner_regulations_promulgated", "manner_secretary_under_paragraph_8", "recipient_review_the_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("P", "interested_party",
      "submit", "toward_the_secretary_a_petition",
      ["adjunct_tribal_energy_resource_agreement_of_the_indian_tribe", "condition_any_provided_under_the_laws_of_the_indian_tribe", "condition_any_provided_under_the_laws_of_the_indian_tribe_plus", "condition_later_exhaustion_of_all_remedies", "locative_effect_under_paragraph_2", "manner_indian_tribe", "manner_regulations_promulgated", "manner_secretary_under_paragraph_8", "recipient_review_the_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2024
end c4f402d72

-- Original draft: clause:sha256:f8e5c27322237055644c77d12d53341f356adecd96da5bb89b215a9b99b3622f
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c21fbf512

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

def rule : CanonicalRule := { modality := "P", actor := "rights_of_way_an_indian_tribe", action := "grant", object := "right_of_way_over_tribal_land", conditions := ["adjunct_renewable_energy_resources_located", "adjunct_review_alt_approval", "adjunct_tribal_land_2_wasm_executed_a", "adjunct_tribal_land_b_a_facility_located", "adjunct_tribal_land_thatm_extracts_produces_processes_alt_refines_e8d64125", "condition_right_of_way_1_serves_a_an_electric_fcd15387", "condition_right_of_way_1_serves_a_an_electric_production", "cross_reference_e_including_the_periodic_review_plus_evaluation_of_10538f86", "locative_carrying_out_the_purposes_of_any_lease_alt_agreement_entered", "locative_effect", "locative_into", "manner_indian_tribe_plus_a_tribal_energy_development_organization", "manner_requirements_of_a_tribal_energy_resource_agreement", "manner_secretary", "purpose_energy_resource_development", "purpose_whichm_the_indian_tribe_hasm_obtained_a_certification_pursuant", "recipient_be_conducted_pursuant", "recipient_subparagraphs_d_plus_e_of_subsection_e_2_alt_b", "recipient_subsection_h_plus_3_hasm_a_term_thatm_ab2fe697", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("P", "rights_of_way_an_indian_tribe",
      "grant", "right_of_way_over_tribal_land",
      ["adjunct_renewable_energy_resources_located", "adjunct_review_alt_approval", "adjunct_tribal_land_2_wasm_executed_a", "adjunct_tribal_land_b_a_facility_located", "adjunct_tribal_land_thatm_extracts_produces_processes_alt_refines_e8d64125", "condition_right_of_way_1_serves_a_an_electric_fcd15387", "condition_right_of_way_1_serves_a_an_electric_production", "cross_reference_e_including_the_periodic_review_plus_evaluation_of_10538f86", "locative_carrying_out_the_purposes_of_any_lease_alt_agreement_entered", "locative_effect", "locative_into", "manner_indian_tribe_plus_a_tribal_energy_development_organization", "manner_requirements_of_a_tribal_energy_resource_agreement", "manner_secretary", "purpose_energy_resource_development", "purpose_whichm_the_indian_tribe_hasm_obtained_a_certification_pursuant", "recipient_be_conducted_pursuant", "recipient_subparagraphs_d_plus_e_of_subsection_e_2_alt_b", "recipient_subsection_h_plus_3_hasm_a_term_thatm_ab2fe697", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2012
end c21fbf512

-- Original draft: clause:sha256:fd57b8aa1d503c278828c46012ddd29ed887686be10f97ea0601f92a83ff4a00
-- 25 U.S.C. § 3504 (kernel_status=pass)
namespace c31f5d091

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary", verb := "shall approve an application for certification if", items := ["(A) (i) the Indian tribe has carried out a contract or compact under title I or IV of the Indian Self-Determination and Education Assistance Act ( et seq.)", "(ii) for a period of not less than 3 consecutive years ending on the date on which the Indian tribe submits the application, the contract or compact— (I) has been carried out by the Indian tribe without material audit exceptions (or without any material audit exceptions that were not corrected within the 3-year period)", "(II) has included programs or activities relating to the management of tribal land", "(B) (i) the tribal energy development organization is organized under the laws of the Indian tribe", "(ii) (I) the majority of the interest in the tribal energy development organization is owned and controlled by the Indian tribe (or the Indian tribe and one or more other Indian tribes) the tribal land of which is being developed", "(II) the organizing document of the tribal energy development organization requires that the Indian tribe with jurisdiction over the land maintain at all times the controlling interest in the tribal energy development organization", "(iii) the organizing document of the tribal energy development organization requires that the Indian tribe (or the Indian tribe and one or more other Indian tribes) the tribal land of which is being developed own and control at all times a majority of the interest in the tribal energy development organization", "(iv) the organizing document of the tribal energy development organization includes a statement that the organization shall be subject to the jurisdiction, laws, and authority of the Indian tribe"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2039 :
    readEnumerated rule = ("Requirements The Secretary", "shall approve an application for certification if", ["(A) (i) the Indian tribe has carried out a contract or compact under title I or IV of the Indian Self-Determination and Education Assistance Act ( et seq.)", "(ii) for a period of not less than 3 consecutive years ending on the date on which the Indian tribe submits the application, the contract or compact— (I) has been carried out by the Indian tribe without material audit exceptions (or without any material audit exceptions that were not corrected within the 3-year period)", "(II) has included programs or activities relating to the management of tribal land", "(B) (i) the tribal energy development organization is organized under the laws of the Indian tribe", "(ii) (I) the majority of the interest in the tribal energy development organization is owned and controlled by the Indian tribe (or the Indian tribe and one or more other Indian tribes) the tribal land of which is being developed", "(II) the organizing document of the tribal energy development organization requires that the Indian tribe with jurisdiction over the land maintain at all times the controlling interest in the tribal energy development organization", "(iii) the organizing document of the tribal energy development organization requires that the Indian tribe (or the Indian tribe and one or more other Indian tribes) the tribal land of which is being developed own and control at all times a majority of the interest in the tribal energy development organization", "(iv) the organizing document of the tribal energy development organization includes a statement that the organization shall be subject to the jurisdiction, laws, and authority of the Indian tribe"], ["(2)"], []) := rfl

#print axioms shardTransport2039
end c31f5d091

-- Registration of usc:us:25:3504 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3504
