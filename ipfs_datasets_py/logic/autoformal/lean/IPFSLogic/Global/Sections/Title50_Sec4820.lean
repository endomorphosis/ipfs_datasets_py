-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082736f25d4e489a9cd1f808c5a9fc0abd5b3d89e16ab65747d5908e27bcbb47
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace ca73a40c9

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_alt_equipment_purchased_pursuant_toward_paragraph_1", action := "be_retained", object := "retained", conditions := ["cross_reference_this_section", "locative_undercover_operations", "purpose_subsequent_use"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("P", "any_property_alt_equipment_purchased_pursuant_toward_paragraph_1",
      "be_retained", "retained",
      ["cross_reference_this_section", "locative_undercover_operations", "purpose_subsequent_use"], [],
      []) := rfl

#print axioms shardTransport3469
end ca73a40c9

-- Original draft: clause:sha256:0d5df666529785b2650087da201a528dcf5e061429740dedbf25a31f800e9419
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c1b824318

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

def rule : CanonicalRule := { modality := "P", actor := "authorities", action := "exercise", object := "in_addition", conditions := ["adjunct_0b84f473fa9c", "adjunct_4aa535b3c061", "adjunct_67eddbb95ee1", "adjunct_86d8016cf2de", "adjunct_f87aa3360cb8", "condition_467489f53660", "condition_8e9c0a53f914", "locative_71ca4b076821", "locative_736c88b52c61", "locative_76c5c93a56da", "locative_9e63ba8aac84", "locative_f91e874fc8fd", "manner_18a8e4516655", "recipient_3ab478f22c80", "recipient_474adef9aa1f", "recipient_583fed7019ee", "recipient_b10608cb156e", "recipient_c36318a9c4dd", "recipient_db0e15716eed", "recipient_db9b7ce7d473", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_united_states_plus_outside_the_united_states_consistent"] }

theorem shardTransport3463 :
    readRule rule = ("P", "authorities",
      "exercise", "in_addition",
      ["adjunct_0b84f473fa9c", "adjunct_4aa535b3c061", "adjunct_67eddbb95ee1", "adjunct_86d8016cf2de", "adjunct_f87aa3360cb8", "condition_467489f53660", "condition_8e9c0a53f914", "locative_71ca4b076821", "locative_736c88b52c61", "locative_76c5c93a56da", "locative_9e63ba8aac84", "locative_f91e874fc8fd", "manner_18a8e4516655", "recipient_3ab478f22c80", "recipient_474adef9aa1f", "recipient_583fed7019ee", "recipient_b10608cb156e", "recipient_c36318a9c4dd", "recipient_db0e15716eed", "recipient_db9b7ce7d473", "scope_f89bf797c3b1"], [],
      ["within_the_united_states_plus_outside_the_united_states_consistent"]) := rfl

#print axioms shardTransport3463
end c1b824318

-- Original draft: clause:sha256:17fc6fbbf2f44003b07648535b088268990312b1607c834329be5d7cee8d732c
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c73883035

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_further_disclosure_an_officer_alt_employee", action := "disclose", object := "exceptm", conditions := ["actor_qualifier_of_the_government_accountability_office", "adjunct_confidential_basis_alt", "adjunct_whichm_any_individual_canm_be_identified", "manner_this_paragraph_any_such_information_thatm_ism_submitted", "recipient_congress", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("F", "prohibition_on_further_disclosure_an_officer_alt_employee",
      "disclose", "exceptm",
      ["actor_qualifier_of_the_government_accountability_office", "adjunct_confidential_basis_alt", "adjunct_whichm_any_individual_canm_be_identified", "manner_this_paragraph_any_such_information_thatm_ism_submitted", "recipient_congress", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3473
end c73883035

-- Original draft: clause:sha256:3e38bec0716c15488c6f299d316f03aa7f9f7e1505fd4e554b524ba6d15a27ac
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace cc1ec9302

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

def rule : ConstitutiveRule := { preamble := "Exceptions The provisions of this paragraph", verb := "shall not apply", complement := "to information subject to the restrictions set forth in , and return information, as defined in subsection (b) of , may be disclosed only as authorized by that section", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3475 :
    readConstitutive rule = ("Exceptions The provisions of this paragraph", "shall not apply", "to information subject to the restrictions set forth in , and return information, as defined in subsection (b) of , may be disclosed only as authorized by that section", ["(B)"], []) := rfl

#print axioms shardTransport3475
end cc1ec9302

-- Original draft: clause:sha256:467994c6eee3ca2917463c0f697b5589c84d1131ae2fbe67bb072006910763cc
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c9a979c0f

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

def rule : CanonicalRule := { modality := "O", actor := "civil_forfeiture_1", action := "be_subject", object := "subject", conditions := ["cross_reference_a", "locative_general_any_property_real_alt_personal_tangible_alt_intangible_seized", "manner_applicable_law", "manner_designated_officers_alt_employees", "recipient_forfeiture", "recipient_united_states", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("O", "civil_forfeiture_1",
      "be_subject", "subject",
      ["cross_reference_a", "locative_general_any_property_real_alt_personal_tangible_alt_intangible_seized", "manner_applicable_law", "manner_designated_officers_alt_employees", "recipient_forfeiture", "recipient_united_states", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3480
end c9a979c0f

-- Original draft: clause:sha256:4a2e0a5d3957b3dcf1bc585c4deec052ea0d2a9ad25f1f278b314c0c818ce8f5
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c7d9e4368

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

def rule : ConstitutiveRule := { preamble := "Information to the Congress and GAO (A) In general Nothing in this section", verb := "shall be construed", complement := "as authorizing the withholding of information from the Congress or from the Government Accountability Office", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3472 :
    readConstitutive rule = ("Information to the Congress and GAO (A) In general Nothing in this section", "shall be construed", "as authorizing the withholding of information from the Congress or from the Government Accountability Office", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3472
end c7d9e4368

-- Original draft: clause:sha256:5557b8dc6fb3bd1ad7bf642b01b85f44a5be00655ff330139de4a70a1ead4d73
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace cf72cb5b3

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_a", action := "furnish", object := "such_information", conditions := ["actor_qualifier_07d11466d9c0", "actor_qualifier_bd361dc29be9", "adjunct_be118d3a9c63", "adjunct_ed740eb1d756", "cross_reference_03870c04d399", "locative_2146ecd939d5", "recipient_4200dc1bca3f", "recipient_4a06607f800f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "information_sharing_a",
      "furnish", "such_information",
      ["actor_qualifier_07d11466d9c0", "actor_qualifier_bd361dc29be9", "adjunct_be118d3a9c63", "adjunct_ed740eb1d756", "cross_reference_03870c04d399", "locative_2146ecd939d5", "recipient_4200dc1bca3f", "recipient_4a06607f800f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3474
end cf72cb5b3

-- Original draft: clause:sha256:56f7cb05440b7cd65ccc2e9ba0ffabc529b9a4228453bbeeddbbf5a144b05e3d
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace cd90d8c43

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

def rule : CanonicalRule := { modality := "P", actor := "information_sharing_with_federal_agencies_licensing_alt_enforcement_information_obtained", action := "be_shared", object := "with_departments_agencies_plus_offices", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_case", "manner_case_basis", "object_qualifier_thatm_do_non_havem_enforcement_authorities_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("P", "information_sharing_with_federal_agencies_licensing_alt_enforcement_information_obtained",
      "be_shared", "with_departments_agencies_plus_offices",
      ["actor_qualifier_under_this_subchapter", "adjunct_case", "manner_case_basis", "object_qualifier_thatm_do_non_havem_enforcement_authorities_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3477
end cd90d8c43

-- Original draft: clause:sha256:7c51b0913d8fda276fdab9e8a723e656bd4774682324ac7883751d4cf80a7536
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace cfcfcc3ca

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_any_seizure_alt_forfeiture", action := "be_carried", object := "out", conditions := ["cross_reference_this_subsection", "locative_in", "manner_procedures_set_forth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("O", "procedures_any_seizure_alt_forfeiture",
      "be_carried", "out",
      ["cross_reference_this_subsection", "locative_in", "manner_procedures_set_forth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3481
end cfcfcc3ca

-- Original draft: clause:sha256:9bea786a1a550b26eea34e8e0d09b15d00d631779569c84318086673e5f34c5e
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace cb1c1722b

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

def rule : CanonicalRule := { modality := "P", actor := "undercover_investigations_1", action := "be_used", object := "used", conditions := ["actor_qualifier_b7c31570e936", "adjunct_c38e5660d3cb", "adjunct_f7b2a26911dd", "locative_c5599fdb4201", "manner_ed53ddd6bfaa", "purpose_23fedf2bc468", "recipient_1cdc0a335341", "recipient_4164fa4bb491", "recipient_51ee64b55c6e", "recipient_b73b85c3b7a3", "recipient_c1e63280ce45", "recipient_e9c3f6a31a89", "recipient_f749c089b6cf", "recipient_fa991fb801e2", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_united_states_the_district_of_columbia_plus_the_territories_plus_possessions_of_the_united_states"] }

theorem shardTransport3464 :
    readRule rule = ("P", "undercover_investigations_1",
      "be_used", "used",
      ["actor_qualifier_b7c31570e936", "adjunct_c38e5660d3cb", "adjunct_f7b2a26911dd", "locative_c5599fdb4201", "manner_ed53ddd6bfaa", "purpose_23fedf2bc468", "recipient_1cdc0a335341", "recipient_4164fa4bb491", "recipient_51ee64b55c6e", "recipient_b73b85c3b7a3", "recipient_c1e63280ce45", "recipient_e9c3f6a31a89", "recipient_f749c089b6cf", "recipient_fa991fb801e2", "scope_8cca9bdc8360"], [],
      ["within_the_united_states_the_district_of_columbia_plus_the_territories_plus_possessions_of_the_united_states"]) := rfl

#print axioms shardTransport3464
end cb1c1722b

-- Original draft: clause:sha256:a7acf7abaed66224d2507339c18c30a51722716d2a6cc7353568e9cba4805b65
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace ceb934705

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements", action := "be_designed", object := "designed", conditions := ["adjunct_04a054d7294f", "locative_a76bc9bce2d6", "recipient_16b39dec06bf", "recipient_4a06607f800f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("O", "reporting_requirements",
      "be_designed", "designed",
      ["adjunct_04a054d7294f", "locative_a76bc9bce2d6", "recipient_16b39dec06bf", "recipient_4a06607f800f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3478
end ceb934705

-- Original draft: clause:sha256:b71d2f2f4b652f20ba850002cdddf40a2517949207ac5880e2e2d4d4ff411da4
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c65002cf7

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "report", object := "circumstances", conditions := ["actor_qualifier_of_corporations_plus_business_entities_cond_a_corporation_2636aece", "actor_qualifier_under_paragraph_1_with_a_net_value_of_adba34e4", "adjunct_net_value_of_over_50", "condition_corporation_alt_business_entity_established_alt_acquired_asm_cce1d72c", "locative_advance_of_such_disposition_asm_the_secretary_determines_ism_practicable", "recipient_comptroller_general_of_the_united_states_asm_much", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("O", "disposition",
      "report", "circumstances",
      ["actor_qualifier_of_corporations_plus_business_entities_cond_a_corporation_2636aece", "actor_qualifier_under_paragraph_1_with_a_net_value_of_adba34e4", "adjunct_net_value_of_over_50", "condition_corporation_alt_business_entity_established_alt_acquired_asm_cce1d72c", "locative_advance_of_such_disposition_asm_the_secretary_determines_ism_practicable", "recipient_comptroller_general_of_the_united_states_asm_much", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3467
end c65002cf7

-- Original draft: clause:sha256:b9efa81922fb142ecbadd64d61469899e5e73a8e92a12eff09ef77a7e23aa808
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c535e41f4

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_subpoenas_in_the_case_of_contumacy_by_0a3b971a", "cross_reference_a_3_a_district_court_of_the_united_states", "recipient_appear_plus_give_testimony_alt", "recipient_appear_plus_produce_books_records_plus_other_writings_02d391db", "recipient_issue_an_order_requiring_such_person", "recipient_such_person_plus_a_hearing", "scope_c"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport3470 :
    readRule rule = ("O", "enforcement",
      "havem", "jurisdiction",
      ["actor_qualifier_of_subpoenas_in_the_case_of_contumacy_by_0a3b971a", "cross_reference_a_3_a_district_court_of_the_united_states", "recipient_appear_plus_give_testimony_alt", "recipient_appear_plus_produce_books_records_plus_other_writings_02d391db", "recipient_issue_an_order_requiring_such_person", "recipient_such_person_plus_a_hearing", "scope_c"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport3470
end c535e41f4

-- Original draft: clause:sha256:b9fc53a9a101fc6661c09bc80102e33e1837255d1d9101b3ef49f741b2697228
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c45f2603a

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport3471
end c45f2603a

-- Original draft: clause:sha256:c8c65ed84b497ee38ac4822e0ef012092230649dbb4e3e8e5947c95e5382da79
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c678284c8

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "ensure", object := "heads", conditions := ["actor_qualifier_of_information_the_president", "adjunct_enforcement_authorities_under_this_subchapter_consistent", "adjunct_head_of_other_departments_agencies_plus_offices_thatm_obtain_information", "adjunct_one_another_plus", "adjunct_one_another_thatm_ism_necessary", "adjunct_protection_of_law_enforcement_plus_its_sources_plus_1a54a508", "adjunct_regular_basis", "condition_this_paragraph", "cross_reference_this_section", "locative_order", "object_qualifier_of_departments_agencies_plus_offices", "recipient_facilitate_enforcement_efforts", "recipient_facilitate_the_exchange_of_such_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "exchange",
      "ensure", "heads",
      ["actor_qualifier_of_information_the_president", "adjunct_enforcement_authorities_under_this_subchapter_consistent", "adjunct_head_of_other_departments_agencies_plus_offices_thatm_obtain_information", "adjunct_one_another_plus", "adjunct_one_another_thatm_ism_necessary", "adjunct_protection_of_law_enforcement_plus_its_sources_plus_1a54a508", "adjunct_regular_basis", "condition_this_paragraph", "cross_reference_this_section", "locative_order", "object_qualifier_of_departments_agencies_plus_offices", "recipient_facilitate_enforcement_efforts", "recipient_facilitate_the_exchange_of_such_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3476
end c678284c8

-- Original draft: clause:sha256:d2a224a7c8af7d0450b0f7f5fa0ce37e0d2f229c4ca305dd954ad30397bfa94a
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace cc77888f2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subchapter", verb := "shall be construed", complement := "to limit or otherwise affect the enforcement authorities of the Department of Homeland Security which may also complement those set forth herein", scope := ["(k)"], crossRefs := [] }

theorem shardTransport3482 :
    readConstitutive rule = ("Rule of construction Nothing in this subchapter", "shall be construed", "to limit or otherwise affect the enforcement authorities of the Department of Homeland Security which may also complement those set forth herein", ["(k)"], []) := rfl

#print axioms shardTransport3482
end cc77888f2

-- Original draft: clause:sha256:e2dd0079b61f2b42d4df1e1833259e176d954b5bf814db5c1a3da203af8c0520
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace cdf54b034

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_the_liquidation_sale_alt_other_disposition_later_obligations_arem_met", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_of_the_liquidation_sale_alt_other_disposition_later_obligations_arem_met", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport3468
end cdf54b034

-- Original draft: clause:sha256:ec9438adc2299710382b5e2f11ab3c7aec4bec9eb550cc1674fcab7ab92070f4
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c3fe48573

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

def rule : CanonicalRule := { modality := "P", actor := "offset", action := "be_used", object := "used", conditions := ["actor_qualifier_of_necessary_plus_reasonable_expenses_any_proceeds_from_33e6f41c", "actor_qualifier_under_paragraph_1", "adjunct_regard", "locative_such_undercover_operation", "recipient_offset_necessary_plus_reasonable_expenses_incurred", "recipient_provisions_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("P", "offset",
      "be_used", "used",
      ["actor_qualifier_of_necessary_plus_reasonable_expenses_any_proceeds_from_33e6f41c", "actor_qualifier_under_paragraph_1", "adjunct_regard", "locative_such_undercover_operation", "recipient_offset_necessary_plus_reasonable_expenses_incurred", "recipient_provisions_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3466
end c3fe48573

-- Original draft: clause:sha256:ee8a753cff749f2de7ade072e7ce858336398ea264f63da552082795edcb1c4c
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace cbd31f762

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

def rule : CanonicalRule := { modality := "P", actor := "deposit", action := "be_deposited", object := "in_banks_alt_other_financial_institutions", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subchapter_thatm_030ed56a", "actor_qualifier_of_amounts_in_banks_alt_other_financial_institutions_amounts", "adjunct_regard", "recipient_provisions_of_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("P", "deposit",
      "be_deposited", "in_banks_alt_other_financial_institutions",
      ["actor_qualifier_made_available_toward_carry_out_this_subchapter_thatm_030ed56a", "actor_qualifier_of_amounts_in_banks_alt_other_financial_institutions_amounts", "adjunct_regard", "recipient_provisions_of_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3465
end cbd31f762

-- Original draft: clause:sha256:f37f0ea9acd862df3e5d09e0545ed999d3d91df59f2b736fb4ca35c2f04d51c1
-- 50 U.S.C. § 4820 (kernel_status=pass)
namespace c70f97a2c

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "be_periodically", object := "reviewed_plus_revised", conditions := ["actor_coordination_recordkeeping_plus_documentation_requirements", "locative_field_of_information_technology", "locative_light_of_developments"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "reporting",
      "be_periodically", "reviewed_plus_revised",
      ["actor_coordination_recordkeeping_plus_documentation_requirements", "locative_field_of_information_technology", "locative_light_of_developments"], [],
      []) := rfl

#print axioms shardTransport3479
end c70f97a2c

-- Registration of usc:us:50:4820 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4820
