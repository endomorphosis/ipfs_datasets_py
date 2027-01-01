-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050f6dd28d7a8d363f62e2ebadb16b70352e0e087dfae46b679d90c021b1c873
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c81ee480a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reports", action := "be_submitted", object := "asm_part_of_alt", conditions := ["adjunct_63f071bd4d99", "adjunct_ddae0e7e6759"], exceptions := [], temporal := ["during_the_period_of_fiscal_years_2017"] }

theorem shardTransport9312 :
    readRule rule = ("O", "subsequent_reports",
      "be_submitted", "asm_part_of_alt",
      ["adjunct_63f071bd4d99", "adjunct_ddae0e7e6759"], [],
      ["during_the_period_of_fiscal_years_2017"]) := rfl

#print axioms shardTransport9312
end c81ee480a

-- Original draft: clause:sha256:08e4a6b787984a9587ddb158da371d8a2e7c975efad3061cb0a1de2d39d1e5d5
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cea98c5ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9338 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9338
end cea98c5ac

-- Original draft: clause:sha256:09d2034fc7bb92990c982f310c56f170eca5d8be41b63dc980e75b0ff4101dc4
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cf63fa866

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agenda_plus_additional_reviews_a", action := "consult", object := "periodically", conditions := ["adjunct_chairmen_plus_ranking_minority_members_of_the_appropriate_88625a33", "locative_general_macpac", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9309 :
    readRule rule = ("O", "agenda_plus_additional_reviews_a",
      "consult", "periodically",
      ["adjunct_chairmen_plus_ranking_minority_members_of_the_appropriate_88625a33", "locative_general_macpac", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9309
end cf63fa866

-- Original draft: clause:sha256:0e50257df44adddf318d2293229352f7324c66939621c9c357a56c9938cb3fa8
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cc3284c05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "majority_nonproviders_individuals", action := "constitute", object := "majority_of_the_membership_of_macpac", conditions := ["actor_qualifier_whomarker_arem_directly", "scope_c", "scope_involved_in_the_provision_alt_management_of_the_8aaaf546"], exceptions := [], temporal := [] }

theorem shardTransport9324 :
    readRule rule = ("F", "majority_nonproviders_individuals",
      "constitute", "majority_of_the_membership_of_macpac",
      ["actor_qualifier_whomarker_arem_directly", "scope_c", "scope_involved_in_the_provision_alt_management_of_the_8aaaf546"], [],
      []) := rfl

#print axioms shardTransport9324
end cc3284c05

-- Original draft: clause:sha256:1743dcc7236078f3a079c77f43827cd8a17f172fa87c3c4c31595ab00d7a2e0c
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cf83f10fd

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

def rule : ConstitutiveRule := { preamble := "Members of MACPAC", verb := "shall be treated", complement := "as employees of Congress for purposes of applying subchapter I of chapter 131 of title 5", scope := [], crossRefs := ["chapter 131", "title 5"] }

theorem shardTransport9326 :
    readConstitutive rule = ("Members of MACPAC", "shall be treated", "as employees of Congress for purposes of applying subchapter I of chapter 131 of title 5", [], ["chapter 131", "title 5"]) := rfl

#print axioms shardTransport9326
end cf83f10fd

-- Original draft: clause:sha256:198c39d46fe253aaa6ee3b321d7d88d1f4db6a6bff97b2acd4ce997d1fdee6fd
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace ccade9265

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "rest", object := "with_medpac", conditions := ["actor_qualifier_including_medicare_beneficiaries_whomarker_arem_dually_eligible_for_medicare_plus_medicaid", "purpose_analysis_of_plus_recommendations", "recipient_change_medicare_policy_regarding_medicare_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport9316 :
    readRule rule = ("O", "responsibility",
      "rest", "with_medpac",
      ["actor_qualifier_including_medicare_beneficiaries_whomarker_arem_dually_eligible_for_medicare_plus_medicaid", "purpose_analysis_of_plus_recommendations", "recipient_change_medicare_policy_regarding_medicare_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport9316
end ccade9265

-- Original draft: clause:sha256:1cb5423c93e5169af463fa1582a7eed1d58953f8479aaa6c395225de5519e224
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cd2f3a1f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "ethical_disclosure_the_comptroller_general", action := "establish", object := "system", conditions := ["actor_qualifier_of_the_united_states", "manner_members_of_macpac_of_financial_plus_other_potential_conflicts_of_interest_relating", "purpose_public_disclosure", "recipient_such_members", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9325 :
    readRule rule = ("O", "ethical_disclosure_the_comptroller_general",
      "establish", "system",
      ["actor_qualifier_of_the_united_states", "manner_members_of_macpac_of_financial_plus_other_potential_conflicts_of_interest_relating", "purpose_public_disclosure", "recipient_such_members", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9325
end cd2f3a1f8

-- Original draft: clause:sha256:21381f1710c6bcb8409158ed7c315eb41a8bae5f89c022037a6938497ee1e61d
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c20c7e3ea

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations and reports of State-specific data MACPAC", verb := "shall", items := ["(A) review national and State-specific Medicaid and CHIP data", "(B) submit reports and recommendations to Congress, the Secretary, and States based on such reviews"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9306 :
    readEnumerated rule = ("Recommendations and reports of State-specific data MACPAC", "shall", ["(A) review national and State-specific Medicaid and CHIP data", "(B) submit reports and recommendations to Congress, the Secretary, and States based on such reviews"], ["(3)"], []) := rfl

#print axioms shardTransport9306
end c20c7e3ea

-- Original draft: clause:sha256:22f50ac9f2cf83b58fe9a1ff05a224329ab4e6a754e6cbbc0df543865f8c8031
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cc5dad9b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "membership_1_number_plus_appointment_macpac", action := "be_composed", object := "of_17_members_appointed", conditions := ["manner_comptroller_general_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9322 :
    readRule rule = ("O", "membership_1_number_plus_appointment_macpac",
      "be_composed", "of_17_members_appointed",
      ["manner_comptroller_general_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9322
end cc5dad9b6

-- Original draft: clause:sha256:269a259f26b0b5b37a42f1711fc2a239d3b046b7b0bf3047876e87a07cf9a58b
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace ceb65a113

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

def rule : ConstitutiveRule := { preamble := "For purposes of pay (other than pay of members of MACPAC) and employment benefits, rights, and privileges, all personnel of MACPAC", verb := "shall be treated", complement := "as if they were employees of the United States Senate", scope := [], crossRefs := [] }

theorem shardTransport9331 :
    readConstitutive rule = ("For purposes of pay (other than pay of members of MACPAC) and employment benefits, rights, and privileges, all personnel of MACPAC", "shall be treated", "as if they were employees of the United States Senate", [], []) := rfl

#print axioms shardTransport9331
end ceb65a113

-- Original draft: clause:sha256:27af0f95a8845341e77b82779a5439fbdbbb3bbc400ab28c49a84228ccf06627
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c5ee65a67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "access", action := "havem", object := "unrestricted_access", conditions := ["actor_qualifier_of_gao_toward_information_the_comptroller_general_of_the_united_states", "recipient_all_deliberations_records_plus_nonproprietary_data_of_macpac_immediately_upon_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9336 :
    readRule rule = ("O", "access",
      "havem", "unrestricted_access",
      ["actor_qualifier_of_gao_toward_information_the_comptroller_general_of_the_united_states", "recipient_all_deliberations_records_plus_nonproprietary_data_of_macpac_immediately_upon_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9336
end c5ee65a67

-- Original draft: clause:sha256:369c5e14156b1974e6b361b69d1feb836b8b8e3c85c97eca5c5c5113c09ada81
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c613dbdf9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordinate_plus_consult_with_the_federal_coordinated_health_care_office_macpac", action := "coordinate", object := "plus_consult", conditions := ["adjunct_federal_coordinated_health_care_office_established", "cross_reference_section_2081", "scope_13"], exceptions := [], temporal := ["before_making_any_recommendations_regarding_dual_eligible_individuals"] }

theorem shardTransport9320 :
    readRule rule = ("O", "coordinate_plus_consult_with_the_federal_coordinated_health_care_office_macpac",
      "coordinate", "plus_consult",
      ["adjunct_federal_coordinated_health_care_office_established", "cross_reference_section_2081", "scope_13"], [],
      ["before_making_any_recommendations_regarding_dual_eligible_individuals"]) := rfl

#print axioms shardTransport9320
end c613dbdf9

-- Original draft: clause:sha256:3c97ade66a2bab34951382619d517d4832f6a6a1116c6a21ab959e7922587b05
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c11fe3465

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "creation", action := "create", object := "early_warning_system", conditions := ["actor_qualifier_of_early_warning_system_macpac", "manner_alt_the_health_care_status_of_medicaid_plus_chip_beneficiaries", "recipient_adversely_affect_access", "recipient_care", "recipient_identify_provider_shortage_areas_asm_well_asm_other_20e53443", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9307 :
    readRule rule = ("O", "creation",
      "create", "early_warning_system",
      ["actor_qualifier_of_early_warning_system_macpac", "manner_alt_the_health_care_status_of_medicaid_plus_chip_beneficiaries", "recipient_adversely_affect_access", "recipient_care", "recipient_identify_provider_shortage_areas_asm_well_asm_other_20e53443", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9307
end c11fe3465

-- Original draft: clause:sha256:4b0e8bb0d615a1012b3bcc0f2809ef5f3229779ab496de18135450c73cf55ac9
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c2ad0f08a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "macpac", action := "conduct", object := "additional_reviews_plus_submit_additional_reports", conditions := ["adjunct_such_topics_relating", "adjunct_time", "manner_such_chairmen_plus_members_plus_asm_macpac_deems_appropriate", "recipient_appropriate_committees_of_congress", "recipient_program_under_this_subchapter_alt_subchapter_xxi_asm_maym_be_requested", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport9310 :
    readRule rule = ("P", "macpac",
      "conduct", "additional_reviews_plus_submit_additional_reports",
      ["adjunct_such_topics_relating", "adjunct_time", "manner_such_chairmen_plus_members_plus_asm_macpac_deems_appropriate", "recipient_appropriate_committees_of_congress", "recipient_program_under_this_subchapter_alt_subchapter_xxi_asm_maym_be_requested", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport9310
end c2ad0f08a

-- Original draft: clause:sha256:4d2849c712c3385e6923f09296d1ab0b18a26352d4a77612f533f3b1e3b98f01
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c3cabcaf1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_paragraphs_2_plus_3_toward_506b8f67", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9340 :
    readRule rule = ("O", "availability_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_paragraphs_2_plus_3_toward_506b8f67", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9340
end c3cabcaf1

-- Original draft: clause:sha256:5238295881229b0f9614fdf72817ce704b4d5a6774b7ba0fcc3d7d864aaddfc9
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cb460c17a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "periodic_audit_macpac", action := "be_subject", object := "subject", conditions := ["manner_comptroller_general_of_the_united_states", "recipient_periodic_audit", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9337 :
    readRule rule = ("O", "periodic_audit_macpac",
      "be_subject", "subject",
      ["manner_comptroller_general_of_the_united_states", "recipient_periodic_audit", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9337
end cb460c17a

-- Original draft: clause:sha256:5458ffdc94430ce1abe4b9cd579587fda48e057a19fabfc51bdd15b9f5c35438
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c317fe359

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport9328 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport9328
end c317fe359

-- Original draft: clause:sha256:554be4a95da25cdf0fae24ad5db70a6671ae27324aa2afa043b737dec2e762c9
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c96fb74e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_states_macpac", action := "ensure", object := "input", conditions := ["adjunct_states_ism_taken", "locative_account_plus_represented", "locative_macpac_s_recommendations_plus_reports", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport9319 :
    readRule rule = ("O", "consultation_with_states_macpac",
      "ensure", "input",
      ["adjunct_states_ism_taken", "locative_account_plus_represented", "locative_macpac_s_recommendations_plus_reports", "scope_12"], [],
      []) := rfl

#print axioms shardTransport9319
end c96fb74e5

-- Original draft: clause:sha256:58be8e52341b8afbf07f3ff8b6e6173bf9e9c80193fb1a8452f40a78dcc74990
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c7eb5121d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "programmatic_oversight_vested", action := "affect", object := "alt_be_considered", conditions := ["adjunct_respect", "locative_secretary_macpac_s_authority", "manner_this_section", "recipient_carry_out_federal_responsibilities", "recipient_duplicate_the_secretary_s_authority", "recipient_make_recommendations", "recipient_medicaid_plus_chip", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport9321 :
    readRule rule = ("F", "programmatic_oversight_vested",
      "affect", "alt_be_considered",
      ["adjunct_respect", "locative_secretary_macpac_s_authority", "manner_this_section", "recipient_carry_out_federal_responsibilities", "recipient_duplicate_the_secretary_s_authority", "recipient_make_recommendations", "recipient_medicaid_plus_chip", "scope_14"], [],
      []) := rfl

#print axioms shardTransport9321
end c7eb5121d

-- Original draft: clause:sha256:5d14b24f1e17501d673b226dc109f7b98a31ba3e8d9486fa9492b2220d7f9ca2
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cb0d25e62

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "powers_1_obtaining_official_data_macpac", action := "secure", object := "directly", conditions := ["adjunct_2927378c490e", "adjunct_dc6fd2a28daa", "purpose_75563e21294e", "purpose_e9cc09ddabfb", "recipient_3cb3e6cc173c", "recipient_a4c4d7136d37", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport9333 :
    readRule rule = ("P", "powers_1_obtaining_official_data_macpac",
      "secure", "directly",
      ["adjunct_2927378c490e", "adjunct_dc6fd2a28daa", "purpose_75563e21294e", "purpose_e9cc09ddabfb", "recipient_3cb3e6cc173c", "recipient_a4c4d7136d37", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport9333
end cb0d25e62

-- Original draft: clause:sha256:61d694744ad828713ebac60c685c10c1853a2881f3f664516d4f5482f1150c87
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c7a1fe470

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "submit", object := "with_any_recommendations_a_report", conditions := ["actor_qualifier_making_any_recommendations_macpac", "actor_qualifier_of_budget_consequences_prior", "adjunct_federal_plus_state_specific_budget_consequences_of_the_recommendations", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport9314 :
    readRule rule = ("O", "examination",
      "submit", "with_any_recommendations_a_report",
      ["actor_qualifier_making_any_recommendations_macpac", "actor_qualifier_of_budget_consequences_prior", "adjunct_federal_plus_state_specific_budget_consequences_of_the_recommendations", "scope_10"], [],
      []) := rfl

#print axioms shardTransport9314
end c7a1fe470

-- Original draft: clause:sha256:6493bcfea38f7485c1da5b621b9bf0427c91fdfddf60e4702e4d1731fbc1770a
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c1ace6c08

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission_deadlines_the_first_report_required", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_congress", "scope_iv"], exceptions := [], temporal := ["within_february_1_2016"] }

theorem shardTransport9311 :
    readRule rule = ("O", "submission_deadlines_the_first_report_required",
      "be_submitted", "submitted",
      ["actor_qualifier_under_this_subparagraph", "recipient_congress", "scope_iv"], [],
      ["within_february_1_2016"]) := rfl

#print axioms shardTransport9311
end c1ace6c08

-- Original draft: clause:sha256:65f814d71374bfa344fc85814a95f8c8b55d687a40061c0943729715a886c951
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c70dfff0a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "specific_topics_toward_be_reviewed_specifically_macpac", action := "review", object := "plus_assess_the_following_a_medicaid_plus_chip_payment_policies_payment_policies_under_medicaid_plus_chip", conditions := ["locative_18799f41b723", "object_qualifier_7c6c74f07a25", "purpose_0127321a8c8a", "purpose_04acae2c6d5e", "purpose_a5558a613bd7", "purpose_bc4916cbe4b1", "recipient_1d4da18bcc5d", "recipient_46fcd8289e5b", "recipient_6fbea9f330e4", "recipient_7a6f2dd83e52", "recipient_9f076ef6face", "recipient_c6309361a4a5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9305 :
    readRule rule = ("O", "specific_topics_toward_be_reviewed_specifically_macpac",
      "review", "plus_assess_the_following_a_medicaid_plus_chip_payment_policies_payment_policies_under_medicaid_plus_chip",
      ["locative_18799f41b723", "object_qualifier_7c6c74f07a25", "purpose_0127321a8c8a", "purpose_04acae2c6d5e", "purpose_a5558a613bd7", "purpose_bc4916cbe4b1", "recipient_1d4da18bcc5d", "recipient_46fcd8289e5b", "recipient_6fbea9f330e4", "recipient_7a6f2dd83e52", "recipient_9f076ef6face", "recipient_c6309361a4a5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9305
end c70dfff0a

-- Original draft: clause:sha256:68e5a41d31a3e7e766609165c19eda5e0fdc234c1ee2befb83b886c3e6f14c0c
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c6abbff1e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_membership", action := "include", object := "representatives_of_children_pregnant_women_the_elderly_individuals", conditions := ["adjunct_disabilities_caregivers_plus_dual_eligible_individuals_current_alt_e3ed3295", "discourse_also", "purpose_administering_chip", "purpose_administering_medicaid_plus_current_alt_former_representatives_of_state_agencies_responsible"], exceptions := [], temporal := [] }

theorem shardTransport9323 :
    readRule rule = ("O", "such_membership",
      "include", "representatives_of_children_pregnant_women_the_elderly_individuals",
      ["adjunct_disabilities_caregivers_plus_dual_eligible_individuals_current_alt_e3ed3295", "discourse_also", "purpose_administering_chip", "purpose_administering_medicaid_plus_current_alt_former_representatives_of_state_agencies_responsible"], [],
      []) := rfl

#print axioms shardTransport9323
end c6abbff1e

-- Original draft: clause:sha256:76454c8b8296f2af8750de000e0ee14e38f4b9291807eff9fb3490641adc3695
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cb286aaf4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_macpac", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport9329 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_macpac", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport9329
end cb286aaf4

-- Original draft: clause:sha256:7b92f08fccfc2cdbac835b75edc085c65b15c27bce6a2bf3ea8a3dc15bcae4e5
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c9f2dab52

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport9327 :
    readRule rule = ("O", "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9327
end c9f2dab52

-- Original draft: clause:sha256:9a51e07a8f24e31a9fd2d0a19143e6e277ce4b2a6fa74d44f38a775bb5033839
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c17c763d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comments_on_certain_secretarial_reports_plus_regulations_a_certain_secretarial_reports_cond_the_secretary_submits_toward_congress_alt_a_committee", action := "transmit", object := "copy_of_the_report", conditions := ["actor_qualifier_including_with_respect_toward_payment_policies_under_medicaid_alt_chip_the_secretary", "actor_qualifier_of_congress_a_report", "actor_qualifier_thatm_ism_required_by_law_plus_thatm_relates_toward_access_policies", "condition_secretary_submits_toward_congress_alt_a_committee_of_76a285a5", "recipient_macpac", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9308 :
    readRule rule = ("O", "comments_on_certain_secretarial_reports_plus_regulations_a_certain_secretarial_reports_cond_the_secretary_submits_toward_congress_alt_a_committee",
      "transmit", "copy_of_the_report",
      ["actor_qualifier_including_with_respect_toward_payment_policies_under_medicaid_alt_chip_the_secretary", "actor_qualifier_of_congress_a_report", "actor_qualifier_thatm_ism_required_by_law_plus_thatm_relates_toward_access_policies", "condition_secretary_submits_toward_congress_alt_a_committee_of_76a285a5", "recipient_macpac", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9308
end c17c763d3

-- Original draft: clause:sha256:9f6ff40846407fbf28859215246f5dd7b01df3204fe765944fadc5d21f962bc7
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace caea8f2eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_macpac_plus_medpac", action := "havem", object := "access", conditions := ["recipient_deliberations_plus_records_of_the_other_such_entity_37999dfb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9317 :
    readRule rule = ("O", "information_sharing_macpac_plus_medpac",
      "havem", "access",
      ["recipient_deliberations_plus_records_of_the_other_such_entity_37999dfb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9317
end caea8f2eb

-- Original draft: clause:sha256:b9b07b1b8bca5ff781afc68ebe9147dba8055599f70c9ecd906a8afad8b4a5cf
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace caaba2f57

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

def rule : EnumeratedObligationRule := { preamble := "Data collection In order to carry out its functions, MACPAC", verb := "shall", items := ["(A) utilize existing information, both published and unpublished, where possible, collected and assessed either by its own staff or under other arrangements made in accordance with this section", "(B) carry out, or award grants or contracts for, original research and experimentation, where existing information is inadequate", "(C) adopt procedures allowing any interested party to submit information for MACPAC’s use in making reports and recommendations"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9335 :
    readEnumerated rule = ("Data collection In order to carry out its functions, MACPAC", "shall", ["(A) utilize existing information, both published and unpublished, where possible, collected and assessed either by its own staff or under other arrangements made in accordance with this section", "(B) carry out, or award grants or contracts for, original research and experimentation, where existing information is inadequate", "(C) adopt procedures allowing any interested party to submit information for MACPAC’s use in making reports and recommendations"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9335
end caaba2f57

-- Original draft: clause:sha256:c928740b7926649d93152bc0c7949bcec9586696dbee859560765eb9a02ee948
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cfb0b3bba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "meetings_macpac", action := "meet", object := "at_the_call_of_the_chairman", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9332 :
    readRule rule = ("O", "meetings_macpac",
      "meet", "at_the_call_of_the_chairman",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport9332
end cfb0b3bba

-- Original draft: clause:sha256:ca5721529cd1a4f94c2339a912d615727ccd03ccf553d117c4cd89633cc8f8bf
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace c20c76a5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_with_medpac_a", action := "consult", object := "with_the_medicare_payment_advisory_commission", conditions := ["adjunct_0b84f473fa9c", "cross_reference_b1272683c048", "locative_018dabea0902", "locative_2e3736c548c1", "locative_363e19b10081", "locative_5c1625ac9c42", "purpose_670db68a7ea3", "purpose_db49c905a7e8", "recipient_4c3694241757", "recipient_af1fe68fb1de", "recipient_eed38480c34f", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport9315 :
    readRule rule = ("O", "consultation_plus_coordination_with_medpac_a",
      "consult", "with_the_medicare_payment_advisory_commission",
      ["adjunct_0b84f473fa9c", "cross_reference_b1272683c048", "locative_018dabea0902", "locative_2e3736c548c1", "locative_363e19b10081", "locative_5c1625ac9c42", "purpose_670db68a7ea3", "purpose_db49c905a7e8", "recipient_4c3694241757", "recipient_af1fe68fb1de", "recipient_eed38480c34f", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport9315
end c20c76a5d

-- Original draft: clause:sha256:e2156529732353726fe730a8d7768464ada088466aec44920b80671d7ebfb6bb
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace ca978a262

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding for fiscal year 2010 (A) In general Out of any funds in the Treasury not otherwise appropriated, there is appropriated to MACPAC to carry out the provisions of this section for fiscal year 2010", amount := "9,000,000", unitSuffix := "", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport9339 :
    readFeeItem rule = ("Funding for fiscal year 2010 (A) In general Out of any funds in the Treasury not otherwise appropriated, there is appropriated to MACPAC to carry out the provisions of this section for fiscal year 2010", "9,000,000", "", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport9339
end ca978a262

-- Original draft: clause:sha256:e29e0f7cf346a3975bd7fbab40abc625a74b3025c0f44b4548460329c2074dca
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace ce5a1b414

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head_of", action := "furnish", object := "information", conditions := ["actor_qualifier_thatm_department_alt_agency", "adjunct_agreed_upon_schedule", "condition_upon_request_of_the_chairman", "recipient_macpac"], exceptions := [], temporal := [] }

theorem shardTransport9334 :
    readRule rule = ("O", "head_of",
      "furnish", "information",
      ["actor_qualifier_thatm_department_alt_agency", "adjunct_agreed_upon_schedule", "condition_upon_request_of_the_chairman", "recipient_macpac"], [],
      []) := rfl

#print axioms shardTransport9334
end ce5a1b414

-- Original draft: clause:sha256:e7ed1c8b007deff51c7369b1764f1a65dc5308e883b7a8927bc5829b13d8642f
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cc47c0d9c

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) Review of access policies for all States and annual reports MACPAC", verb := "shall", items := ["(A) review policies of the Medicaid program established under this subchapter (in this section referred to as “Medicaid”) and the State Children’s Health Insurance Program established under subchapter XXI (in this section referred to as “CHIP”) affecting access to covered items and services, including topics described in paragraph (2)", "(B) make recommendations to Congress, the Secretary, and States concerning such access policies", "(C) by not later than March 15 of each year (beginning with 2010), submit a report to Congress containing the results of such reviews and MACPAC’s recommendations concerning such policies", "(D) by not later than June 15 of each year (beginning with 2010), submit a report to Congress containing an examination of issues affecting Medicaid and CHIP, including the implications of changes in health care delivery in the United States and in the market for health care services on such programs"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport9304 :
    readEnumerated rule = ("Duties (1) Review of access policies for all States and annual reports MACPAC", "shall", ["(A) review policies of the Medicaid program established under this subchapter (in this section referred to as “Medicaid”) and the State Children’s Health Insurance Program established under subchapter XXI (in this section referred to as “CHIP”) affecting access to covered items and services, including topics described in paragraph (2)", "(B) make recommendations to Congress, the Secretary, and States concerning such access policies", "(C) by not later than March 15 of each year (beginning with 2010), submit a report to Congress containing the results of such reviews and MACPAC’s recommendations concerning such policies", "(D) by not later than June 15 of each year (beginning with 2010), submit a report to Congress containing an examination of issues affecting Medicaid and CHIP, including the implications of changes in health care delivery in the United States and in the market for health care services on such programs"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport9304
end cc47c0d9c

-- Original draft: clause:sha256:eafac64d4b03565d845902f710bb5f58a93c2176b454bfa0e44169d561fa7042
-- 42 U.S.C. § 1396 (kernel_status=pass)
namespace cee3bd7a0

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

def rule : ConstitutiveRule := { preamble := "Compensation While serving on the business of MACPAC (including travel time), a member of MACPAC", verb := "shall be entitled", complement := "to compensation at the per diem equivalent of the rate provided for level IV of the Executive Schedule under ; and while so serving away from home and the member’s regular place of business, a member may be allowed travel expenses, as authorized by the Chairman of MACPAC", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9330 :
    readConstitutive rule = ("Compensation While serving on the business of MACPAC (including travel time), a member of MACPAC", "shall be entitled", "to compensation at the per diem equivalent of the rate provided for level IV of the Executive Schedule under ; and while so serving away from home and the member’s regular place of business, a member may be allowed travel expenses, as authorized by the Chairman of MACPAC", ["(4)"], []) := rfl

#print axioms shardTransport9330
end cee3bd7a0

-- Registration of usc:us:42:1396 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396
