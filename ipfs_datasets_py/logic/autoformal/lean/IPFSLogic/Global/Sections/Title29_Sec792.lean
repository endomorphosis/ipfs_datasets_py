-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f76dac98ba962a45676b7c5f294cc73252a9f03c2b0e4b75c15caf3f041d36b
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c996648f6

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_plus_information_technology_accessibility_training_beginning", action := "provide", object := "training", conditions := ["actor_coordination_access_board_later_consultation", "adjunct_any_obligations_related", "adjunct_secretary_representatives_of_such_public_plus_private_entities_65837e6f", "locative_fiscal_year_2000", "locative_plus_state_information_technology_officers", "purpose_federal_plus_state_employees", "recipient_be_appropriate_including_the_electronic_plus_information_technology_cd0cdc4a", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("O", "electronic_plus_information_technology_accessibility_training_beginning",
      "provide", "training",
      ["actor_coordination_access_board_later_consultation", "adjunct_any_obligations_related", "adjunct_secretary_representatives_of_such_public_plus_private_entities_65837e6f", "locative_fiscal_year_2000", "locative_plus_state_information_technology_officers", "purpose_federal_plus_state_employees", "recipient_be_appropriate_including_the_electronic_plus_information_technology_cd0cdc4a", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3968
end c996648f6

-- Original draft: clause:sha256:1105ad12b04930df82777de08784cbbebee75988f52c6489d9e398933b859e36
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c012a6c0d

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_access_board", "manner_majority_vote_of_the_members_of_the_access_board", "purpose_terms_of_one_year", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson",
      "be_elected", "elected",
      ["actor_qualifier_of_the_access_board", "manner_majority_vote_of_the_members_of_the_access_board", "purpose_terms_of_one_year", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport3959
end c012a6c0d

-- Original draft: clause:sha256:1aa820fdb046fef6ac81b53fd7f944484bbb22a19ffe34a90ab7e6a4f29cf3fe
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c1ae80bda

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_appropriated_toward_the_access_board", action := "be_transferred", object := "transferred", conditions := ["purpose_purpose_of_providing_such_technical_assistance", "recipient_such_department_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("P", "any_funds_appropriated_toward_the_access_board",
      "be_transferred", "transferred",
      ["purpose_purpose_of_providing_such_technical_assistance", "recipient_such_department_alt_agency"], [],
      []) := rfl

#print axioms shardTransport3980
end c1ae80bda

-- Original draft: clause:sha256:2c7ec2beca563568edd4173b6276176d61f6ae1517e6a4ded34dc54b429166b0
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c4a21d8db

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "4_years", conditions := ["actor_qualifier_d66f3249418e", "locative_712a3a6b84a3", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport3961 :
    readRule rule = ("O", "term",
      "be_amount", "4_years",
      ["actor_qualifier_d66f3249418e", "locative_712a3a6b84a3", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport3961
end c4a21d8db

-- Original draft: clause:sha256:343b22b951c2c704a62cc26d850f836179e499250158255f61625f32abf04a67
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c4f61989b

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (3) of subsection (f), the provisions of subchapter II of chapter 5, and chapter 7 of title 5", verb := "shall apply", complement := "to procedures under this subsection, and an order of compliance issued by the Access Board shall be a final order for purposes of judicial review", scope := [], crossRefs := ["chapter 5", "chapter 7", "this subsection", "title 5"] }

theorem shardTransport3970 :
    readConstitutive rule = ("Except as provided in paragraph (3) of subsection (f), the provisions of subchapter II of chapter 5, and chapter 7 of title 5", "shall apply", "to procedures under this subsection, and an order of compliance issued by the Access Board shall be a final order for purposes of judicial review", [], ["chapter 5", "chapter 7", "this subsection", "title 5"]) := rfl

#print axioms shardTransport3970
end c4f61989b

-- Original draft: clause:sha256:444ec3477feb81a7644aa42a03456ef3b161e7e7da89b5fe196b731f7f48e478
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace cf80bc4a1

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_chapter_7", action := "obtain", object := "review_of_a_final_order", conditions := ["actor_qualifier_of_title_5_any_complainant_alt_participant_in_a_proceeding", "cross_reference_this_subsection", "locative_such_proceeding", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("P", "pursuant_toward_chapter_7",
      "obtain", "review_of_a_final_order",
      ["actor_qualifier_of_title_5_any_complainant_alt_participant_in_a_proceeding", "cross_reference_this_subsection", "locative_such_proceeding", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport3972
end cf80bc4a1

-- Original draft: clause:sha256:4f641efde82ad06527616e5108b63bcad1e2cd5dd5062b92cc3a350a732d6fb0
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c666f87af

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "appear", object := "for_plus_represent_the_access_board", conditions := ["cross_reference_this_section", "locative_any_civil_litigation_brought"], exceptions := ["exception_exceptm_asm_provided_in_relating_toward_litigation_prior_the_supreme_court"], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("P", "executive_director",
      "appear", "for_plus_represent_the_access_board",
      ["cross_reference_this_section", "locative_any_civil_litigation_brought"], ["exception_exceptm_asm_provided_in_relating_toward_litigation_prior_the_supreme_court"],
      []) := rfl

#print axioms shardTransport3973
end c666f87af

-- Original draft: clause:sha256:6acd7d13b71d1767336b3ea8f287665fce55d12806928cda459d58c06e07248b
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace cbf84d1ce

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

def rule : CanonicalRule := { modality := "O", actor := "members_appointed", action := "serve", object := "for_terms_of_3_years", conditions := ["purpose_terms_beginning", "scope_iv"], exceptions := [], temporal := ["before_december_4_1992"] }

theorem shardTransport3962 :
    readRule rule = ("O", "members_appointed",
      "serve", "for_terms_of_3_years",
      ["purpose_terms_beginning", "scope_iv"], [],
      ["before_december_4_1992"]) := rfl

#print axioms shardTransport3962
end cbf84d1ce

-- Original draft: clause:sha256:6b1a6e28f442cb57d506dabf93129c4cff16f74458d4fbe7c0f3807053935f21
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace cb010b294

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_appropriated_toward_such_a_department_alt_agency", action := "be_transferred", object := "transferred", conditions := ["purpose_purpose_of_providing_technical_assistance", "recipient_access_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3979 :
    readRule rule = ("P", "any_funds_appropriated_toward_such_a_department_alt_agency",
      "be_transferred", "transferred",
      ["purpose_purpose_of_providing_technical_assistance", "recipient_access_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3979
end cb010b294

-- Original draft: clause:sha256:70a66eccc26b8c87fe52d55024a635d6d3bff0883160df586ee38fcc98c8d12c
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace ca7b4d10b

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_chairperson", action := "be_a", object := "member_of_the_general_public_plus_vice_versa", conditions := ["condition_upon_the_expiration_of_the_term_asm_chairperson_ed4b1232"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("O", "subsequent_chairperson",
      "be_a", "member_of_the_general_public_plus_vice_versa",
      ["condition_upon_the_expiration_of_the_term_asm_chairperson_ed4b1232"], [],
      []) := rfl

#print axioms shardTransport3960
end ca7b4d10b

-- Original draft: clause:sha256:7905884b4f7a3cc834237a98d94ed2455cbeb7e3249a6674bba25926c02e821c
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c063d6ce3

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_disbursed", object := "upon_the_order_of_the_chairperson", conditions := ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_e498ab3b"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_disbursed", "upon_the_order_of_the_chairperson",
      ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_e498ab3b"], [],
      []) := rfl

#print axioms shardTransport3985
end c063d6ce3

-- Original draft: clause:sha256:7b0bbcebb7b5a4b69d7ef0c8a6e29bf78225ae690fb50f18393ebdc6438d6f2c
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c58714d3b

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

def rule : CanonicalRule := { modality := "O", actor := "access_board", action := "establish", object := "procedure", conditions := ["cross_reference_this_section", "recipient_ensure_separation_of_its_compliance_plus_technical_assistance_responsibilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("O", "access_board",
      "establish", "procedure",
      ["cross_reference_this_section", "recipient_ensure_separation_of_its_compliance_plus_technical_assistance_responsibilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3982
end c58714d3b

-- Original draft: clause:sha256:7b2b1beae30c3e7d79f35a5006ae6483185fe72bbcff9840d2ac7676b9a832b8
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c4c825e8e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_of_executive_director", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_administrative_law_judges_plus_other_personnel_provisions_applicable", "cross_reference_this_chapter", "manner_access_board_an_executive_director_plus_such_other_professional_plus_clerical_personnel", "object_qualifier_asm_arem_necessary", "recipient_administrative_law_judges_authority_plus_duties_of_executive_f540369b", "recipient_carry_out_its_functions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "appointment_of_executive_director",
      "be_appointed", "appointed",
      ["actor_coordination_administrative_law_judges_plus_other_personnel_provisions_applicable", "cross_reference_this_chapter", "manner_access_board_an_executive_director_plus_such_other_professional_plus_clerical_personnel", "object_qualifier_asm_arem_necessary", "recipient_administrative_law_judges_authority_plus_duties_of_executive_f540369b", "recipient_carry_out_its_functions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3974
end c4c825e8e

-- Original draft: clause:sha256:8a31cfd7c2f90276a7c36877f24159da2e4a15bc9f762d8e7c77d597808de246
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace ca3133208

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

def rule : ConstitutiveRule := { preamble := "For purposes of Federal income, estate, or gift taxes, property accepted under this section", verb := "shall be considered", complement := "as a gift, devise, or bequest to the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport3986 :
    readConstitutive rule = ("For purposes of Federal income, estate, or gift taxes, property accepted under this section", "shall be considered", "as a gift, devise, or bequest to the United States", [], ["this section"]) := rfl

#print axioms shardTransport3986
end ca3133208

-- Original draft: clause:sha256:946fa48e0d48d3a0b03df372b46518aeb3cb4f4334e5efc2af9905cc5b3e1d3b
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c7bb42b93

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

def rule : CanonicalRule := { modality := "P", actor := "access_board", action := "accept", object := "hold", conditions := ["object_qualifier_administer_plus_utilize_gifts_devises_plus_bequests_of_144795bc", "purpose_purpose_of_aiding_plus_facilitating_the_functions_of_bb2fd032", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("P", "access_board",
      "accept", "hold",
      ["object_qualifier_administer_plus_utilize_gifts_devises_plus_bequests_of_144795bc", "purpose_purpose_of_aiding_plus_facilitating_the_functions_of_bb2fd032", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3983
end c7bb42b93

-- Original draft: clause:sha256:9c7a1605b3277daeba4d9ff09b35d5ae9c0d1a168338a8cebc9fef1b14bf7afd
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c434931ce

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

def rule : CanonicalRule := { modality := "O", actor := "access_board", action := "publish", object := "regulations_setting_forth_the_criteria_the_board_will_use", conditions := ["locative_alt_wouldm_compromise_the_integrity_of_alt_the_8d55e5f5", "locative_determining_whether_the_acceptance_of_gifts_devises", "locative_fair_plus_objective_manner", "locative_plus_bequests_of_property_both_real_plus_personal_2fb64a83", "locative_thatm_program", "recipient_carry_out_the_responsibilities_alt_official_duties_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("O", "access_board",
      "publish", "regulations_setting_forth_the_criteria_the_board_will_use",
      ["locative_alt_wouldm_compromise_the_integrity_of_alt_the_8d55e5f5", "locative_determining_whether_the_acceptance_of_gifts_devises", "locative_fair_plus_objective_manner", "locative_plus_bequests_of_property_both_real_plus_personal_2fb64a83", "locative_thatm_program", "recipient_carry_out_the_responsibilities_alt_official_duties_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3987
end c434931ce

-- Original draft: clause:sha256:9ee764d63d23725e86aca170cce2802df9178e5f3af4dcf2d82fb4491ab3fd1b
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c2fe52373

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

def rule : CanonicalRule := { modality := "P", actor := "technical", action := "enter", object := "into_an_interagency_agreement", conditions := ["actor_coordination_administrative_alt_other_assistance_appointment_compensation_plus_travel_581b12fe", "adjunct_another_federal_department_alt_agency", "cross_reference_this_section", "locative_carrying_out_the_technical_assistance_responsibilities_of_the_access_board", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3978 :
    readRule rule = ("P", "technical",
      "enter", "into_an_interagency_agreement",
      ["actor_coordination_administrative_alt_other_assistance_appointment_compensation_plus_travel_581b12fe", "adjunct_another_federal_department_alt_agency", "cross_reference_this_section", "locative_carrying_out_the_technical_assistance_responsibilities_of_the_access_board", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3978
end c2fe52373

-- Original draft: clause:sha256:a6f857353144ffa20b7f63ed3731281e60a1c2dbfe26908531f9d1f07ce83841
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c5e051660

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "exercise", object := "general_supervision_over_all_personnel_employed", conditions := ["manner_access_board", "scope_2"], exceptions := ["exception_administrative_law_judges_plus_their_assistants"], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("O", "executive_director",
      "exercise", "general_supervision_over_all_personnel_employed",
      ["manner_access_board", "scope_2"], ["exception_administrative_law_judges_plus_their_assistants"],
      []) := rfl

#print axioms shardTransport3976
end c5e051660

-- Original draft: clause:sha256:a8643b41a118a1f54a0b02c1efbef4aa78b381e8572443eede5ab17b1a8ffc33
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace cdc4921fa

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

def rule : ConstitutiveRule := { preamble := "The provisions applicable to administrative law judges appointed under", verb := "shall apply", complement := "to administrative law judges appointed under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3975 :
    readConstitutive rule = ("The provisions applicable to administrative law judges appointed under", "shall apply", "to administrative law judges appointed under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport3975
end cdc4921fa

-- Original draft: clause:sha256:c7f6a2678a0bf026524ed4bcf86b660ef49a8e5984bda3529b824ad2c673c799
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c0f607424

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

def rule : CanonicalRule := { modality := "P", actor := "member_whose_term_hasm_expired", action := "continue", object := "toward_serve", conditions := ["scope_b"], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport3963 :
    readRule rule = ("P", "member_whose_term_hasm_expired",
      "continue", "toward_serve",
      ["scope_b"], [],
      ["until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport3963
end c0f607424

-- Original draft: clause:sha256:c91d26bf6bbbbb377be4132fda03e303a42e0298455b41ba5305d47404fed0c5
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace ce334937e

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

def rule : CanonicalRule := { modality := "O", actor := "access_board", action := "establish", object := "such_bylaws_plus_other_rules", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_its_functions", "recipient_enable_the_access_board", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("O", "access_board",
      "establish", "such_bylaws_plus_other_rules",
      ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_its_functions", "recipient_enable_the_access_board", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3966
end ce334937e

-- Original draft: clause:sha256:d0d6cd1efdb44b078d876266a21c1198b58cfed379d23343e465cec4862f2eac
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c284a33dd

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_hearings_orders_administrative_procedure_applicable_final_orders_judicial_review_civil_action_intervention_1_the_access_board", action := "conduct", object := "investigations_hold_public_hearings_plus_issue_such_orders", conditions := ["adjunct_7aa10004b392", "locative_af7fbbc08c6a", "object_qualifier_af8c379f0679", "recipient_77c6f24d94e8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("O", "investigations_hearings_orders_administrative_procedure_applicable_final_orders_judicial_review_civil_action_intervention_1_the_access_board",
      "conduct", "investigations_hold_public_hearings_plus_issue_such_orders",
      ["adjunct_7aa10004b392", "locative_af7fbbc08c6a", "object_qualifier_af8c379f0679", "recipient_77c6f24d94e8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3969
end c284a33dd

-- Original draft: clause:sha256:d2a2f2f8e18100a5e20fc8f0490dca8d0fbaa62dfc811b860b2c4cf8c68d566a
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c5b23ac6f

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

def rule : CanonicalRule := { modality := "P", actor := "access_board", action := "arrange", object := "toward_carry_out_the_technical_assistance_responsibilities_of_the_board", conditions := ["adjunct_such_other_departments_plus_agencies", "cross_reference_this_section", "purpose_such_periods_asm_the_board_determines", "recipient_be_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3981 :
    readRule rule = ("P", "access_board",
      "arrange", "toward_carry_out_the_technical_assistance_responsibilities_of_the_board",
      ["adjunct_such_other_departments_plus_agencies", "cross_reference_this_section", "purpose_such_periods_asm_the_board_determines", "recipient_be_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3981
end c5b23ac6f

-- Original draft: clause:sha256:d34840a1e246046f849005eb76ff4535d77cf7a0f89bba21f16873a6856f11af
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c1390737e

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

def rule : CanonicalRule := { modality := "F", actor := "individual_appointed", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_under_paragraph_1_a_of_this_subsection_whomarker_16a31982", "recipient_access_board_more_thanm_once", "scope_4"], exceptions := ["exception_such_individual_hasm_non_served_on_the_access_b9d46761"], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("F", "individual_appointed",
      "be_reappointed", "reappointed",
      ["actor_qualifier_under_paragraph_1_a_of_this_subsection_whomarker_16a31982", "recipient_access_board_more_thanm_once", "scope_4"], ["exception_such_individual_hasm_non_served_on_the_access_b9d46761"],
      []) := rfl

#print axioms shardTransport3965
end c1390737e

-- Original draft: clause:sha256:daeec8810140c7976aef39078b57b4bae920e2f3fbdaae808686becaa73947e1
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c12d4d660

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, an order of compliance issued by an administrative law judge", verb := "shall be deemed", complement := "to be an order of the Access Board and shall be the final order for the purpose of judicial review", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3977 :
    readConstitutive rule = ("For the purpose of this section, an order of compliance issued by an administrative law judge", "shall be deemed", "to be an order of the Access Board and shall be the final order for the purpose of judicial review", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3977
end c12d4d660

-- Original draft: clause:sha256:ddb1d796c83c4edb1e441dbe697c2645edcfa6f9c80893030d444d95e8cd49d3
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c9b8e78a9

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

def rule : ConstitutiveRule := { preamble := "Any such order affecting any Federal department, agency, or instrumentality of the United States", verb := "shall be final", complement := "and binding on such department, agency, or instrumentality", scope := [], crossRefs := [] }

theorem shardTransport3971 :
    readConstitutive rule = ("Any such order affecting any Federal department, agency, or instrumentality of the United States", "shall be final", "and binding on such department, agency, or instrumentality", [], []) := rfl

#print axioms shardTransport3971
end c9b8e78a9

-- Original draft: clause:sha256:e2df1e271bb4802f00da35479f98731e53ec95ec2db8770af63be7359e0b37f3
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace c2f7ac9ca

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

def rule : CanonicalRule := { modality := "O", actor := "additional_functions_transportation_barriers_plus_housing_needs_transportation_plus_housing_plans_plus_proposals_the_access_board", action := "1_a", object := "determine_how_plus", conditions := ["adjunct_disabilities_2_determine_what_measures_arem_being_taken_especially", "adjunct_disabilities_alt", "adjunct_disabilities_canm_be_met_alt_subsidized", "adjunct_disabilities_including_proposals", "adjunct_disabilities_plus_aged_individuals", "adjunct_disabilities_plus_consider_ways", "adjunct_public_transportation_systems_including_vehicles_used", "adjunct_such_problems_a", "adjunct_transportation", "adjunct_work", "condition_such_individuals_arem_unable", "condition_such_individuals_arem_unable_toward_use_mass_transit_1ae724cf", "discourse_also", "locative_connection", "locative_cooperative_effort_agencies_organizations_plus_groups_already_working_ac3100d5", "locative_new_alt_expanded_transportation_systems_plus_b", "locative_plus_a_capacity", "locative_private_transportation_plus_b_consider_the_housing_needs_of_individuals", "locative_such_systems_plus", "locative_whichm_travel_expenses", "manner_public_plus_other_nonprofit_agencies_plus_groups_having_an_interest", "purpose_bringing_together", "purpose_individuals", "purpose_such_further_actions_asm_maym_be_necessary", "recipient_deal", "recipient_effective_plus_comprehensive_action", "recipient_eliminate_barriers", "recipient_goals_of_adequate_transportation_plus_housing", "recipient_individuals", "recipient_make_housing_available_plus_accessible", "recipient_meet_sheltered_housing_needs_plus_3_prepare_plans_plus_proposals", "recipient_plus", "recipient_prevent_their_incorporation", "recipient_use_mass_transit_systems_alt_need_special_equipment", "recipient_what_extent_transportation_barriers_impede_the_mobility_of_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("O", "additional_functions_transportation_barriers_plus_housing_needs_transportation_plus_housing_plans_plus_proposals_the_access_board",
      "1_a", "determine_how_plus",
      ["adjunct_disabilities_2_determine_what_measures_arem_being_taken_especially", "adjunct_disabilities_alt", "adjunct_disabilities_canm_be_met_alt_subsidized", "adjunct_disabilities_including_proposals", "adjunct_disabilities_plus_aged_individuals", "adjunct_disabilities_plus_consider_ways", "adjunct_public_transportation_systems_including_vehicles_used", "adjunct_such_problems_a", "adjunct_transportation", "adjunct_work", "condition_such_individuals_arem_unable", "condition_such_individuals_arem_unable_toward_use_mass_transit_1ae724cf", "discourse_also", "locative_connection", "locative_cooperative_effort_agencies_organizations_plus_groups_already_working_ac3100d5", "locative_new_alt_expanded_transportation_systems_plus_b", "locative_plus_a_capacity", "locative_private_transportation_plus_b_consider_the_housing_needs_of_individuals", "locative_such_systems_plus", "locative_whichm_travel_expenses", "manner_public_plus_other_nonprofit_agencies_plus_groups_having_an_interest", "purpose_bringing_together", "purpose_individuals", "purpose_such_further_actions_asm_maym_be_necessary", "recipient_deal", "recipient_effective_plus_comprehensive_action", "recipient_eliminate_barriers", "recipient_goals_of_adequate_transportation_plus_housing", "recipient_individuals", "recipient_make_housing_available_plus_accessible", "recipient_meet_sheltered_housing_needs_plus_3_prepare_plans_plus_proposals", "recipient_plus", "recipient_prevent_their_incorporation", "recipient_use_mass_transit_systems_alt_need_special_equipment", "recipient_what_extent_transportation_barriers_impede_the_mobility_of_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3967
end c2f7ac9ca

-- Original draft: clause:sha256:ed684b0c5ec3cd608789ee564e01c2b5ef7dd69130918a3cccf6270276dde0a6
-- 29 U.S.C. § 792 (kernel_status=pass)
namespace cd2558b7d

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

def rule : CanonicalRule := { modality := "P", actor := "such_member", action := "continue", object := "asm_a_member_of_the_access_board", conditions := ["adjunct_date_the_member_becomes_a_federal_employee", "condition_cond_any_appointed_member_of_the_access_board_becomes_a_federal_employee", "purpose_non_longer_thanm_the_sixty_day_period_beginning", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("P", "such_member",
      "continue", "asm_a_member_of_the_access_board",
      ["adjunct_date_the_member_becomes_a_federal_employee", "condition_cond_any_appointed_member_of_the_access_board_becomes_a_federal_employee", "purpose_non_longer_thanm_the_sixty_day_period_beginning", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3964
end cd2558b7d

-- Registration of usc:us:29:792 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec792
