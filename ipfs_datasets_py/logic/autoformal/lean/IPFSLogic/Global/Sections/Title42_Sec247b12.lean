-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01220f7cf53988788450ff00daadbe3f370baf371376988b0e4a67481ae46224
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace cb2bc59c0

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_states", action := "establish", object := "confidentiality_protections", conditions := ["actor_coordination_indian_tribes_plus_tribal_organizations_participating_in_the_288f4f6f", "adjunct_committee_proceedings_including_deliberation_alt_records_ism_made_public", "manner_maternal_mortality_review_committee_including_any_individual_members_of_the_committee", "recipient_any_person_including_any_government_official_of_any_07552ac1", "recipient_ensure_at_a_minimum_thatm_a_there_ism_none_disclosure", "scope_4"], exceptions := ["exception_specifically_authorized_under_state_plus_federal_law"], temporal := [] }

theorem shardTransport19619 :
    readRule rule = ("O", "confidentiality_states",
      "establish", "confidentiality_protections",
      ["actor_coordination_indian_tribes_plus_tribal_organizations_participating_in_the_288f4f6f", "adjunct_committee_proceedings_including_deliberation_alt_records_ism_made_public", "manner_maternal_mortality_review_committee_including_any_individual_members_of_the_committee", "recipient_any_person_including_any_government_official_of_any_07552ac1", "recipient_ensure_at_a_minimum_thatm_a_there_ism_none_disclosure", "scope_4"], ["exception_specifically_authorized_under_state_plus_federal_law"],
      []) := rfl

#print axioms shardTransport19619
end cb2bc59c0

