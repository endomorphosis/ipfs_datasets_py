-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042aa24953cde6a63595e175a42890171c662657edad9435f646fe48833187cd
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace cedc751b5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_federal", action := "consult", object := "with_federal_agencies_including_the_departments", conditions := ["actor_coordination_state_plus_local_agencies_congress_plus_other_organizations_6d580f6f", "adjunct_state_plus_local_agencies_indian_tribes_voluntary_health_f1a45cb8", "object_qualifier_of_health_plus_human_services_labor_education_commerce_agriculture_defense", "object_qualifier_plus_veterans_affairs_plus_the_environmental_protection_agency_557a920c", "recipient_extent_practicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23859 :
    readRule rule = ("O", "consultation_with_federal",
      "consult", "with_federal_agencies_including_the_departments",
      ["actor_coordination_state_plus_local_agencies_congress_plus_other_organizations_6d580f6f", "adjunct_state_plus_local_agencies_indian_tribes_voluntary_health_f1a45cb8", "object_qualifier_of_health_plus_human_services_labor_education_commerce_agriculture_defense", "object_qualifier_plus_veterans_affairs_plus_the_environmental_protection_agency_557a920c", "recipient_extent_practicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23859
end cedc751b5

-- Original draft: clause:sha256:0b2f00be6ba0448cec7487babd8c0b1afb826b7c8b4ecd2de89cb6af97543843
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace cfaa0b82b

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

def rule : CanonicalRule := { modality := "P", actor := "future_determinations_the_commission", action := "require", object := "additional_topics_be_included_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23854 :
    readRule rule = ("P", "future_determinations_the_commission",
      "require", "additional_topics_be_included_under_subparagraph_a",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport23854
end cfaa0b82b

-- Original draft: clause:sha256:10f39e7e76bcaadae321e0da965d1a994d2cd10bdc477c3bd14d912b70b4cae3
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace ce39ef5b9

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

def rule : CanonicalRule := { modality := "O", actor := "ethical_disclosure_the_comptroller_general", action := "establish", object := "system", conditions := ["manner_members_of_the_commission_of_financial_plus_other_a0a11c9a", "purpose_public_disclosure", "recipient_such_members", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23844 :
    readRule rule = ("O", "ethical_disclosure_the_comptroller_general",
      "establish", "system",
      ["manner_members_of_the_commission_of_financial_plus_other_a0a11c9a", "purpose_public_disclosure", "recipient_such_members", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23844
end ce39ef5b9

-- Original draft: clause:sha256:195bd8a2cd1174a4ade4adeb728b09b7d600733d363c23742b613e8488c204c4
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c8929b40b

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_comptroller_general", action := "make", object := "initial_appointments_of_members", conditions := ["recipient_commission", "scope_c"], exceptions := [], temporal := ["within_september_30_2010"] }

theorem shardTransport23849 :
    readRule rule = ("O", "initial_appointments_the_comptroller_general",
      "make", "initial_appointments_of_members",
      ["recipient_commission", "scope_c"], [],
      ["within_september_30_2010"]) := rfl

#print axioms shardTransport23849
end c8929b40b

-- Original draft: clause:sha256:23ef2332d4cf0da72dcce09498759d036dd0ed53eb1cfce4244011dc2671bb89
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace cf5fe7930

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

def rule : ConstitutiveRule := { preamble := "Compensation While serving on the business of the Commission (including travel time), a member of the Commission", verb := "shall be entitled", complement := "to compensation at the per diem equivalent of the rate provided for level IV of the Executive Schedule under section 5315 of tile 5, and while so serving away from home and the member’s regular place of business, a member may be allowed travel expenses, as authorized by the Chairman of the Commission", scope := ["(4)"], crossRefs := ["section 5315"] }

theorem shardTransport23850 :
    readConstitutive rule = ("Compensation While serving on the business of the Commission (including travel time), a member of the Commission", "shall be entitled", "to compensation at the per diem equivalent of the rate provided for level IV of the Executive Schedule under section 5315 of tile 5, and while so serving away from home and the member’s regular place of business, a member may be allowed travel expenses, as authorized by the Chairman of the Commission", ["(4)"], ["section 5315"]) := rfl

#print axioms shardTransport23850
end cf5fe7930

-- Original draft: clause:sha256:44e30794d1a5e06e0029ddac76e4f03b935b5c9a3b3a0d67921fb13217e2fb66
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c81aeac48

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23867 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23867
end c81aeac48

-- Original draft: clause:sha256:515e3a0b709803d08ce7776b2f8d8eadd27a28663094b970c13e5ff51810a77a
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c5e21a317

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "submit", object := "requests", conditions := ["actor_qualifier_of_appropriations_1_request_for_appropriations_the_commission", "locative_same_manner_asm_the_comptroller_general_of_the_united_states_submits_requests", "purpose_appropriations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23865 :
    readRule rule = ("O", "authorization",
      "submit", "requests",
      ["actor_qualifier_of_appropriations_1_request_for_appropriations_the_commission", "locative_same_manner_asm_the_comptroller_general_of_the_united_states_submits_requests", "purpose_appropriations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23865
end c5e21a317

-- Original draft: clause:sha256:5f8c24b72cb5e4d6ba23069de6c7545654e322743772fc3ed1a8104edc8d1a80
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace cbc5a029e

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

def rule : ConstitutiveRule := { preamble := "Members of the Commission", verb := "shall be treated", complement := "as employees of Congress for purposes of applying subchapter I of chapter 131 of title 5", scope := [], crossRefs := ["chapter 131", "title 5"] }

theorem shardTransport23845 :
    readConstitutive rule = ("Members of the Commission", "shall be treated", "as employees of Congress for purposes of applying subchapter I of chapter 131 of title 5", [], ["chapter 131", "title 5"]) := rfl

#print axioms shardTransport23845
end cbc5a029e

-- Original draft: clause:sha256:61fbf0417019e10fa4b705f4080819b2cd9741ea7c433b6a0406f401bdac50d9
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c6a843a5f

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_commission", action := "study", object := "effective_mechanisms", conditions := ["locative_health_care_including_public_health_plus_allied_health", "purpose_careers", "purpose_financing_education_plus_training", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport23857 :
    readRule rule = ("O", "study_the_commission",
      "study", "effective_mechanisms",
      ["locative_health_care_including_public_health_plus_allied_health", "purpose_careers", "purpose_financing_education_plus_training", "scope_6"], [],
      []) := rfl

#print axioms shardTransport23857
end c6a843a5f

-- Original draft: clause:sha256:86e096fe26a924645c49141fb0cc7ec6e51a8e3ef4c184ac549036a1db6005f6
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c48b612e1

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "at_the_call", conditions := ["adjunct_quarterly_basis", "object_qualifier_of_the_chairman_but_none_less_frequently_thanm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport23852 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "at_the_call",
      ["adjunct_quarterly_basis", "object_qualifier_of_the_chairman_but_none_less_frequently_thanm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport23852
end c48b612e1

-- Original draft: clause:sha256:91f8ab4739f81e0ac70d9df35aad6009cc4b2faad5e9c1f0edc39bd5c3985ca3
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace cf9199d64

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport23847 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport23847
end cf9199d64

-- Original draft: clause:sha256:92f5453f4336f3e79ae91229c00e5715526eae81f32ba86afbaa1fd27e692cee
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c9750f13c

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

def rule : ConstitutiveRule := { preamble := "For purposes of pay (other than pay of members of the Commission) and employment benefits, rights, and privileges, all personnel of the Commission", verb := "shall be treated", complement := "as if they were employees of the United States Senate", scope := [], crossRefs := [] }

theorem shardTransport23851 :
    readConstitutive rule = ("For purposes of pay (other than pay of members of the Commission) and employment benefits, rights, and privileges, all personnel of the Commission", "shall be treated", "as if they were employees of the United States Senate", [], []) := rfl

#print axioms shardTransport23851
end c9750f13c

-- Original draft: clause:sha256:94159ce147d31f7bccfe0db098ac12a8ce330db7b11ec11b1e3235136e2d7fa0
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c0d7775bc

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

def rule : CanonicalRule := { modality := "P", actor := "obtaining_official_data_the_commission_consistent_with_established_privacy_rules", action := "secure", object := "directly", conditions := ["adjunct_any_department_alt_agency_of_the_executive_branch_information_necessary", "recipient_carry_out_this_section", "recipient_enable_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23860 :
    readRule rule = ("P", "obtaining_official_data_the_commission_consistent_with_established_privacy_rules",
      "secure", "directly",
      ["adjunct_any_department_alt_agency_of_the_executive_branch_information_necessary", "recipient_carry_out_this_section", "recipient_enable_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23860
end c0d7775bc

-- Original draft: clause:sha256:a3231569ef9e8171883390334fc1a6cd31eefcd40397ad47eea8d6883e50cc73
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace ce82be64f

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23846 :
    readRule rule = ("O", "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23846
end ce82be64f

-- Original draft: clause:sha256:a38fb336840f030aeeb80a72ec2a35d2dd7f25ea6054bdf763a099b921a16fa0
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace ca0f6e115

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

def rule : EnumeratedObligationRule := { preamble := "Powers (1) Data collection In order to carry out its functions under this section, the Commission", verb := "shall", items := ["(A) utilize existing information, both published and unpublished, where possible, collected and assessed either by its own staff or under other arrangements made in accordance with this section, including coordination with the Bureau of Labor Statistics", "(B) carry out, or award grants or contracts for the carrying out of, original research and development, where existing information is inadequate, and (C) adopt procedures allowing interested parties to submit information for the Commission’s use in making reports and recommendations"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport23862 :
    readEnumerated rule = ("Powers (1) Data collection In order to carry out its functions under this section, the Commission", "shall", ["(A) utilize existing information, both published and unpublished, where possible, collected and assessed either by its own staff or under other arrangements made in accordance with this section, including coordination with the Bureau of Labor Statistics", "(B) carry out, or award grants or contracts for the carrying out of, original research and development, where existing information is inadequate, and (C) adopt procedures allowing interested parties to submit information for the Commission’s use in making reports and recommendations"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport23862
end ca0f6e115

-- Original draft: clause:sha256:a90dc5056b629ed7e7582b8047a9bc693a681bc870dec63a87a41628fcea7854
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace ccf3bb1ca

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_number_plus_appointment_the_commission", action := "be_composed", object := "of_15_members", conditions := ["adjunct_regard", "manner_comptroller_general", "recipient_be_appointed", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23841 :
    readRule rule = ("O", "membership_1_number_plus_appointment_the_commission",
      "be_composed", "of_15_members",
      ["adjunct_regard", "manner_comptroller_general", "recipient_be_appointed", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23841
end ccf3bb1ca

-- Original draft: clause:sha256:aa14c9dd37b91db7db069e24e255d52e6ab78f85969626bf1752e9dfc621f8d5
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c1b274fc2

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_commission", action := "submit", object := "recommendations", conditions := ["locative_workplace", "purpose_health_care_workforce", "recipient_congress_the_department_of_labor_plus_the_department_ef61e873", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport23858 :
    readRule rule = ("O", "recommendations_the_commission",
      "submit", "recommendations",
      ["locative_workplace", "purpose_health_care_workforce", "recipient_congress_the_department_of_labor_plus_the_department_ef61e873", "scope_7"], [],
      []) := rfl

#print axioms shardTransport23858
end c1b274fc2

-- Original draft: clause:sha256:aa3bbd0d5e89a433ae32a0a3731d1a73735afc2aaf26cfcc5b2753e1049827d4
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c77377b33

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion (i) In general The membership of the Commission", verb := "shall include no less than one representative of", items := ["(I) the health care workforce and health professionals", "(II) employers, including representatives of small business and self-employed individuals", "(III) third-party payers", "(IV) individuals skilled in the conduct and interpretation of health care services and health economics research", "(V) representatives of consumers", "(VI) labor unions", "(VII) State or local workforce investment boards", "(VIII) educational institutions (which may include elementary and secondary institutions, institutions of higher education, including 2 and 4 year institutions, or registered apprenticeship programs)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport23842 :
    readEnumerated rule = ("Inclusion (i) In general The membership of the Commission", "shall include no less than one representative of", ["(I) the health care workforce and health professionals", "(II) employers, including representatives of small business and self-employed individuals", "(III) third-party payers", "(IV) individuals skilled in the conduct and interpretation of health care services and health economics research", "(V) representatives of consumers", "(VI) labor unions", "(VII) State or local workforce investment boards", "(VIII) educational institutions (which may include elementary and secondary institutions, institutions of higher education, including 2 and 4 year institutions, or registered apprenticeship programs)"], ["(B)"], []) := rfl

#print axioms shardTransport23842
end c77377b33

-- Original draft: clause:sha256:aff7b25477aa4a54701d8cb5e773fa0c12e006cad4da0df5c5dee5ed3d6ecd1b
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c8856d4ac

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_audit_the_commission", action := "be_subject", object := "subject", conditions := ["manner_independent_public_accountant_under_contract", "recipient_commission", "recipient_periodic_audit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23864 :
    readRule rule = ("O", "periodic_audit_the_commission",
      "be_subject", "subject",
      ["manner_independent_public_accountant_under_contract", "recipient_commission", "recipient_periodic_audit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23864
end c8856d4ac

-- Original draft: clause:sha256:b41e820e3814dd67151a0083a06964b2ae44e6094fa66ce00cc85a2749b5e914
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c14bcbd71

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_appropriated", action := "be_separate", object := "from_amounts_appropriated", conditions := ["purpose_commission", "purpose_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport23866 :
    readRule rule = ("O", "amounts_so_appropriated",
      "be_separate", "from_amounts_appropriated",
      ["purpose_commission", "purpose_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport23866
end c14bcbd71

-- Original draft: clause:sha256:c5fc4abb04b66a324fb681c9883e89e6097cdf107ad18ac170ea25cc5c825dd2
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace cdb592c90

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_committees", action := "recommend", object := "toward_the_commission_the_inclusion_of_other_topics", conditions := ["actor_qualifier_of_congress", "purpose_health_care_workforce_development_areas_thatm_require_special_attention"], exceptions := [], temporal := [] }

theorem shardTransport23855 :
    readRule rule = ("P", "appropriate_committees",
      "recommend", "toward_the_commission_the_inclusion_of_other_topics",
      ["actor_qualifier_of_congress", "purpose_health_care_workforce_development_areas_thatm_require_special_attention"], [],
      []) := rfl

#print axioms shardTransport23855
end cdb592c90

-- Original draft: clause:sha256:d42fdfbf65e88165a2c89b88010a572a903ac8976d14ceca5386468a9eaf203b
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace cd531d815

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

def rule : EnumeratedObligationRule := { preamble := "Grant program The Commission", verb := "shall", items := ["(A) review implementation progress reports on, and report to Congress about, the State Health Care Workforce Development Grant program established in", "(B) in collaboration with the Department of Labor and in coordination with the Department of Education and other relevant Federal agencies, make recommendations to the fiscal and administrative agent under for grant recipients under", "(C) assess the implementation of the grants under such section", "(D) collect performance and report information, including identified models and best practices, on grants from the fiscal and administrative agent under such section and distribute this information to Congress, relevant Federal agencies, and to the public"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport23856 :
    readEnumerated rule = ("Grant program The Commission", "shall", ["(A) review implementation progress reports on, and report to Congress about, the State Health Care Workforce Development Grant program established in", "(B) in collaboration with the Department of Labor and in coordination with the Department of Education and other relevant Federal agencies, make recommendations to the fiscal and administrative agent under for grant recipients under", "(C) assess the implementation of the grants under such section", "(D) collect performance and report information, including identified models and best practices, on grants from the fiscal and administrative agent under such section and distribute this information to Congress, relevant Federal agencies, and to the public"], ["(5)"], []) := rfl

#print axioms shardTransport23856
end cd531d815

-- Original draft: clause:sha256:d8895c097d1439039e3f8f4ac04c9cf67c3abd4efc14575cd1f39a3d5821c910
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c5228c552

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_federal_government_employees_an_employee_of_the_federal_government", "adjunct_reimbursement", "recipient_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23861 :
    readRule rule = ("P", "detail",
      "be_detailed", "detailed",
      ["actor_qualifier_of_federal_government_employees_an_employee_of_the_federal_government", "adjunct_reimbursement", "recipient_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23861
end c5228c552

-- Original draft: clause:sha256:e1219c93da0eb8e2779cb6922b1b1f45de6c6773a40c60e65bd6f79308cf837b
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c79c0df83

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

def rule : CanonicalRule := { modality := "O", actor := "access", action := "havem", object := "unrestricted_access", conditions := ["actor_qualifier_of_the_government_accountability_office_toward_information_the_39f23b91", "recipient_all_deliberations_records_plus_data_of_the_commission_immediately_upon_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23863 :
    readRule rule = ("O", "access",
      "havem", "unrestricted_access",
      ["actor_qualifier_of_the_government_accountability_office_toward_information_the_39f23b91", "recipient_all_deliberations_records_plus_data_of_the_commission_immediately_upon_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23863
end c79c0df83

-- Original draft: clause:sha256:e7725e9e60c972e7d452e4334e223f6ce8b366a2df865d291127154e7973fcc0
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace cb64c19d3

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

def rule : CanonicalRule := { modality := "F", actor := "majority_non_providers_individuals", action := "constitute", object := "majority_of_the_membership_of_the_commission", conditions := ["actor_qualifier_whomarker_arem_directly", "scope_c", "scope_involved_in_health_professions_education_alt_practice"], exceptions := [], temporal := [] }

theorem shardTransport23843 :
    readRule rule = ("F", "majority_non_providers_individuals",
      "constitute", "majority_of_the_membership_of_the_commission",
      ["actor_qualifier_whomarker_arem_directly", "scope_c", "scope_involved_in_health_professions_education_alt_practice"], [],
      []) := rfl

#print axioms shardTransport23843
end cb64c19d3

-- Original draft: clause:sha256:ea5738decccf369177fabb65557ec5d9ffb5eb00044569df7c557386f0013fd5
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c40319847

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) Recognition, dissemination, and communication The Commission", verb := "shall", items := ["(A) recognize efforts of Federal, State, and local partnerships to develop and offer health care career pathways of proven effectiveness", "(B) disseminate information on promising retention practices for health care professionals", "(C) communicate information on important policies and practices that affect the recruitment, education and training, and retention of the health care workforce"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport23853 :
    readEnumerated rule = ("Duties (1) Recognition, dissemination, and communication The Commission", "shall", ["(A) recognize efforts of Federal, State, and local partnerships to develop and offer health care career pathways of proven effectiveness", "(B) disseminate information on promising retention practices for health care professionals", "(C) communicate information on important policies and practices that affect the recruitment, education and training, and retention of the health care workforce"], ["(d)"], []) := rfl

#print axioms shardTransport23853
end c40319847

-- Original draft: clause:sha256:f74dd8b7cf97fe85ed85c4884584da46cebbb753e2d82ecfe808c9eaa5f1755c
-- 42 U.S.C. § 294q (kernel_status=pass)
namespace c8fbbef89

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport23848 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport23848
end c8fbbef89

-- Registration of usc:us:42:294q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294q
