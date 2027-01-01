-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2743017ae7d9800bd7e367d0b6d12f7c94365f7f9a079d28d07945591ca5ceba
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace ca11c5288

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_toward_the_extent_practicable_the_attorney_general", action := "use", object := "alt_enhance_existing_software", conditions := ["locative_paragraph_1", "purpose_collection_storage_plus_data_processing_of_information_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "attorney_general_toward_the_extent_practicable_the_attorney_general",
      "use", "alt_enhance_existing_software",
      ["locative_paragraph_1", "purpose_collection_storage_plus_data_processing_of_information_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1522
end ca11c5288

-- Original draft: clause:sha256:2b4e5dc06751c9b49ed5453678aee2ae15659f72bb967b22168b1d202c9083ad
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace ceee36ea2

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_the_attorney_general", action := "prescribe", object := "by_regulation_reporting_requirements", conditions := ["locative_account_the_curriculum_calendar_of_the_approved_institution_5d0e0532", "manner_taking", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "reporting_requirements_the_attorney_general",
      "prescribe", "by_regulation_reporting_requirements",
      ["locative_account_the_curriculum_calendar_of_the_approved_institution_5d0e0532", "manner_taking", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1523
end ceee36ea2

-- Original draft: clause:sha256:2cfe80a420c650de6b36aa40e3c37afeb2b51a76331e56e2b6bf84e19d127b35
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace c377588c0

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "impose", object := "on_plus_collect", conditions := ["adjunct_0b84f473fa9c", "adjunct_7f3511e76fb9", "adjunct_dc175a13645f", "locative_a3c8ba27790a", "locative_c1b203dce69d", "manner_1aa690414eda", "manner_9cdaf6ecdb74", "recipient_299d7d85cf87", "recipient_3610661e497e", "recipient_827aea355021", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "funding_1",
      "impose", "on_plus_collect",
      ["adjunct_0b84f473fa9c", "adjunct_7f3511e76fb9", "adjunct_dc175a13645f", "locative_a3c8ba27790a", "locative_c1b203dce69d", "manner_1aa690414eda", "manner_9cdaf6ecdb74", "recipient_299d7d85cf87", "recipient_3610661e497e", "recipient_827aea355021", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1526
end c377588c0

-- Original draft: clause:sha256:3002664457a613f17b64216ca4cd0cb09159003a3cc0ec7762e78473a27c5295
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace ca13fb279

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "present", object := "proof_of_payment_of_the_fee", conditions := ["actor_qualifier_of_payment_the_alien", "adjunct_visa_requirement_described", "condition_alien_whomarker_ism_exempt", "locative_admission", "locative_paragraph_3", "recipient_classification_described", "recipient_united_states_alt_b_change_of_nonimmigrant_classification_under", "scope_5"], exceptions := [], temporal := ["before_the_granting_of_a_a_visa_under_alt"] }

theorem shardTransport1532 :
    readRule rule = ("O", "proof",
      "present", "proof_of_payment_of_the_fee",
      ["actor_qualifier_of_payment_the_alien", "adjunct_visa_requirement_described", "condition_alien_whomarker_ism_exempt", "locative_admission", "locative_paragraph_3", "recipient_classification_described", "recipient_united_states_alt_b_change_of_nonimmigrant_classification_under", "scope_5"], [],
      ["before_the_granting_of_a_a_visa_under_alt"]) := rfl

#print axioms shardTransport1532
end ca13fb279

-- Original draft: clause:sha256:34b9ca2aed4461e065439a20a8dcf8c5c4bd9a3b26b47f6d929b983c32f9710d
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace c3d33a43d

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

def rule : ConstitutiveRule := { preamble := "Implementation The provisions of (relating to rule-making)", verb := "shall not apply", complement := "to the extent the Attorney General determines necessary to ensure the expeditious, initial implementation of this section", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport1533 :
    readConstitutive rule = ("Implementation The provisions of (relating to rule-making)", "shall not apply", "to the extent the Attorney General determines necessary to ensure the expeditious, initial implementation of this section", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport1533
end c3d33a43d

-- Original draft: clause:sha256:5066b73cf0f5f79d4dc1c463bfb0baa7595177bec2e42e908abebe5240a6d4d7
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace cc9ec04b9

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

def rule : CanonicalRule := { modality := "O", actor := "computer_software_a_collecting_institutions_toward_the_extent_practicable_the_attorney_general", action := "design", object := "program", conditions := ["locative_manner_thatm_permits_approved_institutions_of_higher_education_ca42f875", "locative_paragraph_1", "purpose_collection_storage_plus_data_processing_of_information_described", "recipient_use_existing_software", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "computer_software_a_collecting_institutions_toward_the_extent_practicable_the_attorney_general",
      "design", "program",
      ["locative_manner_thatm_permits_approved_institutions_of_higher_education_ca42f875", "locative_paragraph_1", "purpose_collection_storage_plus_data_processing_of_information_described", "recipient_use_existing_software", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1521
end cc9ec04b9

-- Original draft: clause:sha256:5e1603ea26559445ba1738278eaf5bb3cd65da72fa752086f5ef1481334211c5
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace c6c1999cd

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

def rule : EnumeratedObligationRule := { preamble := "Aliens for whom a visa is required The Attorney General, in consultation with the Secretary of State,", verb := "shall establish an electronic means to monitor and verify", items := ["(A) the issuance of documentation of acceptance of a foreign student by an approved institution of higher education or other approved educational institution, or of an exchange visitor program participant by a designated exchange visitor program", "(B) the transmittal of the documentation referred to in subparagraph (A) to the Department of State for use by the Bureau of Consular Affairs", "(C) the issuance of a visa to a foreign student or an exchange visitor program participant", "(D) the admission into the United States of the foreign student or exchange visitor program participant", "(E) the notification to an approved institution of higher education, other approved educational institution, or exchange visitor program sponsor that the foreign student or exchange visitor participant has been admitted into the United States", "(F) the registration and enrollment of that foreign student in such approved institution of higher education or other approved educational institution, or the participation of that exchange visitor in such designated exchange visitor program, as the case may be", "(G) any other relevant act by the foreign student or exchange visitor program participant, including a changing of school or designated exchange visitor program and any termination of studies or participation in a designated exchange visitor program"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1517 :
    readEnumerated rule = ("Aliens for whom a visa is required The Attorney General, in consultation with the Secretary of State,", "shall establish an electronic means to monitor and verify", ["(A) the issuance of documentation of acceptance of a foreign student by an approved institution of higher education or other approved educational institution, or of an exchange visitor program participant by a designated exchange visitor program", "(B) the transmittal of the documentation referred to in subparagraph (A) to the Department of State for use by the Bureau of Consular Affairs", "(C) the issuance of a visa to a foreign student or an exchange visitor program participant", "(D) the admission into the United States of the foreign student or exchange visitor program participant", "(E) the notification to an approved institution of higher education, other approved educational institution, or exchange visitor program sponsor that the foreign student or exchange visitor participant has been admitted into the United States", "(F) the registration and enrollment of that foreign student in such approved institution of higher education or other approved educational institution, or the participation of that exchange visitor in such designated exchange visitor program, as the case may be", "(G) any other relevant act by the foreign student or exchange visitor program participant, including a changing of school or designated exchange visitor program and any termination of studies or participation in a designated exchange visitor program"], ["(3)"], []) := rfl

#print axioms shardTransport1517
end c6c1999cd

-- Original draft: clause:sha256:6523b9d0fd140cca3a74f25efafe8bd0f1ddc9afad461d0955471ad1c701776b
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace c543cbb0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_conduct_a_program", conditions := ["actor_qualifier_of_state_plus_the_secretary_of_education", "adjunct_approved_institutions_of_higher_education_other_approved_educational_ca69766e", "adjunct_respect", "condition_in_general_1_program_the_attorney_general_in_consultation_with", "cross_reference_b", "locative_subsection_c", "locative_united_states_the_information_described", "purpose_status_of_nonimmigrants_under_subparagraph_f_j_alt_5b0720d9", "recipient_aliens_whomarker_a_havem_the_status_alt_arem_applying", "recipient_collect", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "secretary",
      "develop", "plus_conduct_a_program",
      ["actor_qualifier_of_state_plus_the_secretary_of_education", "adjunct_approved_institutions_of_higher_education_other_approved_educational_ca69766e", "adjunct_respect", "condition_in_general_1_program_the_attorney_general_in_consultation_with", "cross_reference_b", "locative_subsection_c", "locative_united_states_the_information_described", "purpose_status_of_nonimmigrants_under_subparagraph_f_j_alt_5b0720d9", "recipient_aliens_whomarker_a_havem_the_status_alt_arem_applying", "recipient_collect", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1515
end c543cbb0a

-- Original draft: clause:sha256:72aec28ec40a79c90d121da4a99732f285d5cac870b49e364ee0c99b23b0d6a4
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace c36b7f32f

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

def rule : CanonicalRule := { modality := "O", actor := "covered_countries_the_attorney_general", action := "designate", object := "countries", conditions := ["adjunct_secretary_of_state", "locative_consultation", "purpose_purposes_of_subsection_a_1_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "covered_countries_the_attorney_general",
      "designate", "countries",
      ["adjunct_secretary_of_state", "locative_consultation", "purpose_purposes_of_subsection_a_1_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1518
end c36b7f32f

-- Original draft: clause:sha256:7ddee3b476e530c0823d303c65e008c468b9c06468c46587e1e1028485919e6f
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace c42d48786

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_use", action := "establish", object := "amount_of_the_fee", conditions := ["actor_qualifier_of_fees_a_establishment_of_amount_the_attorney_general", "adjunct_an_alien_under_paragraph_1", "adjunct_plus_collected", "recipient_be_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "amount_plus_use",
      "establish", "amount_of_the_fee",
      ["actor_qualifier_of_fees_a_establishment_of_amount_the_attorney_general", "adjunct_an_alien_under_paragraph_1", "adjunct_plus_collected", "recipient_be_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1528
end c42d48786

-- Original draft: clause:sha256:8d27419fb12022a56e948d731b455fa374d876ba3bfc40eeaa9fdafa02b0b8c2
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace cced97122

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

def rule : CanonicalRule := { modality := "O", actor := "effect_of_failure", action := "be_revoked", object := "alt_denied", conditions := ["condition_approved_institution_of_higher_education", "condition_approved_institution_of_higher_education_other_approved_educational_b7d6566c", "recipient_provide_information", "recipient_provide_the_specified_information_such_approvals_plus_such_issuance_of_visas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "effect_of_failure",
      "be_revoked", "alt_denied",
      ["condition_approved_institution_of_higher_education", "condition_approved_institution_of_higher_education_other_approved_educational_b7d6566c", "recipient_provide_information", "recipient_provide_the_specified_information_such_approvals_plus_such_issuance_of_visas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1525
end cced97122

-- Original draft: clause:sha256:a1efd18e9ab78214fdb51d21b4f56ae6d64b54e803aabbfca4ade627fbb8a86c
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace c5b5ec9d9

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_program", action := "commence", object := "non_later_thanm_january_1_1998", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "deadline_the_program",
      "commence", "non_later_thanm_january_1_1998",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport1516
end c5b5ec9d9

-- Original draft: clause:sha256:aa49645f083f707e546a32d41bc6ef40fcf5ec508f5de6942cde52454497495c
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace cfb635b82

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_institutions", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_subsection_c", "actor_qualifier_of_higher_education_plus_exchange_visitor_programs_1_condition_the_information", "condition_alt_other_approved_educational_institution_1_the_continued_ecdbdac7", "condition_approved_institution_of_higher_education", "condition_approved_institution_of_higher_education_alt_a_designated_12a6203e", "manner_institutions_of_higher_education", "object_qualifier_asm_a_condition_of_a", "object_qualifier_other_approved_educational_institutions_alt_exchange_visitor_programs", "purpose_visa_under_subparagraph_f_j_alt_m_of", "recipient_alien_demonstrating_the_alien_s_eligibility", "recipient_issue_documents", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "participation_by_institutions",
      "be_provided", "provided",
      ["actor_qualifier_described_in_subsection_c", "actor_qualifier_of_higher_education_plus_exchange_visitor_programs_1_condition_the_information", "condition_alt_other_approved_educational_institution_1_the_continued_ecdbdac7", "condition_approved_institution_of_higher_education", "condition_approved_institution_of_higher_education_alt_a_designated_12a6203e", "manner_institutions_of_higher_education", "object_qualifier_asm_a_condition_of_a", "object_qualifier_other_approved_educational_institutions_alt_exchange_visitor_programs", "purpose_visa_under_subparagraph_f_j_alt_m_of", "recipient_alien_demonstrating_the_alien_s_eligibility", "recipient_issue_documents", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1524
end cfb635b82

-- Original draft: clause:sha256:b787afc648d600ce8bae3ca963e31234187a71ab6a8c491e89dd9868213bf8db
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace c7573c191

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

def rule : CanonicalRule := { modality := "O", actor := "use_fees_collected", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "locative_carrying_out_this_section", "purpose_attorney_general", "purpose_expenses", "recipient_reimburse_any_appropriation_the_amount_paid_out_of_whichm_ism", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1531 :
    readRule rule = ("O", "use_fees_collected",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "locative_carrying_out_this_section", "purpose_attorney_general", "purpose_expenses", "recipient_reimburse_any_appropriation_the_amount_paid_out_of_whichm_ism", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1531
end c7573c191

-- Original draft: clause:sha256:c8b4f7640d817524478c06cf0af149b503b32be6fa733565c9a6ac2d0d62527e
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace cd779b9ed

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_attorney_general_s_estimate_of_the_cost_per_alien", conditions := ["actor_qualifier_of_the_fee", "locative_this_section", "object_qualifier_described", "object_qualifier_of_conducting_the_information_collection_program"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_attorney_general_s_estimate_of_the_cost_per_alien",
      ["actor_qualifier_of_the_fee", "locative_this_section", "object_qualifier_described", "object_qualifier_of_conducting_the_information_collection_program"], [],
      []) := rfl

#print axioms shardTransport1529
end cd779b9ed

-- Original draft: clause:sha256:f170ca489325b557b002c4df6e7839fee45004b01d1c79b2d3ea5c84b0541c7e
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace cac77a570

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

def rule : ConstitutiveRule := { preamble := "FERPA The Family Educational Rights and Privacy Act of 1974 [ ]", verb := "shall not apply", complement := "to aliens described in subsection (a) to the extent that the Attorney General determines necessary to carry out the program under subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1519 :
    readConstitutive rule = ("FERPA The Family Educational Rights and Privacy Act of 1974 [ ]", "shall not apply", "to aliens described in subsection (a) to the extent that the Attorney General determines necessary to carry out the program under subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport1519
end cac77a570

-- Original draft: clause:sha256:f3ed4b6b398908d1ab1a05f82c8d221b5a6dcbf6afe5d613cee6ec51702c3394
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace cdef186a9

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_collection_the_information", action := "be_collected", object := "electronically", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_practicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "electronic_collection_the_information",
      "be_collected", "electronically",
      ["actor_qualifier_described_in_paragraph_1", "condition_practicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1520
end cdef186a9

-- Original draft: clause:sha256:f87b85681fe6753291ae8bc59d47ba7d11bef18ac448cdb7e8f656892a5cfdd7
-- 8 U.S.C. § 1372 (kernel_status=pass)
namespace ca7dbaec3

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

def rule : CanonicalRule := { modality := "O", actor := "remittance_the_fees_collected", action := "be_remitted", object := "remitted", conditions := ["actor_qualifier_under_paragraph_1", "manner_alien_pursuant", "manner_attorney_general", "purpose_immediate_deposit_plus_availability_asm_described_under", "recipient_schedule_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "remittance_the_fees_collected",
      "be_remitted", "remitted",
      ["actor_qualifier_under_paragraph_1", "manner_alien_pursuant", "manner_attorney_general", "purpose_immediate_deposit_plus_availability_asm_described_under", "recipient_schedule_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1527
end ca7dbaec3

-- Registration of usc:us:8:1372 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1372