-- Original draft: clause:sha256:555c73448910f12a61f2e0fa8c84507192d3046b3eb739828f91d3477243ec67
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace c0369551e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expand", object := "pregnancy_risk_assessment_monitoring_system", conditions := ["locative_bfb5eb510dda", "recipient_59602e811ef4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport19612 :
    readRule rule = ("P", "secretary",
      "expand", "pregnancy_risk_assessment_monitoring_system",
      ["locative_bfb5eb510dda", "recipient_59602e811ef4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport19612
end c0369551e

-- Original draft: clause:sha256:626281188be84df4629a5824d0b8700daf08da9ce13bd0070a29ff365d937e37
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace c94a0ecf6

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

def rule : EnumeratedObligationRule := { preamble := "Data collection and review States, Indian tribes, and tribal organizations that participate in the program described in this subsection", verb := "shall", items := ["(A) annually identify pregnancy-associated deaths and pregnancy-related deaths— (i) through the appropriate vital statistics unit by— (I) matching each death record related to a pregnancy-associated death or pregnancy-related death in the State or tribal area in the applicable year to a birth certificate of an infant or fetal death record, if available", "(II) to the extent practicable, identifying an underlying or contributing cause of each pregnancy-associated death and each pregnancy-related death in the State or tribal area in the applicable year", "(III) collecting data from medical examiner and coroner reports and coordinating with individuals responsible for certifying deaths to improve the collection and quality of death record reports, including by amending errors and missing or incomplete information to cause-of-death information on a death certificate, as appropriate", "(ii) using other appropriate methods or information to identify pregnancy-associated deaths and pregnancy-related deaths, including deaths from pregnancy outcomes not identified through clause (i)(I)", "(B) through the maternal mortality review committee, review data and information to identify adverse outcomes that may contribute to pregnancy-associated death and pregnancy-related death, and to identify trends, patterns, and disparities in such adverse outcomes to allow the State, Indian tribe, or tribal organization to make recommendations to individuals and entities described in paragraph (2)(A), as appropriate, to improve maternal care and reduce pregnancy-associated death and pregnancy-related death", "(C) identify training available to the individuals and entities described in paragraph (2)(A) for accurate identification and reporting of pregnancy-associated and pregnancy-related deaths", "(D) ensure that, to the extent practicable, the data collected and reported under this paragraph is in a format that allows for analysis by the Centers for Disease Control and Prevention", "(E) publicly identify the methods used to identify pregnancy-associated deaths and pregnancy-related deaths in accordance with this section"], scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport19618 :
    readEnumerated rule = ("Data collection and review States, Indian tribes, and tribal organizations that participate in the program described in this subsection", "shall", ["(A) annually identify pregnancy-associated deaths and pregnancy-related deaths— (i) through the appropriate vital statistics unit by— (I) matching each death record related to a pregnancy-associated death or pregnancy-related death in the State or tribal area in the applicable year to a birth certificate of an infant or fetal death record, if available", "(II) to the extent practicable, identifying an underlying or contributing cause of each pregnancy-associated death and each pregnancy-related death in the State or tribal area in the applicable year", "(III) collecting data from medical examiner and coroner reports and coordinating with individuals responsible for certifying deaths to improve the collection and quality of death record reports, including by amending errors and missing or incomplete information to cause-of-death information on a death certificate, as appropriate", "(ii) using other appropriate methods or information to identify pregnancy-associated deaths and pregnancy-related deaths, including deaths from pregnancy outcomes not identified through clause (i)(I)", "(B) through the maternal mortality review committee, review data and information to identify adverse outcomes that may contribute to pregnancy-associated death and pregnancy-related death, and to identify trends, patterns, and disparities in such adverse outcomes to allow the State, Indian tribe, or tribal organization to make recommendations to individuals and entities described in paragraph (2)(A), as appropriate, to improve maternal care and reduce pregnancy-associated death and pregnancy-related death", "(C) identify training available to the individuals and entities described in paragraph (2)(A) for accurate identification and reporting of pregnancy-associated and pregnancy-related deaths", "(D) ensure that, to the extent practicable, the data collected and reported under this paragraph is in a format that allows for analysis by the Centers for Disease Control and Prevention", "(E) publicly identify the methods used to identify pregnancy-associated deaths and pregnancy-related deaths in accordance with this section"], ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport19618
end c94a0ecf6

-- Original draft: clause:sha256:6709e5124ac40c8c5b10c782e9b7044842bc6be71235936c9ca32c0eb97c1065
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace c9d9d0acd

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_cdc", action := "submit", object := "toward_the_director_of_the_centers", conditions := ["actor_coordination_5fb0044313d9", "adjunct_a292ee1b7019", "locative_6fd2e56cb730", "manner_be25e5d70bd0", "purpose_580ecf9ab016", "purpose_7672339879e9", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_such_year_of_any_recommendations_submitted"] }

theorem shardTransport19620 :
    readRule rule = ("O", "reports_toward_cdc",
      "submit", "toward_the_director_of_the_centers",
      ["actor_coordination_5fb0044313d9", "adjunct_a292ee1b7019", "locative_6fd2e56cb730", "manner_be25e5d70bd0", "purpose_580ecf9ab016", "purpose_7672339879e9", "scope_97ce6126f9ba"], [],
      ["during_such_year_of_any_recommendations_submitted"]) := rfl

#print axioms shardTransport19620
end c9d9d0acd

-- Original draft: clause:sha256:6eb22eb16f99fb979e3ebffc796b00544bede9f0ee46bd5969efe40486f43430
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace cea43928c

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_mechanisms", action := "identify", object := "plus_establish_appropriate_mechanisms", conditions := ["adjunct_indian_tribes", "locative_consultation", "locative_program_described", "locative_this_subsection", "purpose_indian_tribes_plus_tribal_organizations", "purpose_indian_tribes_plus_tribal_organizations_the_secretary", "purpose_participation", "recipient_demonstrate_report_data_plus_conduct_the_activities_asm_required", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport19623 :
    readRule rule = ("O", "appropriate_mechanisms",
      "identify", "plus_establish_appropriate_mechanisms",
      ["adjunct_indian_tribes", "locative_consultation", "locative_program_described", "locative_this_subsection", "purpose_indian_tribes_plus_tribal_organizations", "purpose_indian_tribes_plus_tribal_organizations_the_secretary", "purpose_participation", "recipient_demonstrate_report_data_plus_conduct_the_activities_asm_required", "scope_7"], [],
      []) := rfl

#print axioms shardTransport19623
end cea43928c

-- Original draft: clause:sha256:8dd1ea0d77c998ffdf0118c66551453933969d0c3eb6ceb441fb13eed149a56e
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace ce8ca1cae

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

def rule : CanonicalRule := { modality := "O", actor := "research_availability_the_secretary", action := "develop", object := "process", conditions := ["adjunct_state_plus_federal_privacy_law", "locative_manner_thatm_protects_individually_identifiable_alt_potentially_identifiable_a0baac17", "purpose_research_purposes", "recipient_ensure_thatm_data_collected_under_paragraph_5_ism_4695c0a5", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport19624 :
    readRule rule = ("O", "research_availability_the_secretary",
      "develop", "process",
      ["adjunct_state_plus_federal_privacy_law", "locative_manner_thatm_protects_individually_identifiable_alt_potentially_identifiable_a0baac17", "purpose_research_purposes", "recipient_ensure_thatm_data_collected_under_paragraph_5_ism_4695c0a5", "scope_8"], [],
      []) := rfl

#print axioms shardTransport19624
end ce8ca1cae

-- Original draft: clause:sha256:9c0470d3b530e6e72ddd398cc69df123209573f06514758cfabb03433a48ddde
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace cbcd2956b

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

def rule : ConstitutiveRule := { preamble := "With respect to the States in such a partnership, any requirement under this subparagraph relating to the reporting of information related to such activities", verb := "shall be deemed", complement := "to be fulfilled by each such State if a single such report is submitted for the partnership", scope := [], crossRefs := [] }

theorem shardTransport19622 :
    readConstitutive rule = ("With respect to the States in such a partnership, any requirement under this subparagraph relating to the reporting of information related to such activities", "shall be deemed", "to be fulfilled by each such State if a single such report is submitted for the partnership", [], []) := rfl

#print axioms shardTransport19622
end cbcd2956b

-- Original draft: clause:sha256:b273b09a7f9f1e2985ea495747948472e588e13ea5e7177c4fb74cd77e4de398
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace c8e1af158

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

def rule : CanonicalRule := { modality := "P", actor := "research_the_secretary", action := "carry", object := "out_activities", conditions := ["adjunct_5feabba092bf", "adjunct_8541934d9b6e", "adjunct_b9fa09a3a630", "adjunct_c8754b395f9a", "adjunct_d8b6c58577f8", "locative_0aa57da3553b", "locative_1fa3571dbf70", "locative_2041b5843310", "locative_9de6d3e5d8fc", "locative_9e74dfd8a27e", "locative_fb4883298095", "manner_ed53ddd6bfaa", "purpose_1c5d35ad7e99", "purpose_397bccb818bd", "purpose_cb024f50120f", "recipient_1bde04cb12e2", "recipient_35cc34224506", "recipient_b55a779149de", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_pregnancy_l_preventing_infections_thatm_cause_maternal_plus_infant_complications_m_an_examination_of_the_relationship_between_maternal_health_plus_obstetric_services", "before", "during_plus"] }

theorem shardTransport19614 :
    readRule rule = ("P", "research_the_secretary",
      "carry", "out_activities",
      ["adjunct_5feabba092bf", "adjunct_8541934d9b6e", "adjunct_b9fa09a3a630", "adjunct_c8754b395f9a", "adjunct_d8b6c58577f8", "locative_0aa57da3553b", "locative_1fa3571dbf70", "locative_2041b5843310", "locative_9de6d3e5d8fc", "locative_9e74dfd8a27e", "locative_fb4883298095", "manner_ed53ddd6bfaa", "purpose_1c5d35ad7e99", "purpose_397bccb818bd", "purpose_cb024f50120f", "recipient_1bde04cb12e2", "recipient_35cc34224506", "recipient_b55a779149de", "scope_0e77e68ba547"], [],
      ["after_pregnancy_l_preventing_infections_thatm_cause_maternal_plus_infant_complications_m_an_examination_of_the_relationship_between_maternal_health_plus_obstetric_services", "before", "during_plus"]) := rfl

#print axioms shardTransport19614
end c8e1af158

-- Original draft: clause:sha256:b7441de288c20ca980e9c68c803dc20ff70d07933f948937186da06e1682b88c
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace c65fb2f7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expand", object := "maternal_plus_child_health_epidemiology_program", conditions := ["locative_bfb5eb510dda", "recipient_006ca26af430", "recipient_2f615475c521", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport19613 :
    readRule rule = ("P", "secretary",
      "expand", "maternal_plus_child_health_epidemiology_program",
      ["locative_bfb5eb510dda", "recipient_006ca26af430", "recipient_2f615475c521", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport19613
end c65fb2f7e

-- Original draft: clause:sha256:bb173b0aa3d98e1a092fe552de7baa76ef21af99de8693583ad771e8d2ff2328
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace ca50987ae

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

def rule : EnumeratedObligationRule := { preamble := "Process for confidential reporting States, Indian tribes, and tribal organizations that participate in the program described in this subsection", verb := "shall, through the State maternal mortality review committee, develop a process that", items := ["(A) provides for confidential case reporting of pregnancy-associated and pregnancy-related deaths to the appropriate State or tribal health agency, including such reporting by— (i) health care professionals", "(ii) health care facilities", "(iii) any individual responsible for completing death records, including medical examiners and medical coroners", "(iv) other appropriate individuals or entities", "(B) provides for voluntary and confidential case reporting of pregnancy-associated deaths and pregnancy-related deaths to the appropriate State or tribal health agency by family members of the deceased, and other appropriate individuals, for purposes of review by the applicable maternal mortality review committee", "(C) shall include— (i) making publicly available contact information of the committee for use in such reporting", "(ii) conducting outreach to local professional organizations, community organizations, and social services agencies regarding the availability of the review committee"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport19617 :
    readEnumerated rule = ("Process for confidential reporting States, Indian tribes, and tribal organizations that participate in the program described in this subsection", "shall, through the State maternal mortality review committee, develop a process that", ["(A) provides for confidential case reporting of pregnancy-associated and pregnancy-related deaths to the appropriate State or tribal health agency, including such reporting by— (i) health care professionals", "(ii) health care facilities", "(iii) any individual responsible for completing death records, including medical examiners and medical coroners", "(iv) other appropriate individuals or entities", "(B) provides for voluntary and confidential case reporting of pregnancy-associated deaths and pregnancy-related deaths to the appropriate State or tribal health agency by family members of the deceased, and other appropriate individuals, for purposes of review by the applicable maternal mortality review committee", "(C) shall include— (i) making publicly available contact information of the committee for use in such reporting", "(ii) conducting outreach to local professional organizations, community organizations, and social services agencies regarding the availability of the review committee"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport19617
end ca50987ae

-- Original draft: clause:sha256:d67ec3840805e62ec239bd7cb02cd2c48c692b805ee8efa2cb773e47869f553b
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace ca6975a65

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_the_secretary_acting_through_the_director", action := "disseminate", object := "best_practices_referred", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "locative_paragraph_1_non_less_thanm_once_per_fiscal_year", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19625 :
    readRule rule = ("O", "frequency_the_secretary_acting_through_the_director",
      "disseminate", "best_practices_referred",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "locative_paragraph_1_non_less_thanm_once_per_fiscal_year", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19625
end ca6975a65

-- Original draft: clause:sha256:dc96d0d71309cd640ae0bd1aba8ab2431a647ade96245f7d516fb969ec4dc987
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace cef249431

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

def rule : CanonicalRule := { modality := "P", actor := "state_partnerships_states", action := "partner", object := "with_one_alt_more_neighboring_states", conditions := ["recipient_carry_out_the_activities_under_this_subparagraph", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport19621 :
    readRule rule = ("P", "state_partnerships_states",
      "partner", "with_one_alt_more_neighboring_states",
      ["recipient_carry_out_the_activities_under_this_subparagraph", "scope_6"], [],
      []) := rfl

#print axioms shardTransport19621
end cef249431

-- Original draft: clause:sha256:e436b7d5faa6cebea75311212800af8e4187a453b1e705930225234681413022
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace cbc3a769a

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

def rule : EnumeratedObligationRule := { preamble := "Maternal mortality review committees (1) In general In order to participate in the program under subsection (a)(2)(D), the applicable maternal mortality review committee of the State, Indian tribe, or tribal organization", verb := "shall", items := ["(A) include multidisciplinary and diverse membership that represents a variety of clinical specialties (including obstetricians and gynecologists), State, tribal, or local public health officials, epidemiologists, statisticians, community organizations, geographic regions within the area covered by such committee, and individuals or organizations that represent the populations in the area covered by such committee that are most affected by pregnancy-related deaths or pregnancy-associated deaths and lack of access to maternal health care services", "(B) demonstrate to the Centers for Disease Control and Prevention that such maternal mortality review committee’s methods and processes for data collection and review, as required under paragraph (3), use best practices to reliably determine and include all pregnancy-associated deaths and pregnancy-related deaths, regardless of the outcome of the pregnancy"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport19616 :
    readEnumerated rule = ("Maternal mortality review committees (1) In general In order to participate in the program under subsection (a)(2)(D), the applicable maternal mortality review committee of the State, Indian tribe, or tribal organization", "shall", ["(A) include multidisciplinary and diverse membership that represents a variety of clinical specialties (including obstetricians and gynecologists), State, tribal, or local public health officials, epidemiologists, statisticians, community organizations, geographic regions within the area covered by such committee, and individuals or organizations that represent the populations in the area covered by such committee that are most affected by pregnancy-related deaths or pregnancy-associated deaths and lack of access to maternal health care services", "(B) demonstrate to the Centers for Disease Control and Prevention that such maternal mortality review committee’s methods and processes for data collection and review, as required under paragraph (3), use best practices to reliably determine and include all pregnancy-associated deaths and pregnancy-related deaths, regardless of the outcome of the pregnancy"], ["(d)"], []) := rfl

#print axioms shardTransport19616
end cbc3a769a

-- Original draft: clause:sha256:fd2b64aa35a324b557e940ad403bfdfbc4777439fe8172f920f757481e66b61c
-- 42 U.S.C. § 247b-12 (kernel_status=pass)
namespace cc5feb131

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

def rule : CanonicalRule := { modality := "P", actor := "prevention_programs_the_secretary", action := "carry", object := "out_activities", conditions := ["adjunct_emphasis", "adjunct_healthy_pregnancies_2_education_programs", "adjunct_prevention_of_plus_treatment", "purpose_mental_health_disorders_plus_substance_use_disorder", "purpose_physicians_nurses_plus_other_health_care_providers_3_activities", "purpose_pregnant_women_plus_4_activities", "recipient_1_year_following_pregnancy", "recipient_promote_community_support_services", "recipient_promote_physical_mental_plus_behavioral_health", "recipient_promote_safe_motherhood_including_1_public_education_campaigns", "scope_c"], exceptions := [], temporal := ["during_plus_up"] }

theorem shardTransport19615 :
    readRule rule = ("P", "prevention_programs_the_secretary",
      "carry", "out_activities",
      ["adjunct_emphasis", "adjunct_healthy_pregnancies_2_education_programs", "adjunct_prevention_of_plus_treatment", "purpose_mental_health_disorders_plus_substance_use_disorder", "purpose_physicians_nurses_plus_other_health_care_providers_3_activities", "purpose_pregnant_women_plus_4_activities", "recipient_1_year_following_pregnancy", "recipient_promote_community_support_services", "recipient_promote_physical_mental_plus_behavioral_health", "recipient_promote_safe_motherhood_including_1_public_education_campaigns", "scope_c"], [],
      ["during_plus_up"]) := rfl

#print axioms shardTransport19615
end cc5feb131

-- Registration of usc:us:42:247b-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b12
