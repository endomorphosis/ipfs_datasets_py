-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f65bd9ac48ef9609b2a62d00f3b22b67a8d1465b9fe8af7e85ce4b9899678f
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c4b36c9e1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "accurate", conditions := ["cross_reference_this_chapter", "locative_order", "locative_subparagraph_g", "object_qualifier_efficient_plus_effective_system_of_records_concerning_the_d90ec1ec", "recipient_provide_the_information_described"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "attorney_general",
      "establish", "accurate",
      ["cross_reference_this_chapter", "locative_order", "locative_subparagraph_g", "object_qualifier_efficient_plus_effective_system_of_records_concerning_the_d90ec1ec", "recipient_provide_the_information_described"], [],
      []) := rfl

#print axioms shardTransport2041
end c4b36c9e1

-- Original draft: clause:sha256:0543e45548e4d5c45a9795b78e3b565addd159933bbcc36e3cc31eec01e3e249
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c9f691c0a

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

def rule : CanonicalRule := { modality := "O", actor := "such_memorandum", action := "set", object := "forth_the_responsibilities_of", conditions := ["actor_qualifier_1c5f51f5a3d7", "actor_quantifier_a9531f640279", "adjunct_551c242b1dfe", "adjunct_cb831e645464", "adjunct_f89f65fc30f0", "condition_29fa5e1e10e1", "condition_53ffaf03ce78", "cross_reference_22796354d795", "cross_reference_467239fb0de6", "locative_5b226296a324", "manner_22502c9b022b", "manner_71dca1bb7f5a", "object_qualifier_afc28e04d2fb", "purpose_f74cf308c05e", "recipient_002e88c825ad", "recipient_0ab86eb97278", "recipient_20d75394ac5e", "recipient_23f06ce6c183", "recipient_41ce0a066f3b", "recipient_571d61b5b5fc", "recipient_6346fbd42659", "recipient_639fc83fe4df", "recipient_695a13780399", "recipient_aa1231596f74", "recipient_b968852b0616", "recipient_c77e21f0bda8", "recipient_ee4c92c30dee", "recipient_f32d3e33d0ad", "recipient_f4a905cfaf0b"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "such_memorandum",
      "set", "forth_the_responsibilities_of",
      ["actor_qualifier_1c5f51f5a3d7", "actor_quantifier_a9531f640279", "adjunct_551c242b1dfe", "adjunct_cb831e645464", "adjunct_f89f65fc30f0", "condition_29fa5e1e10e1", "condition_53ffaf03ce78", "cross_reference_22796354d795", "cross_reference_467239fb0de6", "locative_5b226296a324", "manner_22502c9b022b", "manner_71dca1bb7f5a", "object_qualifier_afc28e04d2fb", "purpose_f74cf308c05e", "recipient_002e88c825ad", "recipient_0ab86eb97278", "recipient_20d75394ac5e", "recipient_23f06ce6c183", "recipient_41ce0a066f3b", "recipient_571d61b5b5fc", "recipient_6346fbd42659", "recipient_639fc83fe4df", "recipient_695a13780399", "recipient_aa1231596f74", "recipient_b968852b0616", "recipient_c77e21f0bda8", "recipient_ee4c92c30dee", "recipient_f32d3e33d0ad", "recipient_f4a905cfaf0b"], [],
      []) := rfl

#print axioms shardTransport2049
end c9f691c0a

-- Original draft: clause:sha256:06f4d1f1efc237964f169d4015474dd500e8d45635a0e3eb7dfac7d6e6100c9e
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c028f1c5e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "provide", object := "relocation_plus_other_protection", conditions := ["adjunct_respect", "condition_attorney_general_determines_thatm_an_offense_involving_a_c2ffebee", "condition_attorney_general_determines_thatm_an_offense_involving_a_f73be094", "locative_chapter_73_of_this_title_directed_at_the_e6fc1354", "locative_nature", "locative_official_proceeding_concerning_an_organized_criminal_activity_alt_other_serious_offense", "object_qualifier_of_a_witness_alt_a_potential_witness", "purpose_federal_government_alt", "purpose_state_government", "recipient_be_committed", "recipient_either_such_offense_ism_likely", "recipient_thatm_proceeding_an_offense_set_forth", "scope_1", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("P", "attorney_general",
      "provide", "relocation_plus_other_protection",
      ["adjunct_respect", "condition_attorney_general_determines_thatm_an_offense_involving_a_c2ffebee", "condition_attorney_general_determines_thatm_an_offense_involving_a_f73be094", "locative_chapter_73_of_this_title_directed_at_the_e6fc1354", "locative_nature", "locative_official_proceeding_concerning_an_organized_criminal_activity_alt_other_serious_offense", "object_qualifier_of_a_witness_alt_a_potential_witness", "purpose_federal_government_alt", "purpose_state_government", "recipient_be_committed", "recipient_either_such_offense_ism_likely", "recipient_thatm_proceeding_an_offense_set_forth", "scope_1", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2037
end c028f1c5e

-- Original draft: clause:sha256:27f19cb4410137f1cf6e2a16c985992ef75ee010012f2fc441347282f346bac4
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c66ff15c1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_thatm_person", "condition_prior_providing_protection_toward_any_person_under_this_chapter", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "attorney_general",
      "enter", "into_a_memorandum_of_understanding",
      ["adjunct_thatm_person", "condition_prior_providing_protection_toward_any_person_under_this_chapter", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2048
end c66ff15c1

-- Original draft: clause:sha256:29fc3a87f221b21ca6b7729b8c5746459c9f714b31056a41ddda4662a3d1e4bd
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace cf9aecd89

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

def rule : CanonicalRule := { modality := "F", actor := "decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_attorney_general_toward_terminate_such_protection", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("F", "decision",
      "be_subject", "subject",
      ["actor_qualifier_of_the_attorney_general_toward_terminate_such_protection", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2056
end cf9aecd89

-- Original draft: clause:sha256:6b234cbd85fea64ddd0f88d99ef2c78e1ebddf347b8bc98f9909eabefafa7450
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c1318968e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "enter", object := "into_a_separate_memorandum_of_understanding_pursuant", conditions := ["adjunct_f89a046231c1", "cross_reference_9220866519b4", "recipient_ae31b167bd09", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "attorney_general",
      "enter", "into_a_separate_memorandum_of_understanding_pursuant",
      ["adjunct_f89a046231c1", "cross_reference_9220866519b4", "recipient_ae31b167bd09", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2051
end c1318968e

-- Original draft: clause:sha256:6fed075342a120305aa9e30d638cce27ebec70c454258738fc8ad891a2ce8fe7
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c48f86302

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "terminate", object := "protection_provided", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_between_the_attorney_general_plus_thatm_person_pursuant", "recipient_any_person_whomarker_substantially_breaches_the_memorandum_of_understanding_entered", "recipient_nature_plus_circumstances_concerning_child_custody_plus_visitation", "recipient_subsection_d_alt_whomarker_provides_false_information_concerning_943a9dbc", "recipient_whichm_the_person_wasm_provided_protection", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("P", "attorney_general",
      "terminate", "protection_provided",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_between_the_attorney_general_plus_thatm_person_pursuant", "recipient_any_person_whomarker_substantially_breaches_the_memorandum_of_understanding_entered", "recipient_nature_plus_circumstances_concerning_child_custody_plus_visitation", "recipient_subsection_d_alt_whomarker_provides_false_information_concerning_943a9dbc", "recipient_whichm_the_person_wasm_provided_protection", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2054
end c48f86302

-- Original draft: clause:sha256:7830eea9be6733efacaf2b62d2b3b8083a091c3b6cd1405dc22040196c08a042
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c2ddf6471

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

def rule : CanonicalRule := { modality := "O", actor := "such_memorandum", action := "set", object := "forth_the_protection", conditions := ["actor_qualifier_1c5f51f5a3d7", "actor_quantifier_a9531f640279", "condition_bd5ff11ebbb7", "cross_reference_84064067674f", "discourse_bb8c8605c55d", "manner_2a51a7b05774", "object_qualifier_6cac17f2c090", "recipient_74e8a6db5077", "recipient_bc0086ab9340"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "such_memorandum",
      "set", "forth_the_protection",
      ["actor_qualifier_1c5f51f5a3d7", "actor_quantifier_a9531f640279", "condition_bd5ff11ebbb7", "cross_reference_84064067674f", "discourse_bb8c8605c55d", "manner_2a51a7b05774", "object_qualifier_6cac17f2c090", "recipient_74e8a6db5077", "recipient_bc0086ab9340"], [],
      []) := rfl

#print axioms shardTransport2050
end c2ddf6471

-- Original draft: clause:sha256:79fcc4159e5110cb3069398f2b782f4f17df36b653cb52731b58ca1697990bcf
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c3ca18581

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "delegate", object := "responsibility_initially", conditions := ["cross_reference_this_chapter", "locative_charge_of_the_civil_rights_division_of_the_30cc6058", "locative_charge_of_the_criminal_division_alt_national_security_457504ab", "recipient_any_assistant_attorney_general", "recipient_assistant_attorney_general", "recipient_associate_attorney_general", "recipient_authorize_protection", "recipient_criminal_civil_rights_case_plus", "recipient_deputy_attorney_general", "recipient_one_other_officer_alt_employee_of_the_department_of_justice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("P", "attorney_general",
      "delegate", "responsibility_initially",
      ["cross_reference_this_chapter", "locative_charge_of_the_civil_rights_division_of_the_30cc6058", "locative_charge_of_the_criminal_division_alt_national_security_457504ab", "recipient_any_assistant_attorney_general", "recipient_assistant_attorney_general", "recipient_associate_attorney_general", "recipient_authorize_protection", "recipient_criminal_civil_rights_case_plus", "recipient_deputy_attorney_general", "recipient_one_other_officer_alt_employee_of_the_department_of_justice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2053
end c3ca18581

-- Original draft: clause:sha256:895184ccb74ba0574616d3d369d2b51913abf2097a8535d1d703dca84aa70f88
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c30f78cb8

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_plus_its_officers_plus_employees", action := "be_subject", object := "subject", conditions := ["adjunct_account_of_any_decision", "cross_reference_this_chapter", "recipient_any_civil_liability", "recipient_provide_alt_non", "recipient_provide_protection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("F", "united_states_plus_its_officers_plus_employees",
      "be_subject", "subject",
      ["adjunct_account_of_any_decision", "cross_reference_this_chapter", "recipient_any_civil_liability", "recipient_provide_alt_non", "recipient_provide_protection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2039
end c30f78cb8

-- Original draft: clause:sha256:966a2bf9e127aa06105c57e557e3e0782e30211ebfe7ceab623f39bdf0e9663a
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c534f3219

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_fined", object := "5_000_alt_imprisoned_five_years_alt_both", conditions := ["adjunct_attorney_general_under_paragraph_1_g", "adjunct_authorization_of_the_attorney_general_knowingly_discloses_any_information_received", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "any_person_whomarker",
      "be_fined", "5_000_alt_imprisoned_five_years_alt_both",
      ["adjunct_attorney_general_under_paragraph_1_g", "adjunct_authorization_of_the_attorney_general_knowingly_discloses_any_information_received", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2043
end c534f3219

-- Original draft: clause:sha256:bac0d13964c01e18dd1707b372b4950a923ac63067f7279745aef4e7955bd05b
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace ce786d7ec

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_made", object := "from_any_payment", conditions := ["object_qualifier_made", "purpose_family_support_payments_pursuant", "recipient_paragraph_1_d", "recipient_person_pursuant", "recipient_satisfy_obligations_of_thatm_person", "recipient_state_court_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "deductions",
      "be_made", "from_any_payment",
      ["object_qualifier_made", "purpose_family_support_payments_pursuant", "recipient_paragraph_1_d", "recipient_person_pursuant", "recipient_satisfy_obligations_of_thatm_person", "recipient_state_court_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2042
end ce786d7ec

-- Original draft: clause:sha256:cd5a4fa3a01ffe5a8df466395503163592f39ae1ea43d01d57ae6c633dab34cd
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c697dd44a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "guidelines_defining_the_types_of_cases", conditions := ["locative_paragraph_1_wouldm_be_appropriate", "purpose_whichm_the_exercise_of_the_authority_of_the_attorney_general_contained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "attorney_general",
      "issue", "guidelines_defining_the_types_of_cases",
      ["locative_paragraph_1_wouldm_be_appropriate", "purpose_whichm_the_exercise_of_the_authority_of_the_attorney_general_contained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2038
end c697dd44a

-- Original draft: clause:sha256:cf36321cd01759a419c6c2b552b2a4172c531b68a1d1c60ade9017d0a7b4866c
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace ccb713017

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consider", object := "person_s_criminal_record_alternatives", conditions := ["adjunct_other_sources_the_need", "adjunct_such_protection_plus_thatm_child_s_parent_whomarker_3e240c5c", "cross_reference_this_chapter", "locative_connection", "purpose_protecting_the_person_the_relative_importance_of_the_3987fab3", "recipient_providing_protection", "unclassified_prefix_in_assessing_whether_a_person_should_be_provided_protection_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "attorney_general",
      "consider", "person_s_criminal_record_alternatives",
      ["adjunct_other_sources_the_need", "adjunct_such_protection_plus_thatm_child_s_parent_whomarker_3e240c5c", "cross_reference_this_chapter", "locative_connection", "purpose_protecting_the_person_the_relative_importance_of_the_3987fab3", "recipient_providing_protection", "unclassified_prefix_in_assessing_whether_a_person_should_be_provided_protection_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2046
end ccb713017

-- Original draft: clause:sha256:d9501eadd155efaf67f1977beb72cbb8494c7647429b60172fb236a14d9d5be6
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c783346c5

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "determine", object := "whether_the_need", conditions := ["purpose_61c03d696b68", "recipient_9df013ce8f19"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "attorney_general",
      "determine", "whether_the_need",
      ["purpose_61c03d696b68", "recipient_9df013ce8f19"], [],
      []) := rfl

#print axioms shardTransport2045
end c783346c5

-- Original draft: clause:sha256:e111e610fa7cebc21f003cb071ec53cff62fa22be1cef3a5ee8798d84e6a48ee
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace cc38f4855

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "provide", object := "protection", conditions := ["condition_risk_of_danger", "condition_risk_of_danger_toward_the_public", "cross_reference_this_chapter", "purpose_thatm_person_s_testimony", "recipient_any_person", "recipient_innocent_victims_outweighs_the_need", "recipient_public_including_the_potential_harm"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("F", "attorney_general",
      "provide", "protection",
      ["condition_risk_of_danger", "condition_risk_of_danger_toward_the_public", "cross_reference_this_chapter", "purpose_thatm_person_s_testimony", "recipient_any_person", "recipient_innocent_victims_outweighs_the_need", "recipient_public_including_the_potential_harm"], [],
      []) := rfl

#print axioms shardTransport2047
end cc38f4855

-- Original draft: clause:sha256:e4baec0569b9128fef57732c859d8de847b07e0350659c5b1d39b850316a0460
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c43114298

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "take", object := "such_action", conditions := ["adjunct_bodily_injury_plus_otherwisem", "cross_reference_this_chapter", "locative_judgment_of_the_attorney_general_the_danger", "object_qualifier_asm_the_attorney_general_determines", "purpose_asm_long_asm", "recipient_assure_the_health_safety_plus_welfare_of_thatm_9b4ffcb5", "recipient_be_necessary", "recipient_protect_the_person_involved", "recipient_thatm_person_exists", "scope_1", "scope_b", "unclassified_prefix_in_connection_with_the_protection"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "attorney_general",
      "take", "such_action",
      ["adjunct_bodily_injury_plus_otherwisem", "cross_reference_this_chapter", "locative_judgment_of_the_attorney_general_the_danger", "object_qualifier_asm_the_attorney_general_determines", "purpose_asm_long_asm", "recipient_assure_the_health_safety_plus_welfare_of_thatm_9b4ffcb5", "recipient_be_necessary", "recipient_protect_the_person_involved", "recipient_thatm_person_exists", "scope_1", "scope_b", "unclassified_prefix_in_connection_with_the_protection"], [],
      []) := rfl

#print axioms shardTransport2040
end c43114298

-- Original draft: clause:sha256:f5f19483a2140d0211045b25e01951008b23930cbe086d88a7f7a50e8023950d
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c0b461221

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "send", object := "notice", conditions := ["condition_prior_terminating_such_protection", "cross_reference_this_chapter", "purpose_termination", "recipient_person_involved_of_the_termination_of_the_protection_provided"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "attorney_general",
      "send", "notice",
      ["condition_prior_terminating_such_protection", "cross_reference_this_chapter", "purpose_termination", "recipient_person_involved_of_the_termination_of_the_protection_provided"], [],
      []) := rfl

#print axioms shardTransport2055
end c0b461221

-- Original draft: clause:sha256:f9f5fbd51b0e50c792f97e7d205602d2429950830f94cea6c44bb5ecc31d2e77
-- 18 U.S.C. § 3521 (kernel_status=pass)
namespace c9becb32d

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum_of_understanding", action := "be_signed", object := "signed", conditions := ["manner_attorney_general_plus_the_person_protected"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "memorandum_of_understanding",
      "be_signed", "signed",
      ["manner_attorney_general_plus_the_person_protected"], [],
      []) := rfl

#print axioms shardTransport2052
end c9becb32d

-- Registration of usc:us:18:3521 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3521
