-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01eebe3611e6150429e9c20c239147a2b3b487f0784f093db1a8fac4f278fb5a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c8ab7bb13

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_agreement", action := "provide", object := "disposition_of_the_residents", conditions := ["locative_subparagraph_c", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_specified"] }

theorem shardTransport9913 :
    readRule rule = ("P", "such_an_agreement",
      "provide", "disposition_of_the_residents",
      ["locative_subparagraph_c", "verb_particle_for"], [],
      ["after_the_date_specified"]) := rfl

#print axioms shardTransport9913
end c8ab7bb13

-- Original draft: clause:sha256:0297476606a606cd5f608e1ebc326774fb5ce8f21d8d1289877568b42193d19a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c17173aba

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

def rule : CanonicalRule := { modality := "P", actor := "asm", action := "provide", object := "civil_money_penalty_under_subparagraph_c_ii", conditions := ["actor_qualifier_9f3b8662d4a5", "adjunct_2c9125ad553b", "adjunct_90b3af7236bb", "condition_502257b2cde7", "locative_d8620e5d8d59", "purpose_40bb40a1577a", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport9971 :
    readRule rule = ("P", "asm",
      "provide", "civil_money_penalty_under_subparagraph_c_ii",
      ["actor_qualifier_9f3b8662d4a5", "adjunct_2c9125ad553b", "adjunct_90b3af7236bb", "condition_502257b2cde7", "locative_d8620e5d8d59", "purpose_40bb40a1577a", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport9971
end c17173aba

-- Original draft: clause:sha256:0707f34e2aad0dd03c677ede9a30bc01c8cb86616a34530e0f214a9cee2c8e0e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c0ede5fe4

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "require", object := "facility", conditions := ["recipient_use_other_qualified_licensed_personnel", "unclassified_prefix_in_granting_alt_renewing_a_waiver"], exceptions := [], temporal := [] }

theorem shardTransport9861 :
    readRule rule = ("P", "state",
      "require", "facility",
      ["recipient_use_other_qualified_licensed_personnel", "unclassified_prefix_in_granting_alt_renewing_a_waiver"], [],
      []) := rfl

#print axioms shardTransport9861
end c0ede5fe4

-- Original draft: clause:sha256:07cdd6c343bef13a1d7eedb60898afa1be10144392cc6ed69f0497b7e8d851b6
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c80b4c94e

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

def rule : ConstitutiveRule := { preamble := "Penalty for falsification (I) An individual who willfully and knowingly certifies under clause (i) a material and false statement in a resident assessment", verb := "is subject to", complement := "a civil money penalty of not more than $1,000 with respect to each assessment", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9851 :
    readConstitutive rule = ("Penalty for falsification (I) An individual who willfully and knowingly certifies under clause (i) a material and false statement in a resident assessment", "is subject to", "a civil money penalty of not more than $1,000 with respect to each assessment", ["(ii)"], []) := rfl

#print axioms shardTransport9851
end c80b4c94e

-- Original draft: clause:sha256:0855f04eae8578833fcc6956eaa88257b05c77c08d5a35d6a92b216ef74ff0b1
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cf69469fd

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

def rule : CanonicalRule := { modality := "O", actor := "state_requirements", action := "havem", object := "in_effect_a_preadmission_screening_program", conditions := ["adjunct_8d3b237602c5", "cross_reference_03f3c9bf31a7", "locative_10b2f7b3b1d3", "locative_14e389789bbf", "locative_eef9e1bc8f91", "purpose_0af66a0898da", "purpose_9c33fcfd3091", "purpose_ce92cac1e58a", "recipient_da7c5a434f0d", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_january_1_1989"] }

theorem shardTransport9905 :
    readRule rule = ("O", "state_requirements",
      "havem", "in_effect_a_preadmission_screening_program",
      ["adjunct_8d3b237602c5", "cross_reference_03f3c9bf31a7", "locative_10b2f7b3b1d3", "locative_14e389789bbf", "locative_eef9e1bc8f91", "purpose_0af66a0898da", "purpose_9c33fcfd3091", "purpose_ce92cac1e58a", "recipient_da7c5a434f0d", "scope_cd8734e4d42e"], [],
      ["after_january_1_1989"]) := rfl

#print axioms shardTransport9905
end cf69469fd

-- Original draft: clause:sha256:0a8d3c4f965bb70551a12c321cef10d01e21da739480a13b20884145bc5a1227
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ccb6de8da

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

def rule : CanonicalRule := { modality := "O", actor := "review_required_upon_change", action := "be_conducted", object := "later_a_nursing_facility", conditions := ["adjunct_0b84f473fa9c", "cross_reference_394c582748a0", "locative_5aadbfde4e7b", "locative_85c99f39626e", "manner_abfaf122ceb0", "object_qualifier_205ecfb4186f", "recipient_b21b21d70f5e", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9910 :
    readRule rule = ("O", "review_required_upon_change",
      "be_conducted", "later_a_nursing_facility",
      ["adjunct_0b84f473fa9c", "cross_reference_394c582748a0", "locative_5aadbfde4e7b", "locative_85c99f39626e", "manner_abfaf122ceb0", "object_qualifier_205ecfb4186f", "recipient_b21b21d70f5e", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9910
end ccb6de8da

-- Original draft: clause:sha256:0df9b2c9112d6ba2231179c4ff0f0c8ffa1d9877940b905ca6faa1ed4f5ba889
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c8fc0ebcb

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_disclosed_concerning_such_a_finding", action := "include", object := "disclosure_of_any_such_statement", conditions := ["condition_in_the_case_of_inquiries_toward_the_registry_780a4b42", "discourse_also", "locative_registry_relating", "recipient_finding_alt_a_clear_plus_accurate_summary_of_such_a_statement"], exceptions := [], temporal := [] }

theorem shardTransport9899 :
    readRule rule = ("O", "any_information_disclosed_concerning_such_a_finding",
      "include", "disclosure_of_any_such_statement",
      ["condition_in_the_case_of_inquiries_toward_the_registry_780a4b42", "discourse_also", "locative_registry_relating", "recipient_finding_alt_a_clear_plus_accurate_summary_of_such_a_statement"], [],
      []) := rfl

#print axioms shardTransport9899
end c8fc0ebcb

-- Original draft: clause:sha256:10c8f849620799f7f380ac64bf16aa150821f3cdb2b14678e6220ebb5ea522af
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c1781d2d2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as eliminating any requirement upon a facility to pay a civil monetary penalty described in the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport9916 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as eliminating any requirement upon a facility to pay a civil monetary penalty described in the preceding sentence", [], []) := rfl

#print axioms shardTransport9916
end c1781d2d2

-- Original draft: clause:sha256:15ddac2a01180bce492f9d3654486d8530d028d4c802d9dceef6b93691708b1a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c6674bab9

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "maintain", object := "such_funds", conditions := ["locative_non_interest_bearing_account_alt_petty_cash_fund", "scope_with_respect_toward_any_other_personal_funds"], exceptions := [], temporal := [] }

theorem shardTransport9885 :
    readRule rule = ("O", "facility",
      "maintain", "such_funds",
      ["locative_non_interest_bearing_account_alt_petty_cash_fund", "scope_with_respect_toward_any_other_personal_funds"], [],
      []) := rfl

#print axioms shardTransport9885
end c6674bab9

-- Original draft: clause:sha256:17ae78476221a9569bb4dbb9f703ec17924ddb394307957eb4e2553348b18c40
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c9df2ba08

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_links", action := "be_posted", object := "on_a_timely_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9991 :
    readRule rule = ("O", "any_such_links",
      "be_posted", "on_a_timely_basis",
      [], [],
      []) := rfl

#print axioms shardTransport9991
end c9df2ba08

-- Original draft: clause:sha256:1999f951963ed5f1b9945ffd64e39c2d84ffca48a2a4804dd41c54d1ae782d38
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cc533bba5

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "develop", object := "by", conditions := ["locative_granting_waivers_pursuant", "purpose_monitoring_state_performances", "purpose_monitoring_state_waivers_the_secretary", "recipient_subsection_b_4_c_ii", "scope_9"], exceptions := [], temporal := ["within_october_1_1988_criteria_plus_procedures"] }

theorem shardTransport9924 :
    readRule rule = ("O", "criteria",
      "develop", "by",
      ["locative_granting_waivers_pursuant", "purpose_monitoring_state_performances", "purpose_monitoring_state_waivers_the_secretary", "recipient_subsection_b_4_c_ii", "scope_9"], [],
      ["within_october_1_1988_criteria_plus_procedures"]) := rfl

#print axioms shardTransport9924
end cc533bba5

-- Original draft: clause:sha256:1e2e8eb24af732976425f6fe1ff8f759c889f277bacdb18d20a772e621870852
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c532ac1d9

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "appropriate_licensure_authority", conditions := ["condition_cond_the_state_finds_thatm_any_other_individual_used", "condition_state_finds_thatm_any_other_individual_used_by_58ea28cc", "locative_facility", "manner_facility_hasm_neglected_alt_abused_a_resident_alt_misappropriated_resident_property"], exceptions := [], temporal := [] }

theorem shardTransport9930 :
    readRule rule = ("O", "state",
      "notify", "appropriate_licensure_authority",
      ["condition_cond_the_state_finds_thatm_any_other_individual_used", "condition_state_finds_thatm_any_other_individual_used_by_58ea28cc", "locative_facility", "manner_facility_hasm_neglected_alt_abused_a_resident_alt_misappropriated_resident_property"], [],
      []) := rfl

#print axioms shardTransport9930
end c532ac1d9

-- Original draft: clause:sha256:20638af7f7d1aef68ba694d73cfe9ae61d6bec84fd8fafa192c8e6ed42bd7ea5
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c68020677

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

def rule : CanonicalRule := { modality := "P", actor := "c", action := "provide", object := "civil_money_penalty_under_paragraph_2_a_ii", conditions := ["actor_coordination_8a5d6e19012f", "adjunct_90b3af7236bb", "condition_9ef62b968b4d", "locative_a41c2f3794bc", "locative_d8620e5d8d59", "purpose_40bb40a1577a", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport9958 :
    readRule rule = ("P", "c",
      "provide", "civil_money_penalty_under_paragraph_2_a_ii",
      ["actor_coordination_8a5d6e19012f", "adjunct_90b3af7236bb", "condition_9ef62b968b4d", "locative_a41c2f3794bc", "locative_d8620e5d8d59", "purpose_40bb40a1577a", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport9958
end c68020677

-- Original draft: clause:sha256:21b442e82c8fa4598ceb7cca3a2674e1f4dbeb1696d6679769e678ab31802ef8
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd5525e7e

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

def rule : ConstitutiveRule := { preamble := "Permitting alternative disposition plans With respect to residents of a nursing facility who are mentally retarded or mentally ill and who are determined under subparagraph (B) not to require the level of services of such a facility, but who require specialized services for mental illness or mental retardation, a State and the nursing facility", verb := "shall be considered", complement := "to be in compliance with the requirements of subparagraphs (A) through (C) of this paragraph if, before April 1, 1989 , the State and the Secretary have entered into an agreement relating to the disposition of such residents of the facility and the State is in compliance with such agreement", scope := ["(E)"], crossRefs := [] }

theorem shardTransport9912 :
    readConstitutive rule = ("Permitting alternative disposition plans With respect to residents of a nursing facility who are mentally retarded or mentally ill and who are determined under subparagraph (B) not to require the level of services of such a facility, but who require specialized services for mental illness or mental retardation, a State and the nursing facility", "shall be considered", "to be in compliance with the requirements of subparagraphs (A) through (C) of this paragraph if, before April 1, 1989 , the State and the Secretary have entered into an agreement relating to the disposition of such residents of the facility and the State is in compliance with such agreement", ["(E)"], []) := rfl

#print axioms shardTransport9912
end cd5525e7e

-- Original draft: clause:sha256:23c69e1eafb18793da67e863022df5cf1f8971ea61ff81e1da0bfb9ec0df3c6c
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ce2ca4cb9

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

def rule : ConstitutiveRule := { preamble := "Waiver authorized Clause (iii)(I) of subparagraph (B)", verb := "shall not apply", complement := "to a program offered in (but not by) a nursing facility (or skilled nursing facility for purposes of subchapter XVIII) in a State if the State— (i) determines that there is no other such program offered within a reasonable distance of the facility, (ii) assures, through an oversight effort, that an adequate environment exists for operating the program in the facility, and (iii) provides notice of such determination and assurances to the State long-term care ombudsman", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9915 :
    readConstitutive rule = ("Waiver authorized Clause (iii)(I) of subparagraph (B)", "shall not apply", "to a program offered in (but not by) a nursing facility (or skilled nursing facility for purposes of subchapter XVIII) in a State if the State— (i) determines that there is no other such program offered within a reasonable distance of the facility, (ii) assures, through an oversight effort, that an adequate environment exists for operating the program in the facility, and (iii) provides notice of such determination and assurances to the State long-term care ombudsman", ["(C)"], []) := rfl

#print axioms shardTransport9915
end ce2ca4cb9

-- Original draft: clause:sha256:24856eced41a4bc501ec74781e1da9d6d6e55169c1a9f61a2baf3890498fb057
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c00e1ba89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "state_s_procedures", conditions := ["adjunct_8ebb34c26608", "object_quantifier_bec1687971e3", "purpose_4e5fc1007b8f", "recipient_3fd2ee0c03b0", "recipient_ba2b3f8e4715"], exceptions := [], temporal := [] }

theorem shardTransport9936 :
    readRule rule = ("O", "secretary",
      "review", "state_s_procedures",
      ["adjunct_8ebb34c26608", "object_quantifier_bec1687971e3", "purpose_4e5fc1007b8f", "recipient_3fd2ee0c03b0", "recipient_ba2b3f8e4715"], [],
      []) := rfl

#print axioms shardTransport9936
end c00e1ba89

-- Original draft: clause:sha256:24a38e9bac160ed631484290025a1fba37146a36fca9db04404f4438f44dafe5
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c94a8f469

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["adjunct_hospitals_plus", "adjunct_hospitals_regarding_transfers_of_residents", "adjunct_other_nursing_facilities_c_disaster_preparedness_d_direction_of_medical_care", "adjunct_requirement_of_subsection_d_1", "adjunct_respect", "manner_physician_e_laboratory_plus_radiological_services_f_clinical_64f678da", "purpose_administration_the_secretary", "purpose_assessing_a_nursing_facility_s_compliance", "recipient_a_its_governing_body_plus_management_b_agreements", "recipient_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9918 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["adjunct_hospitals_plus", "adjunct_hospitals_regarding_transfers_of_residents", "adjunct_other_nursing_facilities_c_disaster_preparedness_d_direction_of_medical_care", "adjunct_requirement_of_subsection_d_1", "adjunct_respect", "manner_physician_e_laboratory_plus_radiological_services_f_clinical_64f678da", "purpose_administration_the_secretary", "purpose_assessing_a_nursing_facility_s_compliance", "recipient_a_its_governing_body_plus_management_b_agreements", "recipient_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9918
end c94a8f469

-- Original draft: clause:sha256:2686cc5ff0287f9a120fa8ac8b2199c6c8859ea5f318808e71ed80e58522c60c
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cdcd137f5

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

def rule : CanonicalRule := { modality := "O", actor := "validation_surveys_a", action := "conduct", object := "onsite_surveys_of_a_representative_sample_of_nursing_facilities", conditions := ["locative_1e268fcaef93", "locative_50527875726d", "locative_bfb5eb510dda", "manner_60421ea62869", "recipient_93161d8183f7", "scope_46f789d1efee", "temporal_c600d8bdea4e"], exceptions := [], temporal := [] }

theorem shardTransport9949 :
    readRule rule = ("O", "validation_surveys_a",
      "conduct", "onsite_surveys_of_a_representative_sample_of_nursing_facilities",
      ["locative_1e268fcaef93", "locative_50527875726d", "locative_bfb5eb510dda", "manner_60421ea62869", "recipient_93161d8183f7", "scope_46f789d1efee", "temporal_c600d8bdea4e"], [],
      []) := rfl

#print axioms shardTransport9949
end cdcd137f5

-- Original draft: clause:sha256:2850e6137f33503f1e314acf0aac4adab357ce41de910d161b30989857a5cf99
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c7412b152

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

def rule : CanonicalRule := { modality := "O", actor := "information_respecting_advance_directives_a_nursing_facility", action := "comply", object := "with_the_requirement_of_relating", conditions := ["recipient_maintaining_written_policies_plus_procedures_respecting_advance_directives", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9880 :
    readRule rule = ("O", "information_respecting_advance_directives_a_nursing_facility",
      "comply", "with_the_requirement_of_relating",
      ["recipient_maintaining_written_policies_plus_procedures_respecting_advance_directives", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9880
end c7412b152

-- Original draft: clause:sha256:29e6bfd4b2d0d020389787f9d08ce6435ad5ff4fcd8a7128f3597434b26e7d58
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c3a44d622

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

def rule : CanonicalRule := { modality := "F", actor := "statewide_average_interval_between_standard_surveys_of_a_nursing_facility", action := "exceed", object := "12_months", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9938 :
    readRule rule = ("F", "statewide_average_interval_between_standard_surveys_of_a_nursing_facility",
      "exceed", "12_months",
      [], [],
      []) := rfl

#print axioms shardTransport9938
end c3a44d622

-- Original draft: clause:sha256:2a1b7ccaa0cf18973f3119bacaee8aa282c94700b77950a6190d1fdb3892abdf
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cc1d71ee1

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "temporary_management", conditions := ["actor_qualifier_4111e3df75c0", "adjunct_bb168e37149c", "condition_c7f28fefadc0", "locative_63be856a06e4", "locative_b5f8d949a2f1", "purpose_dcf74769ea2e", "recipient_2d57878c7219", "recipient_543bd1bcfd2b", "recipient_791df5ba2839", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9977 :
    readRule rule = ("P", "appointment",
      "appoint", "temporary_management",
      ["actor_qualifier_4111e3df75c0", "adjunct_bb168e37149c", "condition_c7f28fefadc0", "locative_63be856a06e4", "locative_b5f8d949a2f1", "purpose_dcf74769ea2e", "recipient_2d57878c7219", "recipient_543bd1bcfd2b", "recipient_791df5ba2839", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9977
end cc1d71ee1

-- Original draft: clause:sha256:2a61675c5719c990ad4bb9de6c4888a9ea39d78813e85c53b975223d93553f47
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c4a05372a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_minimum_criteria_plus_monitoring", action := "notify", object := "states_of_such_criteria", conditions := ["purpose_preadmission_screening_plus_resident_review_a_minimum_criteria_the_secretary", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport9922 :
    readRule rule = ("O", "federal_minimum_criteria_plus_monitoring",
      "notify", "states_of_such_criteria",
      ["purpose_preadmission_screening_plus_resident_review_a_minimum_criteria_the_secretary", "scope_8"], [],
      []) := rfl

#print axioms shardTransport9922
end c4a05372a

-- Original draft: clause:sha256:2b0843d1e8e04ba7fbd0454d3f90ad2826771156722811be423a118fb1cafcfc
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ca9bca57e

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "provide", object := "services_plus_activities", conditions := ["actor_qualifier_eb7fe8cdb3ef", "adjunct_7edf83bbaa75", "adjunct_af981a40b20f", "manner_2afb97a8a752", "manner_61bdd426ed18", "manner_b173c3f14135", "manner_f96ceaba44ab", "purpose_72e229e5cf18", "recipient_522d2a89dcf9", "recipient_b103b3e32da9", "scope_0e77e68ba547", "temporal_95fbacf1ad5d"], exceptions := [], temporal := [] }

theorem shardTransport9849 :
    readRule rule = ("O", "scope",
      "provide", "services_plus_activities",
      ["actor_qualifier_eb7fe8cdb3ef", "adjunct_7edf83bbaa75", "adjunct_af981a40b20f", "manner_2afb97a8a752", "manner_61bdd426ed18", "manner_b173c3f14135", "manner_f96ceaba44ab", "purpose_72e229e5cf18", "recipient_522d2a89dcf9", "recipient_b103b3e32da9", "scope_0e77e68ba547", "temporal_95fbacf1ad5d"], [],
      []) := rfl

#print axioms shardTransport9849
end ca9bca57e

-- Original draft: clause:sha256:2b8fb957d449b3b20b569353622a100d6f15172112c32f7a06cbafabfb4cc55b
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c34105182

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "safe_plus_orderly_transfer", conditions := ["adjunct_requirements_of_subsection_c_2", "condition_cond_the_facility_s_participation_in_the_state_1968097a", "object_qualifier_of_the_residents_eligible_under_the_state_plan_consistent", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9985 :
    readRule rule = ("O", "state",
      "provide", "safe_plus_orderly_transfer",
      ["adjunct_requirements_of_subsection_c_2", "condition_cond_the_facility_s_participation_in_the_state_1968097a", "object_qualifier_of_the_residents_eligible_under_the_state_plan_consistent", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9985
end c34105182

-- Original draft: clause:sha256:2ec9e7676c7f83c2387ca8c6654bd96f97662087a00ffda15c04da3c4740f08d
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd279be7d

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

def rule : CanonicalRule := { modality := "O", actor := "nurse_aide_registry_a", action := "establish", object := "plus_maintain_a_registry_of_all_individuals", conditions := ["locative_general", "locative_state_alt_any_individual_described", "locative_subparagraph_b_c_alt_d_of_section_6901_4be8da6c", "locative_subsection_f_2_b_ii_alt", "manner_by", "object_qualifier_whomarker_havem_satisfactorily_completed_a_nurse_aide_training_2ef22133", "scope_2"], exceptions := [], temporal := ["within_january_1_1989_the_state"] }

theorem shardTransport9897 :
    readRule rule = ("O", "nurse_aide_registry_a",
      "establish", "plus_maintain_a_registry_of_all_individuals",
      ["locative_general", "locative_state_alt_any_individual_described", "locative_subparagraph_b_c_alt_d_of_section_6901_4be8da6c", "locative_subsection_f_2_b_ii_alt", "manner_by", "object_qualifier_whomarker_havem_satisfactorily_completed_a_nurse_aide_training_2ef22133", "scope_2"], [],
      ["within_january_1_1989_the_state"]) := rfl

#print axioms shardTransport9897
end cd279be7d

-- Original draft: clause:sha256:327846379d976fadc840cc5eb34eca1d890e45390a294cbc678151983cd2085d
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c963fbe45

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_charges_a_state", action := "impose", object := "any_charges", conditions := ["adjunct_nurse_aide_relating", "recipient_registry_established_plus_maintained_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9900 :
    readRule rule = ("F", "prohibition_against_charges_a_state",
      "impose", "any_charges",
      ["adjunct_nurse_aide_relating", "recipient_registry_established_plus_maintained_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9900
end c963fbe45

-- Original draft: clause:sha256:3342c7a24f425914dbf5185976986a68e82b01fdc411ac6fcb112a9acf3cf398
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd48d57b4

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

def rule : CanonicalRule := { modality := "O", actor := "equal_access_toward_quality_care_a", action := "establish", object := "plus_maintain_identical_policies_plus_practices_regarding_transfer_discharge", conditions := ["locative_b4c0359ed753", "object_qualifier_15689b405640", "object_qualifier_569646e7c5fe", "purpose_9778bd30a5c7", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9883 :
    readRule rule = ("O", "equal_access_toward_quality_care_a",
      "establish", "plus_maintain_identical_policies_plus_practices_regarding_transfer_discharge",
      ["locative_b4c0359ed753", "object_qualifier_15689b405640", "object_qualifier_569646e7c5fe", "purpose_9778bd30a5c7", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9883
end cd48d57b4

-- Original draft: clause:sha256:33ca3317cd54f75404838abbcf7602fa000bca19f2c101ea4fef07d8cc111548
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ccfbacdbe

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

def rule : ConstitutiveRule := { preamble := "Rule if failure to publish regulations If the Secretary does not issue the regulations under subparagraph (A) on or before the date required in that subparagraph, in the case of a resident of a nursing facility who is eligible to receive benefits for nursing facility services under this subchapter, for purposes of , the Secretary", verb := "shall be deemed", complement := "to have promulgated regulations under this paragraph which provide that the costs which may not be charged to the personal funds of such resident (and for which payment is considered to be made under this subchapter) include, at a minimum, the costs for routine personal hygiene items and services furnished by the facility", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9920 :
    readConstitutive rule = ("Rule if failure to publish regulations If the Secretary does not issue the regulations under subparagraph (A) on or before the date required in that subparagraph, in the case of a resident of a nursing facility who is eligible to receive benefits for nursing facility services under this subchapter, for purposes of , the Secretary", "shall be deemed", "to have promulgated regulations under this paragraph which provide that the costs which may not be charged to the personal funds of such resident (and for which payment is considered to be made under this subchapter) include, at a minimum, the costs for routine personal hygiene items and services furnished by the facility", ["(B)"], []) := rfl

#print axioms shardTransport9920
end ccfbacdbe

-- Original draft: clause:sha256:34d460812ab61c18b8cb4a39f1bea33c78cad3435b922480327d602a389252d8
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ca22b0dd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_standards_qualification", action := "develop", object := "by", conditions := ["actor_qualifier_of_administrators_for_purposes_of_subsections_d_1_8585ab53", "locative_assuring_the_qualifications_of_administrators_of_nursing_facilities", "recipient_be_applied", "scope_4"], exceptions := [], temporal := ["within_march_1_1988_standards"] }

theorem shardTransport9917 :
    readRule rule = ("O", "secretarial_standards_qualification",
      "develop", "by",
      ["actor_qualifier_of_administrators_for_purposes_of_subsections_d_1_8585ab53", "locative_assuring_the_qualifications_of_administrators_of_nursing_facilities", "recipient_be_applied", "scope_4"], [],
      ["within_march_1_1988_standards"]) := rfl

#print axioms shardTransport9917
end ca22b0dd6

-- Original draft: clause:sha256:35bb14c179b57b7b2cda124b6d5bdd5adb8f78ba9ba3baabc716f767b793d7ac
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cbf5fc28a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["adjunct_requirements_of_such_subsections", "manner_surveys_conducted_under_paragraph_2_the_compliance_of_state_nursing_facilities", "purpose_certifying"], exceptions := [], temporal := [] }

theorem shardTransport9927 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["adjunct_requirements_of_such_subsections", "manner_surveys_conducted_under_paragraph_2_the_compliance_of_state_nursing_facilities", "purpose_certifying"], [],
      []) := rfl

#print axioms shardTransport9927
end cbf5fc28a

-- Original draft: clause:sha256:361076eae4ac0650bfefb88df9d84c78a75005e58db51455480e7cc4279b7397
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c07cbe688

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

def rule : CanonicalRule := { modality := "P", actor := "special_surveys", action := "conduct", object := "survey_of_the_facility_plus", conditions := ["actor_coordination_c_plus_d_the_secretary", "actor_qualifier_of_compliance_where_the_secretary_hasm_reason_toward_305fa31b", "basis_thatm_survey_make_independent_plus_binding_determinations_concerning_the_extent", "recipient_whichm_the_nursing_facility_meets_such_requirements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9950 :
    readRule rule = ("P", "special_surveys",
      "conduct", "survey_of_the_facility_plus",
      ["actor_coordination_c_plus_d_the_secretary", "actor_qualifier_of_compliance_where_the_secretary_hasm_reason_toward_305fa31b", "basis_thatm_survey_make_independent_plus_binding_determinations_concerning_the_extent", "recipient_whichm_the_nursing_facility_meets_such_requirements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9950
end c07cbe688

-- Original draft: clause:sha256:37982a08d3f17bf22b8bd0b1d447ab57c042848fe629b2ab340fd44327d37caf
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c2efc85e6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as restricting the remedies available to a State to remedy a nursing facility’s deficiencies", scope := [], crossRefs := [] }

theorem shardTransport9957 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as restricting the remedies available to a State to remedy a nursing facility’s deficiencies", [], []) := rfl

#print axioms shardTransport9957
end c2efc85e6

-- Original draft: clause:sha256:380c372d185b618f41fa56c37664abf9ebcebf71e01deced004b3e5c125ee5fc
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c0e9a8eea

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

def rule : CanonicalRule := { modality := "F", actor := "construction_the_failure", action := "relieve", object := "state_of_its_responsibility", conditions := ["actor_qualifier_of_the_secretary_toward_issue_regulations_toward_carry_out_this_subsection", "cross_reference_this_subsection", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9933 :
    readRule rule = ("F", "construction_the_failure",
      "relieve", "state_of_its_responsibility",
      ["actor_qualifier_of_the_secretary_toward_issue_regulations_toward_carry_out_this_subsection", "cross_reference_this_subsection", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9933
end c0e9a8eea

-- Original draft: clause:sha256:382e30b7f5b771c7297f9f83e2e6c82c950ffb91305fdcf6c4287805add9e0e2
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cc314a889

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

def rule : CanonicalRule := { modality := "O", actor := "services_provided_alt_arranged_by_the_facility", action := "meet", object := "professional_standards_of_quality", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9858 :
    readRule rule = ("O", "services_provided_alt_arranged_by_the_facility",
      "meet", "professional_standards_of_quality",
      [], [],
      []) := rfl

#print axioms shardTransport9858
end cc314a889

-- Original draft: clause:sha256:3aff7772e2206aeccf8a90ad837eab8592894ea5f64c9e42e6e871e54949988b
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cedd1485a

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

def rule : CanonicalRule := { modality := "O", actor := "special_focus_facility_program_a", action := "conduct", object := "special_focus_facility_program", conditions := ["locative_general_the_secretary", "purpose_enforcement_of_requirements", "purpose_nursing_facilities_thatm_the_secretary_hasm_identified_asm_having_substantially_failed", "recipient_meet_applicable_requirements_of_this_chapter", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport9925 :
    readRule rule = ("O", "special_focus_facility_program_a",
      "conduct", "special_focus_facility_program",
      ["locative_general_the_secretary", "purpose_enforcement_of_requirements", "purpose_nursing_facilities_thatm_the_secretary_hasm_identified_asm_having_substantially_failed", "recipient_meet_applicable_requirements_of_this_chapter", "scope_10"], [],
      []) := rfl

#print axioms shardTransport9925
end cedd1485a

-- Original draft: clause:sha256:3b7bab57fa9e032e125859ff0db232bd6df547a6695f1aa55de7dd876b5901d7
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cfd3c3df0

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

def rule : ConstitutiveRule := { preamble := "An individual who willfully and knowingly causes another individual to certify under clause (i) a material and false statement in a resident assessment", verb := "is subject to", complement := "a civil money penalty of not more than $5,000 with respect to each assessment", scope := ["(II)"], crossRefs := [] }

theorem shardTransport9852 :
    readConstitutive rule = ("An individual who willfully and knowingly causes another individual to certify under clause (i) a material and false statement in a resident assessment", "is subject to", "a civil money penalty of not more than $5,000 with respect to each assessment", ["(II)"], []) := rfl

#print axioms shardTransport9852
end cfd3c3df0

-- Original draft: clause:sha256:3c4f7e52d9484d153c66ebf33c5dbbb94a803071e0ea8049c37d7ba285bf102e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ca94c0ae9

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "provide", object := "imposition_of_incrementally_more_severe_fines", conditions := ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9981 :
    readRule rule = ("O", "such_criteria",
      "provide", "imposition_of_incrementally_more_severe_fines",
      ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9981
end ca94c0ae9

-- Original draft: clause:sha256:3caea0614f7c4714b1db8241780c758b518cc8970828332123de2e5251612df7
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c68c758a2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "asm_many_days", conditions := ["condition_in_the_case_of_such_exceptions"], exceptions := [], temporal := ["before_the_date_of_the_transfer_alt_discharge_asm_ism_practicable"] }

theorem shardTransport9876 :
    readRule rule = ("O", "notice",
      "be_given", "asm_many_days",
      ["condition_in_the_case_of_such_exceptions"], [],
      ["before_the_date_of_the_transfer_alt_discharge_asm_ism_practicable"]) := rfl

#print axioms shardTransport9876
end c68c758a2

-- Original draft: clause:sha256:3e1e0e41fa21b101455f2f4dcc7ae1c31d12e3680e345d30d90840690beb2c57
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c3916a996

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport9973 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport9973
end c3916a996

-- Original draft: clause:sha256:3f51c5f22ecb2e67e1c19fd3f8b663a74f9ceb0c927db75b8c8b8212b63f91f4
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c89abee7f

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_a_member_of_a_survey_team", conditions := [], exceptions := ["exception_individual_hasm_successfully_completed_a_training_plus_testing_1cd00f8d"], temporal := [] }

theorem shardTransport9948 :
    readRule rule = ("F", "individual",
      "serve", "asm_a_member_of_a_survey_team",
      [], ["exception_individual_hasm_successfully_completed_a_training_plus_testing_1cd00f8d"],
      []) := rfl

#print axioms shardTransport9948
end c89abee7f

-- Original draft: clause:sha256:40b0b0cb23a7360f67cd0db3d33dccbaf65912ccad903fe564d5cf69754bd6fd
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd3c1ee4f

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

def rule : CanonicalRule := { modality := "O", actor := "posting", action := "post", object := "in_a_place_readily_accessible", conditions := ["actor_qualifier_of_survey_results_a_nursing_facility", "cross_reference_g", "recipient_residents_plus_family_members_plus_legal_representatives_of_3bcf3623", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport9891 :
    readRule rule = ("O", "posting",
      "post", "in_a_place_readily_accessible",
      ["actor_qualifier_of_survey_results_a_nursing_facility", "cross_reference_g", "recipient_residents_plus_family_members_plus_legal_representatives_of_3bcf3623", "scope_8"], [],
      []) := rfl

#print axioms shardTransport9891
end cd3c1ee4f

-- Original draft: clause:sha256:4139828f107ce445f05bf75dcb51776269ff7d50e06e63740d1d4c29a66a064e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace caed11554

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

def rule : CanonicalRule := { modality := "F", actor := "competency_the_nursing_facility", action := "use", object := "such_an_individual", conditions := ["cross_reference_e_2_a_thatm_the_facility_believes_will_e111e9ca", "object_qualifier_asm_a_nurse_aide", "scope_c"], exceptions := ["exception_facility_hasm_inquired_of_any_state_registry_established"], temporal := [] }

theorem shardTransport9867 :
    readRule rule = ("F", "competency_the_nursing_facility",
      "use", "such_an_individual",
      ["cross_reference_e_2_a_thatm_the_facility_believes_will_e111e9ca", "object_qualifier_asm_a_nurse_aide", "scope_c"], ["exception_facility_hasm_inquired_of_any_state_registry_established"],
      []) := rfl

#print axioms shardTransport9867
end caed11554

-- Original draft: clause:sha256:450662814483194b0d3bb0f36c4a021bf7bd0043c6a99cdc28fff4ce6c3aa29d
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c6b7bcb0b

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

def rule : CanonicalRule := { modality := "O", actor := "nursing_facility", action := "notify", object := "state_mental_health_authority_alt_state_mental_retardation_alt_developmental_disability_authority", conditions := ["locative_physical_alt_mental_condition_of_a_resident_whomarker_2dd0e701", "object_qualifier_asm_applicable_promptly", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["after_a_significant_change"] }

theorem shardTransport9856 :
    readRule rule = ("O", "nursing_facility",
      "notify", "state_mental_health_authority_alt_state_mental_retardation_alt_developmental_disability_authority",
      ["locative_physical_alt_mental_condition_of_a_resident_whomarker_2dd0e701", "object_qualifier_asm_applicable_promptly", "unclassified_prefix_in_addition"], [],
      ["after_a_significant_change"]) := rfl

#print axioms shardTransport9856
end c6b7bcb0b

-- Original draft: clause:sha256:462a9ea2ea521904f89ea7098adcfe8c63317a782c29d3398ae91fd2c3183214
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c9b41fb0b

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

def rule : CanonicalRule := { modality := "P", actor := "incentives", action := "establish", object := "program", conditions := ["actor_qualifier_specified_in_this_paragraph_a_state", "adjunct_public_recognition_incentive_payments_alt_both_nursing_facilities_90ed5aee", "locative_addition", "purpose_high_quality_care", "recipient_medical_assistance_under_this_subchapter", "recipient_remedies", "recipient_residents_whomarker_arem_entitled", "recipient_reward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9967 :
    readRule rule = ("P", "incentives",
      "establish", "program",
      ["actor_qualifier_specified_in_this_paragraph_a_state", "adjunct_public_recognition_incentive_payments_alt_both_nursing_facilities_90ed5aee", "locative_addition", "purpose_high_quality_care", "recipient_medical_assistance_under_this_subchapter", "recipient_remedies", "recipient_residents_whomarker_arem_entitled", "recipient_reward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9967
end c9b41fb0b

-- Original draft: clause:sha256:46fcea46de94d7b2ad98492ffd4f6b08b87087a8d3266a4db062db1f1a91241a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ca4dc9c62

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

def rule : CanonicalRule := { modality := "O", actor := "orientation_a_nursing_facility", action := "provide", object := "sufficient_preparation_plus_orientation", conditions := ["adjunct_facility", "recipient_ensure_safe_plus_orderly_transfer_alt_discharge", "recipient_residents", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9877 :
    readRule rule = ("O", "orientation_a_nursing_facility",
      "provide", "sufficient_preparation_plus_orientation",
      ["adjunct_facility", "recipient_ensure_safe_plus_orderly_transfer_alt_discharge", "recipient_residents", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9877
end ca4dc9c62

-- Original draft: clause:sha256:4854a483913bb3714ebbcde0aa8a7d8fa761362b5810395510860517783222ca
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c3d0a6e32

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each standard survey", verb := "shall include, for a case-mix stratified sample of residents", items := ["(I) a survey of the quality of care furnished, as measured by indicators of medical, nursing, and rehabilitative care, dietary and nutrition services, activities and social participation, and sanitation, infection control, and the physical environment", "(II) written plans of care provided under subsection (b)(2) and an audit of the residents’ assessments under subsection (b)(3) to determine the accuracy of such assessments and the adequacy of such plans of care", "(III) a review of compliance with residents’ rights under subsection (c)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9937 :
    readEnumerated rule = ("Contents Each standard survey", "shall include, for a case-mix stratified sample of residents", ["(I) a survey of the quality of care furnished, as measured by indicators of medical, nursing, and rehabilitative care, dietary and nutrition services, activities and social participation, and sanitation, infection control, and the physical environment", "(II) written plans of care provided under subsection (b)(2) and an audit of the residents’ assessments under subsection (b)(3) to determine the accuracy of such assessments and the adequacy of such plans of care", "(III) a review of compliance with residents’ rights under subsection (c)"], ["(ii)"], []) := rfl

#print axioms shardTransport9937
end c3d0a6e32

-- Original draft: clause:sha256:4d61e5e1c8a079ddb894cae3bfc876935ae4035cd1197ac2e6cb65fe98c72fab
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c5a761ba2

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

def rule : CanonicalRule := { modality := "O", actor := "state_requirement", action := "review", object := "plus_determine_using_any_criteria_developed", conditions := ["actor_qualifier_0898ab0f8cf6", "adjunct_8e3d9c396a36", "condition_5abc90b65e01", "cross_reference_00e78ca00cbb", "locative_980daac79de7", "manner_949ed357ee4a", "manner_c090ad218005", "purpose_1104c2ddaaec", "purpose_25d4edaa3cff", "purpose_2bb126188b41", "purpose_812b9193985c", "purpose_a15184fc8f12", "recipient_3457bb699ae5", "scope_79398e2d8cad"], exceptions := ["exception_19c5eed25d47", "exception_f2d0a9148547"], temporal := [] }

theorem shardTransport9908 :
    readRule rule = ("O", "state_requirement",
      "review", "plus_determine_using_any_criteria_developed",
      ["actor_qualifier_0898ab0f8cf6", "adjunct_8e3d9c396a36", "condition_5abc90b65e01", "cross_reference_00e78ca00cbb", "locative_980daac79de7", "manner_949ed357ee4a", "manner_c090ad218005", "purpose_1104c2ddaaec", "purpose_25d4edaa3cff", "purpose_2bb126188b41", "purpose_812b9193985c", "purpose_a15184fc8f12", "recipient_3457bb699ae5", "scope_79398e2d8cad"], ["exception_19c5eed25d47", "exception_f2d0a9148547"],
      []) := rfl

#print axioms shardTransport9908
end c5a761ba2

-- Original draft: clause:sha256:4da19083f4c33090502750025eb8e88743bee4216b5d3f01d14f8a3974ff416a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c421fe61e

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

def rule : CanonicalRule := { modality := "O", actor := "nursing_facility_administrator_the_administrator", action := "meet", object := "standards_established", conditions := ["actor_qualifier_of_a_nursing_facility", "cross_reference_f_4", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9893 :
    readRule rule = ("O", "nursing_facility_administrator_the_administrator",
      "meet", "standards_established",
      ["actor_qualifier_of_a_nursing_facility", "cross_reference_f_4", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9893
end c421fe61e

-- Original draft: clause:sha256:4ddf8d8cd0878ffe262a7496a0227e8a584f19c73a56dd80a2cecd90db4ebfbe
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cee3f5dd5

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under this clause in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(III)"], crossRefs := [] }

theorem shardTransport9853 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under this clause in the same manner as such provisions apply to a penalty or proceeding under", ["(III)"], []) := rfl

#print axioms shardTransport9853
end cee3f5dd5

-- Original draft: clause:sha256:4e49945fbba019957c7655241e904fd9e9191a2a2f872945c4d47fbd41efc6a3
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c398e3fda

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "provide", object := "through_the_agency_responsible", conditions := ["actor_qualifier_of_allegations_of_resident_neglect_plus_abuse_plus_015e0c2c", "cross_reference_this_subsection", "locative_nursing_facility_alt", "locative_providing_services", "manner_another_individual_used", "manner_facility", "manner_nurse_aide_of_a_resident", "purpose_process", "purpose_receipt_plus_timely_review_plus_investigation_of_allegations_f9058867", "purpose_surveys_plus_certification_of_nursing_facilities", "recipient_such_a_resident", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9928 :
    readRule rule = ("O", "investigation",
      "provide", "through_the_agency_responsible",
      ["actor_qualifier_of_allegations_of_resident_neglect_plus_abuse_plus_015e0c2c", "cross_reference_this_subsection", "locative_nursing_facility_alt", "locative_providing_services", "manner_another_individual_used", "manner_facility", "manner_nurse_aide_of_a_resident", "purpose_process", "purpose_receipt_plus_timely_review_plus_investigation_of_allegations_f9058867", "purpose_surveys_plus_certification_of_nursing_facilities", "recipient_such_a_resident", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9928
end c398e3fda

-- Original draft: clause:sha256:50f1c30f680b37c95da70b05e68c65d067471efc2366c60187f5f57e952f8f37
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c09fd345c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_relating_toward_administration_plus_other_matters_1_administration_a", action := "be_administered", object := "in_a_manner", conditions := ["adjunct_b4e0bb420b05", "cross_reference_b36cf1f896a3", "locative_b4c0359ed753", "object_qualifier_1add804efd6f", "recipient_9b48113d5dd5", "recipient_e4f9f44dabc7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9892 :
    readRule rule = ("O", "requirements_relating_toward_administration_plus_other_matters_1_administration_a",
      "be_administered", "in_a_manner",
      ["adjunct_b4e0bb420b05", "cross_reference_b36cf1f896a3", "locative_b4c0359ed753", "object_qualifier_1add804efd6f", "recipient_9b48113d5dd5", "recipient_e4f9f44dabc7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9892
end c09fd345c

-- Original draft: clause:sha256:537bfcb9e5696fa48235d8541099977aff3de509aedca97b6182a2ba8d7901eb
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cc6bcd5e9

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "develop", object := "plus_periodically_update_a_written_notice", conditions := ["actor_qualifier_130ac13fe219", "actor_qualifier_b62438b2e929", "object_qualifier_093fd5a69587", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport9904 :
    readRule rule = ("O", "notice",
      "develop", "plus_periodically_update_a_written_notice",
      ["actor_qualifier_130ac13fe219", "actor_qualifier_b62438b2e929", "object_qualifier_093fd5a69587", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport9904
end cc6bcd5e9

-- Original draft: clause:sha256:5512844b49c28f703841264413a7450a178b9d1078890fc5dc20fa7921d33b0d
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c0271f6b0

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

def rule : CanonicalRule := { modality := "O", actor := "funds_collected_by_a_state_asm_a_result", action := "be_applied", object := "applied", conditions := ["actor_qualifier_6ebe033d1f36", "actor_qualifier_a9f92dbf78f0", "object_qualifier_6b388fbc9a56", "object_qualifier_b50eb34a4de0", "purpose_45b658ccdb25", "purpose_fbfdc1a11f2b", "recipient_c192c8f6b478", "recipient_d3d4a66de19f"], exceptions := [], temporal := [] }

theorem shardTransport9959 :
    readRule rule = ("O", "funds_collected_by_a_state_asm_a_result",
      "be_applied", "applied",
      ["actor_qualifier_6ebe033d1f36", "actor_qualifier_a9f92dbf78f0", "object_qualifier_6b388fbc9a56", "object_qualifier_b50eb34a4de0", "purpose_45b658ccdb25", "purpose_fbfdc1a11f2b", "recipient_c192c8f6b478", "recipient_d3d4a66de19f"], [],
      []) := rfl

#print axioms shardTransport9959
end c0271f6b0

-- Original draft: clause:sha256:56f9c11b3341c93ba61234ce7f83a291da018d8c02a65eed0dbe1e5967013e74
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c85e486c5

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "establish", object := "procedure", conditions := ["actor_qualifier_717c1b0016a4", "adjunct_f8e67edd5cfb", "locative_e059e50c55db", "manner_b5d8952fb59b", "manner_ddb7a86f6735", "recipient_620f2c2a22d6", "recipient_a5d9b1364815", "recipient_d99703bb7886", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport9932 :
    readRule rule = ("O", "removal",
      "establish", "procedure",
      ["actor_qualifier_717c1b0016a4", "adjunct_f8e67edd5cfb", "locative_e059e50c55db", "manner_b5d8952fb59b", "manner_ddb7a86f6735", "recipient_620f2c2a22d6", "recipient_a5d9b1364815", "recipient_d99703bb7886", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport9932
end c85e486c5

-- Original draft: clause:sha256:57b4ba6357b0a614136b7102d77fdfbd0662562234e33faff00e6f5cbca5db91
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd51d9cc9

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

def rule : CanonicalRule := { modality := "F", actor := "certain_other_deficiencies_the_secretary", action := "reduce", object := "amount_of_a_penalty_under_subclause_ii", conditions := ["adjunct_facility", "condition_penalty_ism_imposed", "condition_penalty_ism_imposed_on_the_facility_for_a_ed690603", "locative_death_of_a_resident_of_the_facility", "locative_pattern_of_harm_alt_widespread_harm_immediately_jeopardizes_142056d3", "purpose_deficiency_thatm_ism_found", "recipient_result", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport9976 :
    readRule rule = ("F", "certain_other_deficiencies_the_secretary",
      "reduce", "amount_of_a_penalty_under_subclause_ii",
      ["adjunct_facility", "condition_penalty_ism_imposed", "condition_penalty_ism_imposed_on_the_facility_for_a_ed690603", "locative_death_of_a_resident_of_the_facility", "locative_pattern_of_harm_alt_widespread_harm_immediately_jeopardizes_142056d3", "purpose_deficiency_thatm_ism_found", "recipient_result", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport9976
end cd51d9cc9

-- Original draft: clause:sha256:59a6d3864f993d6ea3e3ef7652902fbdf5b644bfe11c2d8ee398baa8eae4ffe8
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cc2ebd218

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_relating_toward_provision", action := "care", object := "for_its_residents", conditions := ["actor_qualifier_of_services_1_quality_of_life_a_in_general_a_nursing_facility", "locative_such_a_manner_plus", "locative_such_an_environment_asm_will_promote_maintenance_alt_99e53417", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9846 :
    readRule rule = ("O", "requirements_relating_toward_provision",
      "care", "for_its_residents",
      ["actor_qualifier_of_services_1_quality_of_life_a_in_general_a_nursing_facility", "locative_such_a_manner_plus", "locative_such_an_environment_asm_will_promote_maintenance_alt_99e53417", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9846
end cc2ebd218

-- Original draft: clause:sha256:5b53d53df63931c3fc46f653dc3f40da24687592b23d60a7a45e5ecf782e7f86
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ca1ec2803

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "use", object := "asm_a_member_of_a_survey_team", conditions := ["actor_qualifier_of_conflicts_of_interest_a_state", "adjunct_requirements_of_subsections_b_c_plus_d_alt_4ba1fc91", "cross_reference_this_subsection", "locative_facility_being_surveyed", "recipient_the_facility_surveyed_respecting_compliance", "scope_ii"], exceptions := [], temporal := ["within_the_previous_2_years_asm_a_member_of_the_staff_of_alt_asm_a_consultant"] }

theorem shardTransport9946 :
    readRule rule = ("F", "prohibition",
      "use", "asm_a_member_of_a_survey_team",
      ["actor_qualifier_of_conflicts_of_interest_a_state", "adjunct_requirements_of_subsections_b_c_plus_d_alt_4ba1fc91", "cross_reference_this_subsection", "locative_facility_being_surveyed", "recipient_the_facility_surveyed_respecting_compliance", "scope_ii"], [],
      ["within_the_previous_2_years_asm_a_member_of_the_staff_of_alt_asm_a_consultant"]) := rfl

#print axioms shardTransport9946
end ca1ec2803

-- Original draft: clause:sha256:5b90e68fbe87e2a50be569d5a43cfe3aae0711441440f96e6ec8054ef13e3e2e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd338f0db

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

def rule : CanonicalRule := { modality := "O", actor := "such_instrument", action := "be", object := "a_one_of_the_instruments_designated", conditions := ["adjunct_minimum_data_set_of_core_elements_common_definitions_plus_utilization_guidelines_specified", "cross_reference_f_6_a", "cross_reference_f_6_b_alt_b_an_instrument_whichm_6d8b66bf", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9903 :
    readRule rule = ("O", "such_instrument",
      "be", "a_one_of_the_instruments_designated",
      ["adjunct_minimum_data_set_of_core_elements_common_definitions_plus_utilization_guidelines_specified", "cross_reference_f_6_a", "cross_reference_f_6_b_alt_b_an_instrument_whichm_6d8b66bf", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport9903
end cd338f0db

-- Original draft: clause:sha256:5e2d282150924b71d2a15d6123b034aa06d4bd897a16ca53ec227f5400f007f9
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd004c78f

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_persons_providing_services_services", action := "be_provided", object := "provided", conditions := ["actor_coordination_1d97c1bc8e1e", "actor_qualifier_93a904155365", "manner_7331b93f94c8", "manner_b5f421d754ab", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9859 :
    readRule rule = ("O", "qualified_persons_providing_services_services",
      "be_provided", "provided",
      ["actor_coordination_1d97c1bc8e1e", "actor_qualifier_93a904155365", "manner_7331b93f94c8", "manner_b5f421d754ab", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9859
end cd004c78f

-- Original draft: clause:sha256:5ef3ad9d659cc49aaa0bc10c153062fe45e31fb191b88c9adb9794fa2d896e6f
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c3e8af181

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "specify", object := "criteria", conditions := ["condition_58e23bcaae2e", "condition_5f3bd2224b02", "discourse_bb8c8605c55d", "locative_3c2ec72f3190", "object_qualifier_f4bf9f7fcbed", "recipient_00a0382fcb1d", "recipient_663ea1bfffe5", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport9961 :
    readRule rule = ("O", "state",
      "specify", "criteria",
      ["condition_58e23bcaae2e", "condition_5f3bd2224b02", "discourse_bb8c8605c55d", "locative_3c2ec72f3190", "object_qualifier_f4bf9f7fcbed", "recipient_00a0382fcb1d", "recipient_663ea1bfffe5", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport9961
end c3e8af181

-- Original draft: clause:sha256:6020f6ea2318529affb64a473f8934df402780fb8b18f29b8918d4047a2863d3
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c952b5b6b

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

def rule : CanonicalRule := { modality := "O", actor := "offering_competency_evaluation_programs", action := "provide", object := "individuals_used", conditions := ["cross_reference_e_1_plus_such_preparation_asm_maym_be_necessary", "manner_facility_asm_of_january_1_1990", "manner_october_1_1990", "manner_state", "object_qualifier_asm_a_nurse_aide", "purpose_competency_evaluation_program_approved", "purpose_current_employees_a_nursing_facility", "purpose_individual", "recipient_complete_such_a_program", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9865 :
    readRule rule = ("O", "offering_competency_evaluation_programs",
      "provide", "individuals_used",
      ["cross_reference_e_1_plus_such_preparation_asm_maym_be_necessary", "manner_facility_asm_of_january_1_1990", "manner_october_1_1990", "manner_state", "object_qualifier_asm_a_nurse_aide", "purpose_competency_evaluation_program_approved", "purpose_current_employees_a_nursing_facility", "purpose_individual", "recipient_complete_such_a_program", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9865
end c952b5b6b

-- Original draft: clause:sha256:60a7efde4f3939f262bad5fe557955797b2b10c45d443f15080092bcba5cb29d
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c846f5e49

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_management", action := "be_terminated", object := "under_subclause_ii", conditions := ["actor_qualifier_under_this_clause", "adjunct_all_the_requirements_of_subsections_b_c_plus_d", "recipient_ensure_continued_compliance"], exceptions := [], temporal := ["until_the_state_hasm_determined_thatm_the_facility_hasm_the_management_capability"] }

theorem shardTransport9960 :
    readRule rule = ("F", "temporary_management",
      "be_terminated", "under_subclause_ii",
      ["actor_qualifier_under_this_clause", "adjunct_all_the_requirements_of_subsections_b_c_plus_d", "recipient_ensure_continued_compliance"], [],
      ["until_the_state_hasm_determined_thatm_the_facility_hasm_the_management_capability"]) := rfl

#print axioms shardTransport9960
end c846f5e49

-- Original draft: clause:sha256:60da4edc4fc58843f56a364d0de96b56c0f378f823b77eda4d584ec22cb7ce1b
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c8c63bb8d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "provide", object := "other_specified_remedies_such", conditions := ["object_qualifier_asm_directed_plans_of_correction", "unclassified_prefix_in_addition", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9964 :
    readRule rule = ("P", "state",
      "provide", "other_specified_remedies_such",
      ["object_qualifier_asm_directed_plans_of_correction", "unclassified_prefix_in_addition", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9964
end c8c63bb8d

-- Original draft: clause:sha256:611070a7e0e4c4b2ad15002f759fcf3d416f863cc22c249e0c4421f39f274e89
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c693e91c5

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

def rule : CanonicalRule := { modality := "O", actor := "state_mental_retardation_alt_developmental_disability_authority", action := "review", object := "plus_determine_using_any_criteria_developed", conditions := ["cross_reference_9d6094fd6f2d", "manner_60d35f04a8fe", "manner_cb6c8b1e2731", "purpose_4454bbdf52ee", "scope_18e46062c2ae", "scope_20ffffd589ca"], exceptions := [], temporal := [] }

theorem shardTransport9909 :
    readRule rule = ("O", "state_mental_retardation_alt_developmental_disability_authority",
      "review", "plus_determine_using_any_criteria_developed",
      ["cross_reference_9d6094fd6f2d", "manner_60d35f04a8fe", "manner_cb6c8b1e2731", "purpose_4454bbdf52ee", "scope_18e46062c2ae", "scope_20ffffd589ca"], [],
      []) := rfl

#print axioms shardTransport9909
end c693e91c5

-- Original draft: clause:sha256:624a71d1c063b6906d4ab13168c1629b44e2659cc3e95a96b175eb463d957814
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ca99a9d98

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

def rule : CanonicalRule := { modality := "P", actor := "grievances_the_right_toward_voice_grievances", action := "havem", object := "including_those", conditions := ["adjunct_discrimination_alt_reprisal", "adjunct_respect", "manner_facility", "purpose_voicing_the_grievances_plus_the_right", "recipient_be_furnished", "recipient_behavior_of_other_residents", "recipient_prompt_efforts", "recipient_resolve_grievances_the_resident", "recipient_treatment_alt_care_thatm_ism_alt_fails", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport9872 :
    readRule rule = ("P", "grievances_the_right_toward_voice_grievances",
      "havem", "including_those",
      ["adjunct_discrimination_alt_reprisal", "adjunct_respect", "manner_facility", "purpose_voicing_the_grievances_plus_the_right", "recipient_be_furnished", "recipient_behavior_of_other_residents", "recipient_prompt_efforts", "recipient_resolve_grievances_the_resident", "recipient_treatment_alt_care_thatm_ism_alt_fails", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport9872
end ca99a9d98

-- Original draft: clause:sha256:645bf7eef1840a78e7caaa3ddd336701d1cd05b859130e66d524c6ce3bad5c0a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c86071ca0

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "provide", object := "comprehensive_training_of_state_plus_federal_surveyors", conditions := ["cross_reference_this_subsection", "locative_conduct_of_standard_plus_extended_surveys", "scope_iii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9947 :
    readRule rule = ("O", "training_the_secretary",
      "provide", "comprehensive_training_of_state_plus_federal_surveyors",
      ["cross_reference_this_subsection", "locative_conduct_of_standard_plus_extended_surveys", "scope_iii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9947
end c86071ca0

-- Original draft: clause:sha256:64a4f959e9308d49e34605908109a745a5a6f821f3cd34d5b043f7440497bf5b
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c093bb218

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

def rule : ConstitutiveRule := { preamble := "No application to new residents This paragraph (other than subclause (III) of clause (i))", verb := "shall not apply", complement := "to an individual who begins residence in a facility on or after the effective date of the withdrawal from participation under this subparagraph", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport9882 :
    readConstitutive rule = ("No application to new residents This paragraph (other than subclause (III) of clause (i))", "shall not apply", "to an individual who begins residence in a facility on or after the effective date of the withdrawal from participation under this subparagraph", ["(iv)"], []) := rfl

#print axioms shardTransport9882
end c093bb218

-- Original draft: clause:sha256:680a1abf119fd295c90c5c55e438511b70147c99fee1087b93378c36cf1d9421
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c6ad9ab17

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

def rule : CanonicalRule := { modality := "O", actor := "required_social_services", action := "havem", object := "at_least_one_social_worker", conditions := ["adjunct_at_least_a_bachelor_s_degree", "adjunct_more_thanm_120_beds_the_facility", "condition_nursing_facility", "locative_social_work_alt_similar_professional_qualifications_employed_full_time", "recipient_provide_alt_assure_the_provision_of_social_services", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9869 :
    readRule rule = ("O", "required_social_services",
      "havem", "at_least_one_social_worker",
      ["adjunct_at_least_a_bachelor_s_degree", "adjunct_more_thanm_120_beds_the_facility", "condition_nursing_facility", "locative_social_work_alt_similar_professional_qualifications_employed_full_time", "recipient_provide_alt_assure_the_provision_of_social_services", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9869
end c6ad9ab17

-- Original draft: clause:sha256:6919ae3c7677049684b2962a3d90bf830a2a1c1a52487bebeee2a809c661e627
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c2e77160f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "nurse_aide_plus_the_registry_of_such_finding", conditions := ["condition_cond_the_state_finds_thatm_a_nurse_aide_15e20892"], exceptions := [], temporal := [] }

theorem shardTransport9929 :
    readRule rule = ("O", "state",
      "notify", "nurse_aide_plus_the_registry_of_such_finding",
      ["condition_cond_the_state_finds_thatm_a_nurse_aide_15e20892"], [],
      []) := rfl

#print axioms shardTransport9929
end c2e77160f

-- Original draft: clause:sha256:6df7a9ecd3d98932bc80b9db45c0de96f74e9aad97845f8d1bd9abdb2a59be67
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cfe9a5a1f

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

def rule : CanonicalRule := { modality := "F", actor := "required_training", action := "use", object := "on_a_full_time_basis_any_individual", conditions := ["actor_qualifier_8966b70bbe8e", "adjunct_8d3b237602c5", "cross_reference_c5e3743a463b", "locative_1ff3727a6d58", "manner_60421ea62869", "object_qualifier_3635be5d5544", "purpose_8ccc8ae9b2e1", "recipient_f1f80215c547", "scope_97ce6126f9ba"], exceptions := ["exception_472643a2cf10", "exception_b38013495fb2"], temporal := ["after_october_1_1990"] }

theorem shardTransport9863 :
    readRule rule = ("F", "required_training",
      "use", "on_a_full_time_basis_any_individual",
      ["actor_qualifier_8966b70bbe8e", "adjunct_8d3b237602c5", "cross_reference_c5e3743a463b", "locative_1ff3727a6d58", "manner_60421ea62869", "object_qualifier_3635be5d5544", "purpose_8ccc8ae9b2e1", "recipient_f1f80215c547", "scope_97ce6126f9ba"], ["exception_472643a2cf10", "exception_b38013495fb2"],
      ["after_october_1_1990"]) := rfl

#print axioms shardTransport9863
end cfe9a5a1f

-- Original draft: clause:sha256:71456de40f72f482abfce65dd8405b05e095a05be18aef8c19a447fa5ee258af
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c4088ba89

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "maintain", object := "plus_utilize_a_specialized_team_including_an_attorney", conditions := ["object_qualifier_auditor_plus_appropriate_health_care_professionals", "purpose_purpose_of_identifying_surveying_gathering_plus_preserving_evidence_227c7a99"], exceptions := [], temporal := [] }

theorem shardTransport9952 :
    readRule rule = ("P", "state",
      "maintain", "plus_utilize_a_specialized_team_including_an_attorney",
      ["object_qualifier_auditor_plus_appropriate_health_care_professionals", "purpose_purpose_of_identifying_surveying_gathering_plus_preserving_evidence_227c7a99"], [],
      []) := rfl

#print axioms shardTransport9952
end c4088ba89

-- Original draft: clause:sha256:7650da6cd84ffd9db8d40ddf2fd12e392f1710bd7d7cc1fbdb25ab2f0a39b3d2
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cfa187154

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_resident_toward_return_a_nursing_facility", action := "establish", object := "plus_follow_a_written_policy_under", conditions := ["adjunct_4ec6137f4226", "condition_b87bc0b94a39", "locative_17e8a755ce71", "locative_1ff3727a6d58", "manner_a72c787552b6", "object_qualifier_740d53075f06", "purpose_484fc4a1685f", "purpose_61de222f1fa8", "purpose_8b32d7db8921", "purpose_9519cf5b5bdd", "purpose_9e970f87fc95", "purpose_a415f231c5bc", "recipient_0ab446883e06", "recipient_8194083b104d", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9879 :
    readRule rule = ("O", "permitting_resident_toward_return_a_nursing_facility",
      "establish", "plus_follow_a_written_policy_under",
      ["adjunct_4ec6137f4226", "condition_b87bc0b94a39", "locative_17e8a755ce71", "locative_1ff3727a6d58", "manner_a72c787552b6", "object_qualifier_740d53075f06", "purpose_484fc4a1685f", "purpose_61de222f1fa8", "purpose_8b32d7db8921", "purpose_9519cf5b5bdd", "purpose_9e970f87fc95", "purpose_a415f231c5bc", "recipient_0ab446883e06", "recipient_8194083b104d", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9879
end cfa187154

-- Original draft: clause:sha256:77357d6e73d766aa424e9475f7b180b733afcf1b9fa1d0f1a4084a09ba5c28d6
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c5cab7fe4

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_compliance_the_secretary", action := "review", object := "in_a_sufficient_number_of_cases", conditions := ["adjunct_c0d1f1306344", "purpose_ffa9e9fe2b33", "recipient_1ad45f28a4ea", "recipient_b489d491443f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9923 :
    readRule rule = ("O", "monitoring_compliance_the_secretary",
      "review", "in_a_sufficient_number_of_cases",
      ["adjunct_c0d1f1306344", "purpose_ffa9e9fe2b33", "recipient_1ad45f28a4ea", "recipient_b489d491443f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9923
end c5cab7fe4

-- Original draft: clause:sha256:785a457fc9f61d19f0422d6cc0a8a4105c02757b3d8d9e5db61cb56af6e9ee8c
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c8937be08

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "make", object := "available", conditions := ["actor_coordination_14afacbac062", "actor_qualifier_77c33cffd44c", "recipient_1164b297dd3b", "recipient_5da26e65776a", "recipient_9c14dfaf379a", "recipient_abac4e2c5dcd", "recipient_b2e435f8a7c8", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_such_information_ism_made_available", "within_14_calendar_days"] }

theorem shardTransport9953 :
    readRule rule = ("O", "disclosure",
      "make", "available",
      ["actor_coordination_14afacbac062", "actor_qualifier_77c33cffd44c", "recipient_1164b297dd3b", "recipient_5da26e65776a", "recipient_9c14dfaf379a", "recipient_abac4e2c5dcd", "recipient_b2e435f8a7c8", "scope_97ce6126f9ba"], [],
      ["after_such_information_ism_made_available", "within_14_calendar_days"]) := rfl

#print axioms shardTransport9953
end c8937be08

-- Original draft: clause:sha256:7896aa1d84366ab4192898fd5e28d0f22dfa66c95a7308fcea713d826dfb2dae
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c890d9253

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

def rule : CanonicalRule := { modality := "O", actor := "assumption", action := "assume", object := "plus_exercise_the_authority_of_the_state", conditions := ["actor_qualifier_of_waiver_authority_by_secretary_cond_the_secretary_determines", "actor_qualifier_thatm_a_state_hasm_shown_a_clear_pattern_5ae560eb", "condition_secretary_determines_thatm_a_state_hasm_shown_a_db6953d5", "locative_absence_of_diligent_efforts", "manner_facilities", "recipient_grant_waivers", "recipient_meet_the_staffing_requirements", "recipient_meet_the_staffing_requirements_the_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9862 :
    readRule rule = ("O", "assumption",
      "assume", "plus_exercise_the_authority_of_the_state",
      ["actor_qualifier_of_waiver_authority_by_secretary_cond_the_secretary_determines", "actor_qualifier_thatm_a_state_hasm_shown_a_clear_pattern_5ae560eb", "condition_secretary_determines_thatm_a_state_hasm_shown_a_db6953d5", "locative_absence_of_diligent_efforts", "manner_facilities", "recipient_grant_waivers", "recipient_meet_the_staffing_requirements", "recipient_meet_the_staffing_requirements_the_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9862
end c890d9253

-- Original draft: clause:sha256:792a76cb26eab7771a78db1355c57fd7877c6adf68713b9cd1a89bb5fc0f57ba
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c8c618b72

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport9935 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport9935
end c8c618b72

-- Original draft: clause:sha256:7b36b7be41160e1ff857934e45715a63c83d8d6094c323186e6ecebf48a6807e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ced076bd9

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "make", object := "finding", conditions := ["condition_individual_demonstrates_thatm_such_neglect_wasm_caused_by_c06acd37", "object_qualifier_thatm_an_individual_hasm_neglected_a_resident"], exceptions := [], temporal := [] }

theorem shardTransport9931 :
    readRule rule = ("F", "state",
      "make", "finding",
      ["condition_individual_demonstrates_thatm_such_neglect_wasm_caused_by_c06acd37", "object_qualifier_thatm_an_individual_hasm_neglected_a_resident"], [],
      []) := rfl

#print axioms shardTransport9931
end ced076bd9

-- Original draft: clause:sha256:7b61935d274527e97e48cb8d1b9fb24b9ac3ae322c93c379666f7965218c5a16
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c90b07253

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

def rule : EnumeratedObligationRule := { preamble := "Specification of resident assessment data set and instruments The Secretary", verb := "shall", items := ["(A) not later than January 1, 1989 , specify a minimum data set of core elements and common definitions for use by nursing facilities in conducting the assessments required under subsection (b)(3), and establish guidelines for utilization of the data set", "(B) by not later than April 1, 1990 , designate one or more instruments which are consistent with the specification made under subparagraph (A) and which a State may specify under subsection (e)(5)(A) for use by nursing facilities in complying with the requirements of subsection (b)(3)(A)(iii)"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport9919 :
    readEnumerated rule = ("Specification of resident assessment data set and instruments The Secretary", "shall", ["(A) not later than January 1, 1989 , specify a minimum data set of core elements and common definitions for use by nursing facilities in conducting the assessments required under subsection (b)(3), and establish guidelines for utilization of the data set", "(B) by not later than April 1, 1990 , designate one or more instruments which are consistent with the specification made under subparagraph (A) and which a State may specify under subsection (e)(5)(A) for use by nursing facilities in complying with the requirements of subsection (b)(3)(A)(iii)"], ["(6)"], []) := rfl

#print axioms shardTransport9919
end c90b07253

-- Original draft: clause:sha256:7ff280a3f7b60e5b117d68f52f87e5a7b841eb21c28213eb4f556138da68f04a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c847c1c3e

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

def rule : CanonicalRule := { modality := "P", actor := "remedies", action := "be_imposed", object := "throughout_the_pendency_of_any_hearing", conditions := ["actor_coordination_e58e6c7a9e83", "actor_qualifier_93a904155365"], exceptions := [], temporal := [] }

theorem shardTransport9986 :
    readRule rule = ("P", "remedies",
      "be_imposed", "throughout_the_pendency_of_any_hearing",
      ["actor_coordination_e58e6c7a9e83", "actor_qualifier_93a904155365"], [],
      []) := rfl

#print axioms shardTransport9986
end c847c1c3e

-- Original draft: clause:sha256:7ff3eb07b3328535967b3df8aebe99e7c97f2a4527d803a377034ec348a13223
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c835e6cf9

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "relieve", object := "any_state_of_its_responsibility_under_this_paragraph", conditions := ["actor_qualifier_of_the_secretary_toward_establish_requirements", "cross_reference_f_2"], exceptions := [], temporal := [] }

theorem shardTransport9896 :
    readRule rule = ("F", "failure",
      "relieve", "any_state_of_its_responsibility_under_this_paragraph",
      ["actor_qualifier_of_the_secretary_toward_establish_requirements", "cross_reference_f_2"], [],
      []) := rfl

#print axioms shardTransport9896
end c835e6cf9

-- Original draft: clause:sha256:8061067d9dcb929ce239690d7d930e23fb3890413017f01276455dabfff3366c
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c9a301a60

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "information_respecting_any_survey_alt_certification", conditions := ["actor_qualifier_made_available_toward_the_public_under_subparagraph_a_1f6197c8", "actor_qualifier_of_survey_plus_certification_information_toward_the_secretary_e143586e", "adjunct_whichm_the_state_sends_such_information", "manner_state", "object_qualifier_made_respecting_a_nursing_facility_including_any_enforcement_actions_taken", "recipient_facility", "recipient_secretary", "scope_e"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport9955 :
    readRule rule = ("O", "submission",
      "submit", "information_respecting_any_survey_alt_certification",
      ["actor_qualifier_made_available_toward_the_public_under_subparagraph_a_1f6197c8", "actor_qualifier_of_survey_plus_certification_information_toward_the_secretary_e143586e", "adjunct_whichm_the_state_sends_such_information", "manner_state", "object_qualifier_made_respecting_a_nursing_facility_including_any_enforcement_actions_taken", "recipient_facility", "recipient_secretary", "scope_e"], [],
      ["within_date"]) := rfl

#print axioms shardTransport9955
end c9a301a60

-- Original draft: clause:sha256:817b7841c084e9b2196f44431a27ca0d9097d36b148543168cd63350c837dcb0
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ce2b25b2e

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "sign", object := "plus_certify", conditions := ["actor_qualifier_9e423f8cc91a", "actor_quantifier_a9531f640279", "object_qualifier_f4bf9f7fcbed", "recipient_f64ea441d497"], exceptions := [], temporal := [] }

theorem shardTransport9850 :
    readRule rule = ("O", "individual",
      "sign", "plus_certify",
      ["actor_qualifier_9e423f8cc91a", "actor_quantifier_a9531f640279", "object_qualifier_f4bf9f7fcbed", "recipient_f64ea441d497"], [],
      []) := rfl

#print axioms shardTransport9850
end ce2b25b2e

-- Original draft: clause:sha256:83093be3d4f86926f1d56ba93075158dec1349fcfb5f8e9a040c5c62d6b79554
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c55a01cec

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_charges", action := "impose", object := "charges", conditions := ["locative_case_of_medicaid_eligible_individuals_a", "locative_general_a_nursing_facility", "manner_state", "manner_state_under_its_plan_under_this_subchapter_thatm_eca4f507", "purpose_certain_medicaid_eligible_individuals", "purpose_nursing_facility_services_covered", "purpose_such_services_under_this_subchapter", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9890 :
    readRule rule = ("F", "limitation_on_charges",
      "impose", "charges",
      ["locative_case_of_medicaid_eligible_individuals_a", "locative_general_a_nursing_facility", "manner_state", "manner_state_under_its_plan_under_this_subchapter_thatm_eca4f507", "purpose_certain_medicaid_eligible_individuals", "purpose_nursing_facility_services_covered", "purpose_such_services_under_this_subchapter", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9890
end c55a01cec

-- Original draft: clause:sha256:849d97fd8bcf3fb7bafdc0f91f1b56b94e85a24fd59b7eec685e1e4dfff035e8
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c82096df7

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_charges_toward_personal_funds_the_facility", action := "impose", object := "charge_against_the_personal_funds_of_a_resident", conditions := ["purpose_any_item_alt_service", "purpose_whichm_payment_ism_made_under_this_subchapter_alt_subchapter_xviii", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9889 :
    readRule rule = ("F", "limitation_on_charges_toward_personal_funds_the_facility",
      "impose", "charge_against_the_personal_funds_of_a_resident",
      ["purpose_any_item_alt_service", "purpose_whichm_payment_ism_made_under_this_subchapter_alt_subchapter_xviii", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9889
end c82096df7

-- Original draft: clause:sha256:861c69a76ce81c27587320475086a3422d78467f5455688480d96f10a80f87f5
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c1878293a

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

def rule : ConstitutiveRule := { preamble := "For purposes of , proper expenses incurred by a State in carrying out such a program", verb := "shall be considered", complement := "to be expenses necessary for the proper and efficient administration of the State plan under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport9968 :
    readConstitutive rule = ("For purposes of , proper expenses incurred by a State in carrying out such a program", "shall be considered", "to be expenses necessary for the proper and efficient administration of the State plan under this subchapter", [], []) := rfl

#print axioms shardTransport9968
end c1878293a

-- Original draft: clause:sha256:86329832e2963871531166ba4a504ef7994ec6f8c83e96ad0f64e157e7bce183
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c83135dd0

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "provide", object := "imposition_of_incrementally_more_severe_fines", conditions := ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9963 :
    readRule rule = ("O", "such_criteria",
      "provide", "imposition_of_incrementally_more_severe_fines",
      ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9963
end c83135dd0

-- Original draft: clause:sha256:8759b69ca5b69c624a166d90968346ca70d58391ff76f9e0929d3293d078738f
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd42f6d0f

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "require", object := "residents", conditions := ["actor_qualifier_of_continuing_care_retirement_communities_admission_contracts_despite_3f3c1ceb", "adjunct_their_care_resources_declared", "condition_subsections_c_plus_d_of_contracts", "locative_nursing_facility_thatm_ism_part_of_such_community", "purpose_admission", "purpose_medical_assistance", "purpose_purposes_of_admission", "recipient_spend", "recipient_state_licensed_registered_certified_alt_equivalent_continuing_care_c16161d0", "scope_v"], exceptions := [], temporal := ["before_applying"] }

theorem shardTransport9884 :
    readRule rule = ("P", "treatment",
      "require", "residents",
      ["actor_qualifier_of_continuing_care_retirement_communities_admission_contracts_despite_3f3c1ceb", "adjunct_their_care_resources_declared", "condition_subsections_c_plus_d_of_contracts", "locative_nursing_facility_thatm_ism_part_of_such_community", "purpose_admission", "purpose_medical_assistance", "purpose_purposes_of_admission", "recipient_spend", "recipient_state_licensed_registered_certified_alt_equivalent_continuing_care_c16161d0", "scope_v"], [],
      ["before_applying"]) := rfl

#print axioms shardTransport9884
end cd42f6d0f

-- Original draft: clause:sha256:895dcaa26b52728702c03d709228fa6d35c34c18f8aa611992055b4b7ac3497e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cdc43bc8b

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_plus_records_the_facility", action := "assure", object := "full_plus_complete_separate_accounting", conditions := ["adjunct_120700f7f3dc", "object_qualifier_96f69fd6597d", "recipient_eb6fb193a2d1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9886 :
    readRule rule = ("O", "accounting_plus_records_the_facility",
      "assure", "full_plus_complete_separate_accounting",
      ["adjunct_120700f7f3dc", "object_qualifier_96f69fd6597d", "recipient_eb6fb193a2d1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9886
end cdc43bc8b

-- Original draft: clause:sha256:8ac3f6bd9d8e792caa180b42eb0577687baaa2ff868d52304d5eab1c21ef7b29
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c725ace0a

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "amount_of_the_penalty_imposed", conditions := ["actor_qualifier_of_civil_money_penalties_in_certain_circumstances", "condition_facility_self_reports_plus_promptly_corrects_a_deficiency", "condition_subclause_iii", "locative_case", "manner_non_more_thanm_50_percent", "purpose_whichm_a_penalty_wasm_imposed_under_this_clause", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_such_imposition_the_secretary", "within_10_calendar_days"] }

theorem shardTransport9974 :
    readRule rule = ("P", "reduction",
      "reduce", "amount_of_the_penalty_imposed",
      ["actor_qualifier_of_civil_money_penalties_in_certain_circumstances", "condition_facility_self_reports_plus_promptly_corrects_a_deficiency", "condition_subclause_iii", "locative_case", "manner_non_more_thanm_50_percent", "purpose_whichm_a_penalty_wasm_imposed_under_this_clause", "scope_ii"], [],
      ["after_the_date_of_such_imposition_the_secretary", "within_10_calendar_days"]) := rfl

#print axioms shardTransport9974
end c725ace0a

-- Original draft: clause:sha256:8b6b506b66f4589091fdb71441cf538256d44e6408faa1be63070fb5debea05b
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c9112f0c0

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "ensure", object := "information", conditions := ["adjunct_3e55903089e3", "locative_265f31389ca2", "locative_d1208cd7ba26", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_123551fb345c", "scope_79398e2d8cad"], exceptions := ["exception_074153c5afa9"], temporal := ["after_march_23_2010", "within_1_year"] }

theorem shardTransport9992 :
    readRule rule = ("O", "deadline",
      "ensure", "information",
      ["adjunct_3e55903089e3", "locative_265f31389ca2", "locative_d1208cd7ba26", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_123551fb345c", "scope_79398e2d8cad"], ["exception_074153c5afa9"],
      ["after_march_23_2010", "within_1_year"]) := rfl

#print axioms shardTransport9992
end c9112f0c0

-- Original draft: clause:sha256:8de136302bcf517a3e5644af33fd7df8ba29903f8385565467a876b6158e60ae
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ca61fe677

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as restricting the remedies available to the Secretary to remedy a nursing facility’s deficiencies", scope := [], crossRefs := [] }

theorem shardTransport9970 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as restricting the remedies available to the Secretary to remedy a nursing facility’s deficiencies", [], []) := rfl

#print axioms shardTransport9970
end ca61fe677

-- Original draft: clause:sha256:962bf5d2c37060c2a4e415eafd9596e2c960c5683e3eb73ab13b83ac08c9b771
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cb7cbcf80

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_extended_survey", action := "be_conducted", object := "immediately", conditions := ["condition_non_practicable", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_standard_survey", "after_the_standard_survey_alt", "within_2_weeks"] }

theorem shardTransport9939 :
    readRule rule = ("O", "timing_the_extended_survey",
      "be_conducted", "immediately",
      ["condition_non_practicable", "scope_ii"], [],
      ["after_the_date_of_completion_of_the_standard_survey", "after_the_standard_survey_alt", "within_2_weeks"]) := rfl

#print axioms shardTransport9939
end cb7cbcf80

-- Original draft: clause:sha256:97b8e3ca5842b7ed0abfcd605aa2af1a5538827e8eb5e92a2f9ea2238c3494e2
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd5f65f22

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_management", action := "be_terminated", object := "under_subclause_ii", conditions := ["actor_qualifier_under_this_clause", "adjunct_all_the_requirements_of_subsections_b_c_plus_d", "recipient_ensure_continued_compliance"], exceptions := [], temporal := ["until_the_secretary_hasm_determined_thatm_the_facility_hasm_the_management_capability"] }

theorem shardTransport9978 :
    readRule rule = ("F", "temporary_management",
      "be_terminated", "under_subclause_ii",
      ["actor_qualifier_under_this_clause", "adjunct_all_the_requirements_of_subsections_b_c_plus_d", "recipient_ensure_continued_compliance"], [],
      ["until_the_secretary_hasm_determined_thatm_the_facility_hasm_the_management_capability"]) := rfl

#print axioms shardTransport9978
end cd5f65f22

-- Original draft: clause:sha256:97ef7f1905da7ad031ee806da4dff616e1bb4dbc2ae35b5f5fb890647f9deb4f
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c851d008a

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

def rule : CanonicalRule := { modality := "O", actor := "regular_in_service_education_the_nursing_facility", action := "provide", object := "such_regular_performance_review_plus_regular", conditions := ["adjunct_cognitive_impairments", "locative_service_education_asm_assures_thatm_individuals_used_asm_nurse_aides_arem_competent", "purpose_individuals_providing_nursing_plus_nursing_related_services", "recipient_perform_services_asm_nurse_aides_including_training", "recipient_residents", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9868 :
    readRule rule = ("O", "regular_in_service_education_the_nursing_facility",
      "provide", "such_regular_performance_review_plus_regular",
      ["adjunct_cognitive_impairments", "locative_service_education_asm_assures_thatm_individuals_used_asm_nurse_aides_arem_competent", "purpose_individuals_providing_nursing_plus_nursing_related_services", "recipient_perform_services_asm_nurse_aides_including_training", "recipient_residents", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9868
end c851d008a

-- Original draft: clause:sha256:998ee90d737df302de886d770281193b0405ad13337bca080d5f716203156f1b
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ce1dc5d81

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

def rule : CanonicalRule := { modality := "F", actor := "nursing_facility", action := "use", object := "on_a_temporary_per_diem_leased_alt", conditions := ["adjunct_2b9145f7357a", "adjunct_8d3b237602c5", "locative_1ff3727a6d58", "locative_96e87a1ab4b3", "scope_18e46062c2ae"], exceptions := ["exception_1423efce0954", "exception_162e91981594", "exception_2c16690067ed"], temporal := ["after_january_1_1991"] }

theorem shardTransport9864 :
    readRule rule = ("F", "nursing_facility",
      "use", "on_a_temporary_per_diem_leased_alt",
      ["adjunct_2b9145f7357a", "adjunct_8d3b237602c5", "locative_1ff3727a6d58", "locative_96e87a1ab4b3", "scope_18e46062c2ae"], ["exception_1423efce0954", "exception_162e91981594", "exception_2c16690067ed"],
      ["after_january_1_1991"]) := rfl

#print axioms shardTransport9864
end ce1dc5d81

-- Original draft: clause:sha256:9e0e9613402d5776685ca7a4a4df8f8bae82c77053c89229823f75196b736cf0
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c43a7af4b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "available", conditions := ["locative_registry", "recipient_public_information"], exceptions := [], temporal := [] }

theorem shardTransport9898 :
    readRule rule = ("O", "state",
      "make", "available",
      ["locative_registry", "recipient_public_information"], [],
      []) := rfl

#print axioms shardTransport9898
end c43a7af4b

-- Original draft: clause:sha256:9e49d3b0d598b7c36121df16f7a893a4a4694ae7b9249b55e8d91ddb6d53c970
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c55093b86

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "devolve", object := "upon_plus", conditions := ["actor_qualifier_of_incompetent_residents_in_the_case_of_a_dae4fb66", "actor_qualifier_under_this_subchapter", "adjunct_resident_s_behalf", "manner_court_of_competent_jurisdiction_be_exercised", "manner_the_person_appointed_under_state_law", "recipient_act", "recipient_extent_judged_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9874 :
    readRule rule = ("O", "rights",
      "devolve", "upon_plus",
      ["actor_qualifier_of_incompetent_residents_in_the_case_of_a_dae4fb66", "actor_qualifier_under_this_subchapter", "adjunct_resident_s_behalf", "manner_court_of_competent_jurisdiction_be_exercised", "manner_the_person_appointed_under_state_law", "recipient_act", "recipient_extent_judged_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9874
end c55093b86

-- Original draft: clause:sha256:a2dc12381efe510159eebbfdcaa3061ce6fe23a1747e66d058a6b45b090f9d3b
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cfc9b0034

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

def rule : CanonicalRule := { modality := "P", actor := "restraints", action := "be_imposed", object := "imposed", conditions := ["condition_f905b19542ed", "locative_fe90874ac690", "manner_ed53ddd6bfaa", "recipient_320f1e2b22c0", "recipient_d04412a16395", "recipient_d4e75de610b5", "scope_9d58b6116e21"], exceptions := ["exception_b11279547bc4"], temporal := ["until_such_an_order_couldm_reasonably_be_obtained"] }

theorem shardTransport9871 :
    readRule rule = ("P", "restraints",
      "be_imposed", "imposed",
      ["condition_f905b19542ed", "locative_fe90874ac690", "manner_ed53ddd6bfaa", "recipient_320f1e2b22c0", "recipient_d04412a16395", "recipient_d4e75de610b5", "scope_9d58b6116e21"], ["exception_b11279547bc4"],
      ["until_such_an_order_couldm_reasonably_be_obtained"]) := rfl

#print axioms shardTransport9871
end cfc9b0034

-- Original draft: clause:sha256:a492c1d2f8a9a2835f38a1f2232cf1122d4c417f13cd872ba47cbcf90cc48214
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cea9b5a26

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "as requiring an extended or partial extended survey as a prerequisite to imposing a sanction against a facility under subsection (h) on the basis of findings in a standard survey", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport9942 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "as requiring an extended or partial extended survey as a prerequisite to imposing a sanction against a facility under subsection (h) on the basis of findings in a standard survey", ["(iv)"], []) := rfl

#print axioms shardTransport9942
end cea9b5a26

-- Original draft: clause:sha256:a70b3ce6baad8e17b67de7ba1a5a101175d23a39c8ec02b7f28e6198e1ce7f8f
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c85373161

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_a_compliance_with_federal", action := "operate", object := "plus_provide_services", conditions := ["actor_coordination_state_plus_local_laws_plus_professional_standards_a_nursing_facility", "adjunct_accepted_professional_standards_plus_principles_whichm_apply", "adjunct_all_applicable_federal_state_plus_local_laws_plus_8bfb8898", "locative_compliance", "locative_such_a_facility", "recipient_professionals_providing_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9895 :
    readRule rule = ("O", "miscellaneous_a_compliance_with_federal",
      "operate", "plus_provide_services",
      ["actor_coordination_state_plus_local_laws_plus_professional_standards_a_nursing_facility", "adjunct_accepted_professional_standards_plus_principles_whichm_apply", "adjunct_all_applicable_federal_state_plus_local_laws_plus_8bfb8898", "locative_compliance", "locative_such_a_facility", "recipient_professionals_providing_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9895
end c85373161

-- Original draft: clause:sha256:a7e76de70c226fed52f150dbdb2d0df6e5b54a27097465588a714bdb1529b221
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c2fca8a4e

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "establish", object := "alternative_remedies", conditions := ["adjunct_86211908a94c", "condition_f31fc3a9e1d3", "locative_443e90abf6cc", "locative_4aedf88cf1a3", "locative_e700a9088548", "scope_18e46062c2ae"], exceptions := ["exception_5b5f81d8fd1e", "exception_64da79b066b1"], temporal := [] }

theorem shardTransport9965 :
    readRule rule = ("P", "state",
      "establish", "alternative_remedies",
      ["adjunct_86211908a94c", "condition_f31fc3a9e1d3", "locative_443e90abf6cc", "locative_4aedf88cf1a3", "locative_e700a9088548", "scope_18e46062c2ae"], ["exception_5b5f81d8fd1e", "exception_64da79b066b1"],
      []) := rfl

#print axioms shardTransport9965
end c2fca8a4e

-- Original draft: clause:sha256:a85fad044a31237ebe53be478127885bc8bfd0786d15e25b0f029a7ef59ba9fa
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cb340446b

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "determine", object := "whether_the_facility", conditions := ["adjunct_all_the_requirements_described", "locative_subsections_b_c_plus_d", "locative_such_an_extended_survey_the_survey_team", "object_qualifier_hasm_complied", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9941 :
    readRule rule = ("O", "contents",
      "determine", "whether_the_facility",
      ["adjunct_all_the_requirements_described", "locative_subsections_b_c_plus_d", "locative_such_an_extended_survey_the_survey_team", "object_qualifier_hasm_complied", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9941
end cb340446b

-- Original draft: clause:sha256:a91d7ab9b61eed33bff6295e1a531f789630af1ce543364420b63b1edec885a4
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c7451a6af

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

def rule : EnumeratedObligationRule := { preamble := "Review and modification of website (A) In general The Secretary", verb := "shall establish a process", items := ["(i) to review the accuracy, clarity of presentation, timeliness, and comprehensiveness of information reported on such website as of the day before March 23, 2010", "(ii) not later than 1 year after March 23, 2010 , to modify or revamp such website in accordance with the review conducted under clause (i)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9994 :
    readEnumerated rule = ("Review and modification of website (A) In general The Secretary", "shall establish a process", ["(i) to review the accuracy, clarity of presentation, timeliness, and comprehensiveness of information reported on such website as of the day before March 23, 2010", "(ii) not later than 1 year after March 23, 2010 , to modify or revamp such website in accordance with the review conducted under clause (i)"], ["(2)"], []) := rfl

#print axioms shardTransport9994
end c7451a6af

-- Original draft: clause:sha256:aa0cc4fc727eacdfcc44f93f795c8dabc2a585b38c6ba900b3d5f6e52ab15c9e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c9d575507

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_documented", object := "in_the_resident_s_clinical_record", conditions := ["purpose_3034a0979311", "unclassified_prefix_c0727d5fd38e"], exceptions := [], temporal := [] }

theorem shardTransport9875 :
    readRule rule = ("O", "basis",
      "be_documented", "in_the_resident_s_clinical_record",
      ["purpose_3034a0979311", "unclassified_prefix_c0727d5fd38e"], [],
      []) := rfl

#print axioms shardTransport9875
end c9d575507

-- Original draft: clause:sha256:acd1b619b9b1970a08ef5dad67eef7517f6ac10f234d31cbb7d8d4e24087164e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c16393946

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_0b84f473fa9c", "condition_7a44c483cbf7", "locative_1b2ee63b0c52", "locative_e59d5d89c0ad", "purpose_e37cb1218167", "recipient_493b0ba41889", "recipient_f98aab6c9ba3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9972 :
    readRule rule = ("P", "authority",
      "impose", "civil_money_penalty",
      ["adjunct_0b84f473fa9c", "condition_7a44c483cbf7", "locative_1b2ee63b0c52", "locative_e59d5d89c0ad", "purpose_e37cb1218167", "recipient_493b0ba41889", "recipient_f98aab6c9ba3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9972
end c16393946

-- Original draft: clause:sha256:ad293a753a7658f5bfbc5f47cd25a011fd3af8945c422785b76dfcda94a002f0
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c77fcef72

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

def rule : EnumeratedObligationRule := { preamble := "Notice to physicians and nursing facility administrator licensing board If a State finds that a nursing facility has provided substandard quality of care, the State", verb := "shall notify", items := ["(i) the attending physician of each resident with respect to which such finding is made", "(ii) any State board responsible for the licensing of the nursing facility administrator of the facility"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9954 :
    readEnumerated rule = ("Notice to physicians and nursing facility administrator licensing board If a State finds that a nursing facility has provided substandard quality of care, the State", "shall notify", ["(i) the attending physician of each resident with respect to which such finding is made", "(ii) any State board responsible for the licensing of the nursing facility administrator of the facility"], ["(C)"], []) := rfl

#print axioms shardTransport9954
end c77fcef72

-- Original draft: clause:sha256:aeee5f69818ca742c46e574028cfc1fbb18c0d8f69db6a2dbdf4723329ddd3c1
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cf06dd9e3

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

def rule : CanonicalRule := { modality := "O", actor := "assuring_prompt_compliance_cond_a_nursing_facility_hasm_non_complied_with_any", action := "impose", object := "remedy", conditions := ["actor_coordination_a2ae6ec9b147", "actor_qualifier_27fbc02467a6", "condition_6d47b3f4f825", "locative_90337032b354", "object_qualifier_4249a1a0ce3a", "purpose_04532ae2d978", "recipient_f3e8d4a43671", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport9966 :
    readRule rule = ("O", "assuring_prompt_compliance_cond_a_nursing_facility_hasm_non_complied_with_any",
      "impose", "remedy",
      ["actor_coordination_a2ae6ec9b147", "actor_qualifier_27fbc02467a6", "condition_6d47b3f4f825", "locative_90337032b354", "object_qualifier_4249a1a0ce3a", "purpose_04532ae2d978", "recipient_f3e8d4a43671", "scope_ab0531c9d894"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport9966
end cf06dd9e3

-- Original draft: clause:sha256:b6bb7967ecf82b15e7718ddf9d95787f267da23a0fe33d7c8f2e4c755d12b253
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c36bce684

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_secretary", action := "ensure", object := "information", conditions := ["adjunct_3e55903089e3", "adjunct_8a0a851f2976", "locative_6c7e84e6c358", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport9993 :
    readRule rule = ("O", "exception_the_secretary",
      "ensure", "information",
      ["adjunct_3e55903089e3", "adjunct_8a0a851f2976", "locative_6c7e84e6c358", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      ["within_date"]) := rfl

#print axioms shardTransport9993
end c36bce684

-- Original draft: clause:sha256:b73086702dac68e7812806c2d817f5f864f1f6e5ef09a8f39a2474233765776d
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cdc0c52ad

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_displayed", object := "in_a_uniform_manner_asm_specified", conditions := ["locative_clearly_visible_place", "manner_secretary_plus"], exceptions := [], temporal := [] }

theorem shardTransport9870 :
    readRule rule = ("O", "information",
      "be_displayed", "in_a_uniform_manner_asm_specified",
      ["locative_clearly_visible_place", "manner_secretary_plus"], [],
      []) := rfl

#print axioms shardTransport9870
end cdc0c52ad

-- Original draft: clause:sha256:b8e7f48cc4bfb20f8b4bf0827e10ef51fc7a234e7f8abbd9db3bb2d274814c08
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c56d42775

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "be_made", object := "available", conditions := ["actor_qualifier_filed_with_the_secretary_alt_a_state_agency", "actor_qualifier_of_information_despite_any_other_provision_of_law_07e63cb5", "adjunct_effective_administration_of_programs_established_under_this_subchapter_324490e9", "manner_state_medicaid_fraud_control_units", "manner_such_facilities", "purpose_purposes_consistent", "recipient_federal_alt_state_employees", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport9988 :
    readRule rule = ("O", "sharing",
      "be_made", "available",
      ["actor_qualifier_filed_with_the_secretary_alt_a_state_agency", "actor_qualifier_of_information_despite_any_other_provision_of_law_07e63cb5", "adjunct_effective_administration_of_programs_established_under_this_subchapter_324490e9", "manner_state_medicaid_fraud_control_units", "manner_such_facilities", "purpose_purposes_consistent", "recipient_federal_alt_state_employees", "scope_9"], [],
      []) := rfl

#print axioms shardTransport9988
end c56d42775

-- Original draft: clause:sha256:b947dbc82359093efe5d19cdaf80084668c6d34d97991eb625c8a9c22f198e0c
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd6f67abb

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "relieve", object := "any_state", conditions := ["actor_qualifier_of_the_secretary_toward_develop_test_alt_validate_ebb2720e", "cross_reference_this_subsection", "object_qualifier_of_its_responsibility_alt_the_secretary_of_the_secretary_s_responsibility", "recipient_conduct_surveys"], exceptions := [], temporal := [] }

theorem shardTransport9944 :
    readRule rule = ("F", "failure",
      "relieve", "any_state",
      ["actor_qualifier_of_the_secretary_toward_develop_test_alt_validate_ebb2720e", "cross_reference_this_subsection", "object_qualifier_of_its_responsibility_alt_the_secretary_of_the_secretary_s_responsibility", "recipient_conduct_surveys"], [],
      []) := rfl

#print axioms shardTransport9944
end cd6f67abb

-- Original draft: clause:sha256:b983f3927e068bcd09a608474ff0c2be8c5a8a96fb07ac0ccbaa133c597dde73
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c0bd8bf6f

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

def rule : ConstitutiveRule := { preamble := "Construction Where requirements or obligations under this section are identical to those provided under , the fulfillment of those requirements or obligations under", verb := "shall be considered", complement := "to be the fulfillment of the corresponding requirements or obligations under this section", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport9996 :
    readConstitutive rule = ("Construction Where requirements or obligations under this section are identical to those provided under , the fulfillment of those requirements or obligations under", "shall be considered", "to be the fulfillment of the corresponding requirements or obligations under this section", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport9996
end c0bd8bf6f

-- Original draft: clause:sha256:c155aba8cf52ae4451f70438dac5748801694c666a66abf6f0ce8faf8038a570
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c7aaf0b50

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "other_specified_remedies_such", conditions := ["object_qualifier_asm_directed_plans_of_correction", "unclassified_prefix_in_addition", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9982 :
    readRule rule = ("P", "secretary",
      "provide", "other_specified_remedies_such",
      ["object_qualifier_asm_directed_plans_of_correction", "unclassified_prefix_in_addition", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9982
end c7aaf0b50

-- Original draft: clause:sha256:c1e6eb95540fadcd1f46cd0dd2ef9cd123626dbf55e72682b141abfb574e8c2e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c46263d24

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_authority_a", action := "havem", object := "authority_plus_duties_of_a_state", conditions := ["adjunct_05bac205707c", "cross_reference_282f103a81b3", "locative_cedafd7be725", "purpose_dda6750a63f8", "recipient_1072219f0786", "recipient_4be92a3dc2f6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9969 :
    readRule rule = ("O", "secretarial_authority_a",
      "havem", "authority_plus_duties_of_a_state",
      ["adjunct_05bac205707c", "cross_reference_282f103a81b3", "locative_cedafd7be725", "purpose_dda6750a63f8", "recipient_1072219f0786", "recipient_4be92a3dc2f6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9969
end c46263d24

-- Original draft: clause:sha256:c264ac7df959669cd1ad5434bec196f7a30209bfd4a551699d4731daf8adf6b2
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c0cc58c7e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as affecting any requirement of a participation agreement that a nursing facility provide advance notice to the State or the Secretary, or both, of its intention to terminate the agreement", scope := [], crossRefs := [] }

theorem shardTransport9881 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as affecting any requirement of a participation agreement that a nursing facility provide advance notice to the State or the Secretary, or both, of its intention to terminate the agreement", [], []) := rfl

#print axioms shardTransport9881
end c0cc58c7e

-- Original draft: clause:sha256:c6f5044a2ea9a7bc0f659da82241c885d160c3a9457d0f40aaef9b36bbca32ad
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cdf36ca5a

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_relating_toward_preadmission_screening", action := "admit", object := "on_alt", conditions := ["adjunct_8e3d9c396a36", "condition_82ebf729d28b", "condition_8d93fb45be46", "locative_00f67df8ed91", "locative_0df0746fd92a", "locative_4c3487edc3c4", "manner_c090ad218005", "manner_d0d41fd13ded", "purpose_4454bbdf52ee", "purpose_8883d3af2406", "purpose_e4a851616d18", "recipient_4d7b28696bab", "recipient_ba8e0ef7e6a7", "scope_3c0d63d2582a", "temporal_9d3901d67085"], exceptions := ["exception_074153c5afa9", "exception_1210075c6afe", "exception_4c90ee410c08", "exception_bf1789a558a7", "exception_de3c89524651"], temporal := [] }

theorem shardTransport9857 :
    readRule rule = ("F", "requirements_relating_toward_preadmission_screening",
      "admit", "on_alt",
      ["adjunct_8e3d9c396a36", "condition_82ebf729d28b", "condition_8d93fb45be46", "locative_00f67df8ed91", "locative_0df0746fd92a", "locative_4c3487edc3c4", "manner_c090ad218005", "manner_d0d41fd13ded", "purpose_4454bbdf52ee", "purpose_8883d3af2406", "purpose_e4a851616d18", "recipient_4d7b28696bab", "recipient_ba8e0ef7e6a7", "scope_3c0d63d2582a", "temporal_9d3901d67085"], ["exception_074153c5afa9", "exception_1210075c6afe", "exception_4c90ee410c08", "exception_bf1789a558a7", "exception_de3c89524651"],
      []) := rfl

#print axioms shardTransport9857
end cdf36ca5a

-- Original draft: clause:sha256:c746e62139486742e7037048ce2d3d0bf5be6357af539c13aa0adb9b31391692
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cb0b2f709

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

def rule : CanonicalRule := { modality := "O", actor := "nursing_home_compare_website_1_inclusion", action := "ensure", object := "department", conditions := ["actor_qualifier_02f5dcd251e2", "adjunct_3a2a8bd92fe1", "adjunct_64c3941add05", "adjunct_6d84766b326c", "adjunct_889fc6736173", "adjunct_f3df9d2cf8c4", "locative_3825ec169a40", "locative_bf1b3851975c", "locative_f7b820f74765", "object_qualifier_410d80ca75bb", "purpose_5946f39b0f4b", "purpose_6df34efa22f4", "purpose_bb58a2733ea4", "purpose_e9106b41d391", "recipient_11e31e15ae3b", "recipient_1b5d6eace7ec", "recipient_bcf856a37d3d", "recipient_f5de17c8b09d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9989 :
    readRule rule = ("O", "nursing_home_compare_website_1_inclusion",
      "ensure", "department",
      ["actor_qualifier_02f5dcd251e2", "adjunct_3a2a8bd92fe1", "adjunct_64c3941add05", "adjunct_6d84766b326c", "adjunct_889fc6736173", "adjunct_f3df9d2cf8c4", "locative_3825ec169a40", "locative_bf1b3851975c", "locative_f7b820f74765", "object_qualifier_410d80ca75bb", "purpose_5946f39b0f4b", "purpose_6df34efa22f4", "purpose_bb58a2733ea4", "purpose_e9106b41d391", "recipient_11e31e15ae3b", "recipient_1b5d6eace7ec", "recipient_bcf856a37d3d", "recipient_f5de17c8b09d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9989
end cb0b2f709

-- Original draft: clause:sha256:cd2ccaebe3adda655858532e08868a47531b1831dd830fe339d2877b635a77dc
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cee674399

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In conducting the review under subparagraph (A)(i), the Secretary", verb := "shall consult with", items := ["(i) State long-term care ombudsman programs", "(ii) consumer advocacy groups", "(iii) provider stakeholder groups", "(iv) skilled nursing facility employees and their representatives", "(v) any other representatives of programs or groups the Secretary determines appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9995 :
    readEnumerated rule = ("Consultation In conducting the review under subparagraph (A)(i), the Secretary", "shall consult with", ["(i) State long-term care ombudsman programs", "(ii) consumer advocacy groups", "(iii) provider stakeholder groups", "(iv) skilled nursing facility employees and their representatives", "(v) any other representatives of programs or groups the Secretary determines appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport9995
end cee674399

-- Original draft: clause:sha256:ce267ff78089c8b7079dbe16206314bebdfe1ac20a61ad621cc0f856927f5969
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cf5adf31e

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "purchase", object := "surety_bond_alt_otherwisem_provide_assurance_satisfactory", conditions := ["actor_qualifier_of_financial_security_the_facility", "adjunct_facility", "recipient_assure_the_security_of_all_personal_funds_of_residents_deposited", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9888 :
    readRule rule = ("O", "assurance",
      "purchase", "surety_bond_alt_otherwisem_provide_assurance_satisfactory",
      ["actor_qualifier_of_financial_security_the_facility", "adjunct_facility", "recipient_assure_the_security_of_all_personal_funds_of_residents_deposited", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9888
end cf5adf31e

-- Original draft: clause:sha256:cf42c752b16241bc22cc1251335d0d93824e4c284fa7ac7c947b76ac50988a7c
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cb1948259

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "specify", object := "instrument", conditions := ["actor_qualifier_of_resident_assessment_instrument_effective_july_1_1990_the_state", "adjunct_requirement_of_subsection_b_3_a_iii", "locative_complying", "locative_state", "manner_nursing_facilities", "recipient_be_used", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9902 :
    readRule rule = ("O", "specification",
      "specify", "instrument",
      ["actor_qualifier_of_resident_assessment_instrument_effective_july_1_1990_the_state", "adjunct_requirement_of_subsection_b_3_a_iii", "locative_complying", "locative_state", "manner_nursing_facilities", "recipient_be_used", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9902
end cb1948259

-- Original draft: clause:sha256:d06739443ac38a8c98090f8d00202213f97c3903767c8c33b4e0545a93b3000f
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c87bf9ae4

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "payments_over_a_period_of_non_longer_thanm_6_months", conditions := ["actor_qualifier_5e50b716f6be", "adjunct_0b84f473fa9c", "adjunct_484b11f91f0b", "adjunct_f0f3946dd9b4", "condition_4813f50d4930", "condition_86a3bdec8a22", "locative_d8620e5d8d59", "purpose_80f23fc4b1ca", "purpose_aca59f5e93b9", "recipient_05b54aa3318a", "recipient_077e4aa2112c", "recipient_5bef5701536e", "recipient_79272bc2d12e", "recipient_a09b62601a06", "recipient_fb7435e3cb32", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_the_effective_date_of_the_findings_under_this_subchapter"] }

theorem shardTransport9983 :
    readRule rule = ("P", "continuation",
      "continue", "payments_over_a_period_of_non_longer_thanm_6_months",
      ["actor_qualifier_5e50b716f6be", "adjunct_0b84f473fa9c", "adjunct_484b11f91f0b", "adjunct_f0f3946dd9b4", "condition_4813f50d4930", "condition_86a3bdec8a22", "locative_d8620e5d8d59", "purpose_80f23fc4b1ca", "purpose_aca59f5e93b9", "recipient_05b54aa3318a", "recipient_077e4aa2112c", "recipient_5bef5701536e", "recipient_79272bc2d12e", "recipient_a09b62601a06", "recipient_fb7435e3cb32", "scope_bf97bdceb17f"], [],
      ["after_the_effective_date_of_the_findings_under_this_subchapter"]) := rfl

#print axioms shardTransport9983
end c87bf9ae4

-- Original draft: clause:sha256:d1f9dca0105fdd2e84aaa0ff6a88cf9782b61a2f042631e93028884b04adc279
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cbf6fb06d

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_results", action := "be_used", object := "in_developing", conditions := ["actor_qualifier_of_such_an_assessment", "object_qualifier_reviewing_plus_revising_the_resident_s_plan_of_care_under_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9854 :
    readRule rule = ("O", "use_the_results",
      "be_used", "in_developing",
      ["actor_qualifier_of_such_an_assessment", "object_qualifier_reviewing_plus_revising_the_resident_s_plan_of_care_under_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9854
end cbf6fb06d

-- Original draft: clause:sha256:d72436efe318315f140c0d2aefdb4c1dc5a4e336a6ce82fd3e59fdc67366f11a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cfc5c1a3c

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

def rule : ConstitutiveRule := { preamble := "Such format", verb := "shall include", complement := "— (I) concise explanations of how to interpret the data (such as plain English explanation of data reflecting “nursing home staff hours per resident day”); (II) differences in types of staff (such as training associated with different categories of staff); (III) the relationship between nurse staffing levels and quality of care; and (IV) an explanation that appropriate staffing levels vary based on patient case mix", scope := [], crossRefs := [] }

theorem shardTransport9990 :
    readConstitutive rule = ("Such format", "shall include", "— (I) concise explanations of how to interpret the data (such as plain English explanation of data reflecting “nursing home staff hours per resident day”); (II) differences in types of staff (such as training associated with different categories of staff); (III) the relationship between nurse staffing levels and quality of care; and (IV) an explanation that appropriate staffing levels vary based on patient case mix", [], []) := rfl

#print axioms shardTransport9990
end cfc5c1a3c

-- Original draft: clause:sha256:d8f84e4b937d7c9d8a968873e6bbc956fccbf95cb8bf472a1d25a28b3fe9e1c9
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c89536233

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

def rule : EnumeratedObligationRule := { preamble := "Survey protocol Standard and extended surveys", verb := "shall be conducted", items := ["(i) based upon a protocol which the Secretary has developed, tested, and validated by not later than January 1, 1990", "(ii) by individuals, of a survey team, who meet such minimum qualifications as the Secretary establishes by not later than such date"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9943 :
    readEnumerated rule = ("Survey protocol Standard and extended surveys", "shall be conducted", ["(i) based upon a protocol which the Secretary has developed, tested, and validated by not later than January 1, 1990", "(ii) by individuals, of a survey team, who meet such minimum qualifications as the Secretary establishes by not later than such date"], ["(C)"], []) := rfl

#print axioms shardTransport9943
end c89536233

-- Original draft: clause:sha256:d9fda01a80d563029b190223dab78447a83cab8eafd0ab186f28b5171125e06c
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ca29a792a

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "relieve", object := "any_state_of_its_responsibility", conditions := ["actor_qualifier_of_the_secretary_toward_develop_minimum_criteria", "cross_reference_f_8", "recipient_havem_a_preadmission_screening_program_under_this_subparagraph_alt", "recipient_perform_resident_reviews_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport9906 :
    readRule rule = ("F", "failure",
      "relieve", "any_state_of_its_responsibility",
      ["actor_qualifier_of_the_secretary_toward_develop_minimum_criteria", "cross_reference_f_8", "recipient_havem_a_preadmission_screening_program_under_this_subparagraph_alt", "recipient_perform_resident_reviews_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport9906
end ca29a792a

-- Original draft: clause:sha256:dda0742cb5511885c12781b8320963b29def6baeea0674c197f7cd5e2fefda95
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c948edd2a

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

def rule : CanonicalRule := { modality := "F", actor := "resident_s_exercise", action := "affect", object := "resident_s_eligibility_alt_entitlement", conditions := ["actor_qualifier_of_a_right_toward_refuse_transfer_under_clause_x", "adjunct_respect", "recipient_federal_medical_assistance_under_this_subchapter", "recipient_medical_assistance_under_this_subchapter_alt_a_state_s_entitlement", "recipient_services_furnished", "recipient_such_a_resident"], exceptions := [], temporal := [] }

theorem shardTransport9873 :
    readRule rule = ("F", "resident_s_exercise",
      "affect", "resident_s_eligibility_alt_entitlement",
      ["actor_qualifier_of_a_right_toward_refuse_transfer_under_clause_x", "adjunct_respect", "recipient_federal_medical_assistance_under_this_subchapter", "recipient_medical_assistance_under_this_subchapter_alt_a_state_s_entitlement", "recipient_services_furnished", "recipient_such_a_resident"], [],
      []) := rfl

#print axioms shardTransport9873
end c948edd2a

-- Original draft: clause:sha256:dfefaa1d83cd0dc46d782e700fb2f3be5e590d1d9d576ba18cfc2344260866d1
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ce24add71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "criteria", conditions := ["condition_58e23bcaae2e", "condition_5f3bd2224b02", "locative_3c2ec72f3190", "object_qualifier_f4bf9f7fcbed", "recipient_00a0382fcb1d", "recipient_663ea1bfffe5", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport9979 :
    readRule rule = ("O", "secretary",
      "specify", "criteria",
      ["condition_58e23bcaae2e", "condition_5f3bd2224b02", "locative_3c2ec72f3190", "object_qualifier_f4bf9f7fcbed", "recipient_00a0382fcb1d", "recipient_663ea1bfffe5", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport9979
end ce24add71

-- Original draft: clause:sha256:e1b4fff38f8cf0b1d5a105cad3b50fc63ef91708234acef3c04e29eada2aab6a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cc6b72758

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "information", conditions := ["adjunct_nursing_home_compare_medicare_website_asm_expeditiously_asm_1d1b4470", "object_qualifier_submitted_under_the_preceding_sentence", "recipient_update_the_information_provided"], exceptions := [], temporal := [] }

theorem shardTransport9956 :
    readRule rule = ("O", "secretary",
      "use", "information",
      ["adjunct_nursing_home_compare_medicare_website_asm_expeditiously_asm_1d1b4470", "object_qualifier_submitted_under_the_preceding_sentence", "recipient_update_the_information_provided"], [],
      []) := rfl

#print axioms shardTransport9956
end cc6b72758

-- Original draft: clause:sha256:e29af2384d487f121574fff40fcff384cae492ceeaabbf415d7372dd1e9fc10a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c1e54f378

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_on_reduction", action := "reduce", object := "amount_of_a_penalty_under_subclause_ii", conditions := ["condition_secretary_had_reduced_a_penalty_imposed_on_the_331b99fd", "purpose_certain_deficiencies_aa_repeat_deficiencies_the_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9975 :
    readRule rule = ("F", "prohibitions_on_reduction",
      "reduce", "amount_of_a_penalty_under_subclause_ii",
      ["condition_secretary_had_reduced_a_penalty_imposed_on_the_331b99fd", "purpose_certain_deficiencies_aa_repeat_deficiencies_the_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9975
end c1e54f378

-- Original draft: clause:sha256:e4599dab2795fac082e4bd45e22afc98516d4348c57602bee5dbe587ff8c7ca3
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c037ade87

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

def rule : ConstitutiveRule := { preamble := "Exception for certain hospital discharges The preadmission screening program under clause (i)", verb := "shall not apply", complement := "to the admission to a nursing facility of an individual— (I) who is admitted to the facility directly from a hospital after receiving acute inpatient care at the hospital, (II) who requires nursing facility services for the condition for which the individual received care in the hospital, and (III) whose attending physician has certified, before admission to the facility, that the individual is likely to require less than 30 days of nursing facility services", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9907 :
    readConstitutive rule = ("Exception for certain hospital discharges The preadmission screening program under clause (i)", "shall not apply", "to the admission to a nursing facility of an individual— (I) who is admitted to the facility directly from a hospital after receiving acute inpatient care at the hospital, (II) who requires nursing facility services for the condition for which the individual received care in the hospital, and (III) whose attending physician has certified, before admission to the facility, that the individual is likely to require less than 30 days of nursing facility services", ["(iii)"], []) := rfl

#print axioms shardTransport9907
end c037ade87

-- Original draft: clause:sha256:e4ac7752a889e7180308c8faf2b88b1b37ebaa008f07f3827d46f2d56087052d
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cd1685e73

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_state_toward_the_extent", action := "waive", object := "such_requirements", conditions := ["actor_qualifier_29bbadd6a5f5", "adjunct_0b84f473fa9c", "adjunct_45b4edc5058b", "condition_1ce2be9544ba", "condition_3b77d2a0b943", "condition_ff74bc3404ec", "cross_reference_58e27cf83154", "locative_36ca1c36f796", "locative_8ebdf13b8b0e", "locative_d57945f4de4d", "manner_5b2b699d6933", "purpose_12cc184811ea", "purpose_d5cfac8df90b", "purpose_d6997097e455", "recipient_79bde4cac4aa", "recipient_7a6e9789c226", "recipient_a09122093caa", "recipient_b400e41dd90c", "recipient_c07a4a4b5e8d", "recipient_f3e8d4a43671", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9860 :
    readRule rule = ("P", "waiver_by_state_toward_the_extent",
      "waive", "such_requirements",
      ["actor_qualifier_29bbadd6a5f5", "adjunct_0b84f473fa9c", "adjunct_45b4edc5058b", "condition_1ce2be9544ba", "condition_3b77d2a0b943", "condition_ff74bc3404ec", "cross_reference_58e27cf83154", "locative_36ca1c36f796", "locative_8ebdf13b8b0e", "locative_d57945f4de4d", "manner_5b2b699d6933", "purpose_12cc184811ea", "purpose_d5cfac8df90b", "purpose_d6997097e455", "recipient_79bde4cac4aa", "recipient_7a6e9789c226", "recipient_a09122093caa", "recipient_b400e41dd90c", "recipient_c07a4a4b5e8d", "recipient_f3e8d4a43671", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9860
end cd1685e73

-- Original draft: clause:sha256:e6364f87d4bd9438c049a80378f60a137b01291b15af4548680c355db049d5d9
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c0cf21e0a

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance_upon_death_upon_the_death", action := "convey", object := "resident_s_personal_funds_plus_a_final_accounting", conditions := ["actor_qualifier_of_a_resident_with_such_an_account_the_facility", "manner_promptly", "object_qualifier_of_such_funds", "recipient_individual_administering_the_resident_s_estate", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport9887 :
    readRule rule = ("O", "conveyance_upon_death_upon_the_death",
      "convey", "resident_s_personal_funds_plus_a_final_accounting",
      ["actor_qualifier_of_a_resident_with_such_an_account_the_facility", "manner_promptly", "object_qualifier_of_such_funds", "recipient_individual_administering_the_resident_s_estate", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport9887
end c0cf21e0a

-- Original draft: clause:sha256:eb8966fe228d70d076ce9b551c208d80dbd115b2b0741e40d93b0fd8a7015c2a
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c8c744dee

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall apply", complement := "to a nursing facility (or portion thereof) notwithstanding that the facility (or portion thereof) also is a skilled nursing facility for purposes of subchapter XVIII", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9987 :
    readConstitutive rule = ("The provisions of this subsection", "shall apply", "to a nursing facility (or portion thereof) notwithstanding that the facility (or portion thereof) also is a skilled nursing facility for purposes of subchapter XVIII", [], ["this subsection"]) := rfl

#print axioms shardTransport9987
end c8c744dee

-- Original draft: clause:sha256:ebc1ce695a2f6805a00fdd62821bf557b18a3fc58731a8affd5522a4950c7647
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c9a6a1d03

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

def rule : CanonicalRule := { modality := "O", actor := "licensing_plus_life_safety_code_a_licensing_a_nursing_facility", action := "be_licensed", object := "under_applicable_state_plus_local_law", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9894 :
    readRule rule = ("O", "licensing_plus_life_safety_code_a_licensing_a_nursing_facility",
      "be_licensed", "under_applicable_state_plus_local_law",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport9894
end c9a6a1d03

-- Original draft: clause:sha256:ec745424437ef118bc8cf893b7856aaf6f6dfeeadca4c92f35e55730a1b6fab5
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace ccf1e4b4c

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

def rule : CanonicalRule := { modality := "O", actor := "nursing_facility_administrator_standards_by_non_later_thanm_july_1_1989_the_state", action := "havem", object := "implemented_plus_enforced_the_nursing_facility_administrator_standards_developed", conditions := ["cross_reference_f_4_respecting_the_qualification_of_administrators_of_nursing_facilities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9901 :
    readRule rule = ("O", "nursing_facility_administrator_standards_by_non_later_thanm_july_1_1989_the_state",
      "havem", "implemented_plus_enforced_the_nursing_facility_administrator_standards_developed",
      ["cross_reference_f_4_respecting_the_qualification_of_administrators_of_nursing_facilities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9901
end ccf1e4b4c

-- Original draft: clause:sha256:ee636a85cb58924100689eead784740979c786530a8e89c98e1628e544df66ce
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c9b19924b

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

def rule : ConstitutiveRule := { preamble := "Any individual who notifies (or causes to be notified) a nursing facility of the time or date on which such a survey is scheduled to be conducted", verb := "is subject to", complement := "a civil money penalty of not to exceed $2,000", scope := [], crossRefs := [] }

theorem shardTransport9934 :
    readConstitutive rule = ("Any individual who notifies (or causes to be notified) a nursing facility of the time or date on which such a survey is scheduled to be conducted", "is subject to", "a civil money penalty of not to exceed $2,000", [], []) := rfl

#print axioms shardTransport9934
end c9b19924b

-- Original draft: clause:sha256:eeb7b62edf74a0376e4a05c5f8c7081f8068b7848024f0b3473c70df3d12b8d1
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c1877f6af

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

def rule : CanonicalRule := { modality := "O", actor := "survey_plus_certification_process_1_state_plus_federal_responsibility_a", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_dd7b6befcaa2", "adjunct_49e0624299c7", "locative_f4f55f365a01", "manner_e6c9cdedc8b8", "purpose_01cb8f17b7f5", "scope_d3cb462d0950"], exceptions := ["exception_84c84f7db95c"], temporal := [] }

theorem shardTransport9926 :
    readRule rule = ("O", "survey_plus_certification_process_1_state_plus_federal_responsibility_a",
      "be_responsible", "responsible",
      ["actor_qualifier_dd7b6befcaa2", "adjunct_49e0624299c7", "locative_f4f55f365a01", "manner_e6c9cdedc8b8", "purpose_01cb8f17b7f5", "scope_d3cb462d0950"], ["exception_84c84f7db95c"],
      []) := rfl

#print axioms shardTransport9926
end c1877f6af

-- Original draft: clause:sha256:f28182614226ddfb845d7b6700bf79bb86558e11e9d106e094aaf614a5692c0b
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c064e210d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_such_assessments", action := "be_coordinated", object := "with_any_state_required_preadmission_screening_program", conditions := ["locative_order", "recipient_avoid_duplicative_testing_plus_effort", "recipient_maximum_extent_practicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9855 :
    readRule rule = ("O", "coordination_such_assessments",
      "be_coordinated", "with_any_state_required_preadmission_screening_program",
      ["locative_order", "recipient_avoid_duplicative_testing_plus_effort", "recipient_maximum_extent_practicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9855
end c064e210d

-- Original draft: clause:sha256:f3ba8469ff5d56a920edb4d8a9f3032ae6ffdff46b3f20cd52fdd5715a9fef33
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cc883963b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_upon_transfer_at_the_time", action := "provide", object := "written_notice", conditions := ["actor_qualifier_9d53ff3b57c1", "locative_96e87a1ab4b3", "recipient_b4ffdecd8ba9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9878 :
    readRule rule = ("O", "notice_upon_transfer_at_the_time",
      "provide", "written_notice",
      ["actor_qualifier_9d53ff3b57c1", "locative_96e87a1ab4b3", "recipient_b4ffdecd8ba9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9878
end cc883963b

-- Original draft: clause:sha256:f4283d8296d72e94aaed79792ad31da276b931440297cf08bbe2d46b086a364c
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c78b49c3e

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "revise", object := "such_an_agreement", conditions := ["adjunct_facility", "condition_agreement_whomarker_do_non_require_the_level_of_86a456b9", "condition_approval_of_the_secretary", "condition_under_the_revised_agreement_all_residents", "manner_by"], exceptions := [], temporal := ["before_october_1_1991_but_only", "within_april_1_1994"] }

theorem shardTransport9914 :
    readRule rule = ("P", "state",
      "revise", "such_an_agreement",
      ["adjunct_facility", "condition_agreement_whomarker_do_non_require_the_level_of_86a456b9", "condition_approval_of_the_secretary", "condition_under_the_revised_agreement_all_residents", "manner_by"], [],
      ["before_october_1_1991_but_only", "within_april_1_1994"]) := rfl

#print axioms shardTransport9914
end c78b49c3e

-- Original draft: clause:sha256:f44753422a2d85c490d5f16d3a11ad1d6be45bbb0d1ca104a784669be357cc9e
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c9936a7f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines", conditions := ["manner_states_under_this_subparagraph", "purpose_approval_of_corrective_actions_requested"], exceptions := [], temporal := [] }

theorem shardTransport9984 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines",
      ["manner_states_under_this_subparagraph", "purpose_approval_of_corrective_actions_requested"], [],
      []) := rfl

#print axioms shardTransport9984
end c9936a7f1

-- Original draft: clause:sha256:f638ac5560f62813d6811715c562ae6a447ca7125cb6788eaa048a376b3a2f24
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cbcc41343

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "maintain", object := "procedures_plus_adequate_staff", conditions := ["actor_qualifier_dedf2d4dd8dc", "adjunct_054b9a5b0293", "adjunct_1e4019ff596e", "adjunct_49e0624299c7", "adjunct_90b3af7236bb", "adjunct_c2cb48513c9c", "adjunct_d2298de4f803", "condition_33f1fa77945b", "condition_f97bec5912ef", "locative_70e85fc092ca", "locative_d8620e5d8d59", "manner_a5e24af5c8b1", "recipient_0af1207eeabd", "recipient_6e99c150dd4f", "recipient_7251885e553d", "recipient_825168ace28c", "recipient_f981671e59a8", "recipient_fc9eddab0f69", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9951 :
    readRule rule = ("O", "investigation",
      "maintain", "procedures_plus_adequate_staff",
      ["actor_qualifier_dedf2d4dd8dc", "adjunct_054b9a5b0293", "adjunct_1e4019ff596e", "adjunct_49e0624299c7", "adjunct_90b3af7236bb", "adjunct_c2cb48513c9c", "adjunct_d2298de4f803", "condition_33f1fa77945b", "condition_f97bec5912ef", "locative_70e85fc092ca", "locative_d8620e5d8d59", "manner_a5e24af5c8b1", "recipient_0af1207eeabd", "recipient_6e99c150dd4f", "recipient_7251885e553d", "recipient_825168ace28c", "recipient_f981671e59a8", "recipient_fc9eddab0f69", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9951
end cbcc41343

-- Original draft: clause:sha256:f98d09ecdd2bc67eb94df6bd0f031b083df0188db15e7b5459340a004faf6b53
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c765b565b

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

def rule : CanonicalRule := { modality := "O", actor := "quality_assessment_plus_assurance_a_nursing_facility", action := "maintain", object := "quality_assessment_plus_assurance_committee", conditions := ["adjunct_respect", "manner_facility_plus_at_least_3_other_members_of_ec2dd854", "object_qualifier_consisting_of_the_director_of_nursing_services_a_physician_designated", "recipient_correct_identified_quality_deficiencies", "recipient_identify_issues", "recipient_whichm_quality_assessment_plus_assurance_activities_arem_necessary_23b08c5f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9847 :
    readRule rule = ("O", "quality_assessment_plus_assurance_a_nursing_facility",
      "maintain", "quality_assessment_plus_assurance_committee",
      ["adjunct_respect", "manner_facility_plus_at_least_3_other_members_of_ec2dd854", "object_qualifier_consisting_of_the_director_of_nursing_services_a_physician_designated", "recipient_correct_identified_quality_deficiencies", "recipient_identify_issues", "recipient_whichm_quality_assessment_plus_assurance_activities_arem_necessary_23b08c5f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9847
end c765b565b

-- Original draft: clause:sha256:fa5dff7809bff01d32d9ffde2c6ddb86064c07f857c43277dae2cf92317888e7
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace cb37d23aa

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_denied", object := "payment_under_this_subchapter", conditions := ["condition_resident_chooses", "condition_resident_chooses_toward_remain_in_such_a_facility", "locative_such_a_facility", "locative_this_clause_because_the_resident_does_non_require_5f3d7a65", "manner_such_a_facility", "purpose_nursing_facility_services", "purpose_resident_described", "recipient_remain"], exceptions := [], temporal := [] }

theorem shardTransport9911 :
    readRule rule = ("F", "state",
      "be_denied", "payment_under_this_subchapter",
      ["condition_resident_chooses", "condition_resident_chooses_toward_remain_in_such_a_facility", "locative_such_a_facility", "locative_this_clause_because_the_resident_does_non_require_5f3d7a65", "manner_such_a_facility", "purpose_nursing_facility_services", "purpose_resident_described", "recipient_remain"], [],
      []) := rfl

#print axioms shardTransport9911
end cb37d23aa

-- Original draft: clause:sha256:fc3b1279a11d73482b488fc605e7720a5b64b5a933f4b88985037ea543ddeba1
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c37bc04f2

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_the_secretary", action := "require", object := "disclosure_of_the_records_of_such_committee", conditions := ["adjunct_requirements_of_this_subparagraph", "recipient_compliance_of_such_committee"], exceptions := ["exception_insofar_asm_such_disclosure_ism_related"], temporal := [] }

theorem shardTransport9848 :
    readRule rule = ("F", "state_alt_the_secretary",
      "require", "disclosure_of_the_records_of_such_committee",
      ["adjunct_requirements_of_this_subparagraph", "recipient_compliance_of_such_committee"], ["exception_insofar_asm_such_disclosure_ism_related"],
      []) := rfl

#print axioms shardTransport9848
end c37bc04f2

-- Original draft: clause:sha256:ff2c4eeceef49d92fd05bb4f5c51d3dd93d66e77981eb2ee9e8f68095af9d824
-- 42 U.S.C. § 1396r (kernel_status=pass)
namespace c6d1956c4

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "implement", object := "programs", conditions := ["actor_qualifier_a7950af00efb", "locative_0d2a132ec954", "recipient_92f6b19707f3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport9945 :
    readRule rule = ("O", "consistency",
      "implement", "programs",
      ["actor_qualifier_a7950af00efb", "locative_0d2a132ec954", "recipient_92f6b19707f3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport9945
end c6d1956c4

-- Registration of usc:us:42:1396r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r
