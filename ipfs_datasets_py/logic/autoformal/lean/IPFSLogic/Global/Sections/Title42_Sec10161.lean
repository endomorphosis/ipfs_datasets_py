-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c4f63176c0bc07e7adc219dea1bffe7af2b114a7ca37db4098bf8dd2695cec
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c31f1d221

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

def rule : ConstitutiveRule := { preamble := "For purposes of carrying out the provisions of this subsection, any reference in sections 10135 through 10138 of this title to a repository", verb := "shall be considered", complement := "to refer to a monitored retrievable storage facility", scope := [], crossRefs := ["this subsection", "this title"] }

theorem shardTransport316 :
    readConstitutive rule = ("For purposes of carrying out the provisions of this subsection, any reference in sections 10135 through 10138 of this title to a repository", "shall be considered", "to refer to a monitored retrievable storage facility", [], ["this subsection", "this title"]) := rfl

#print axioms shardTransport316
end c31f1d221

-- Original draft: clause:sha256:11414f57ddbaa77e9f38e7ada3e4656f3ebc671295642d452dbc1f3f626e977b
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace cf8b1f897

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_states_plus_indian_tribes_any_facility_authorized_pursuant_toward_this_section", "object_qualifier_of_sections_10135_10136_a_10136_b_10136_05e5ad8a", "recipient_provisions", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "participation",
      "be_subject", "subject",
      ["actor_qualifier_of_states_plus_indian_tribes_any_facility_authorized_pursuant_toward_this_section", "object_qualifier_of_sections_10135_10136_a_10136_b_10136_05e5ad8a", "recipient_provisions", "scope_h"], [],
      []) := rfl

#print axioms shardTransport315
end cf8b1f897

-- Original draft: clause:sha256:30413fd28a9f8019a4135d5880a1f20a4207598b3cdaeb0fbad02821d6240477
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c67816c26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "such_environmental_assessment", conditions := ["recipient_congress_at_the_time_such_proposal_ism_submitted"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "secretary",
      "submit", "such_environmental_assessment",
      ["recipient_congress_at_the_time_such_proposal_ism_submitted"], [],
      []) := rfl

#print axioms shardTransport303
end c67816c26

-- Original draft: clause:sha256:33180717a47811fd0314883f9b2f78b1cbd657f52d7458c17d3f50c1245ca56a
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace ca988ca75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "impact_assistance_1_upon_receipt_by_the_secretary", action := "commence", object := "making_annual_impact_aid_payments", conditions := ["actor_qualifier_described_in_subsection_b_the_secretary", "actor_qualifier_of_congressional_authorization_toward_construct_a_facility", "adjunct_construction_plus_subsequent_operation_of_any_such_facility", "locative_order", "recipient_appropriate_units_of_general_local_government", "recipient_mitigate_any_social_alt_economic_impacts_resulting", "scope_f"], exceptions := [], temporal := ["within_the_jurisdictional_boundaries_of_any_such_unit"] }

theorem shardTransport306 :
    readRule rule = ("O", "impact_assistance_1_upon_receipt_by_the_secretary",
      "commence", "making_annual_impact_aid_payments",
      ["actor_qualifier_described_in_subsection_b_the_secretary", "actor_qualifier_of_congressional_authorization_toward_construct_a_facility", "adjunct_construction_plus_subsequent_operation_of_any_such_facility", "locative_order", "recipient_appropriate_units_of_general_local_government", "recipient_mitigate_any_social_alt_economic_impacts_resulting", "scope_f"], [],
      ["within_the_jurisdictional_boundaries_of_any_such_unit"]) := rfl

#print axioms shardTransport306
end ca988ca75

-- Original draft: clause:sha256:3d7937e67aeb18c320717ca22e27afc29520c1429eb152f716aea25f4afc2a7d
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace cfe586798

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_restriction", action := "continue", object := "toward_apply", conditions := ["purpose_construction_asm_a_repository", "recipient_any_site_selected"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "such_restriction",
      "continue", "toward_apply",
      ["purpose_construction_asm_a_repository", "recipient_any_site_selected"], [],
      []) := rfl

#print axioms shardTransport314
end cfe586798

-- Original draft: clause:sha256:3fb0e818f5f6ec1cebf6f78fb9617318f5cbdbe99cbaf8d250159d8cdd228586
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c1ed9b12c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_congress_a_proposal", conditions := ["actor_qualifier_of_proposal_by_secretary_1_on_alt_prior_00e95708", "purpose_high_level_radioactive_waste_plus_spent_nuclear_fuel", "purpose_the_construction_of_one_alt_more_monitored_retrievable_storage_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_congress_a_proposal",
      ["actor_qualifier_of_proposal_by_secretary_1_on_alt_prior_00e95708", "purpose_high_level_radioactive_waste_plus_spent_nuclear_fuel", "purpose_the_construction_of_one_alt_more_monitored_retrievable_storage_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport295
end c1ed9b12c

-- Original draft: clause:sha256:423fe9ea0de94bace00e2ec1a3c271824f4959397e432d17e674dc2df57f4af5
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c49b9f5d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_appropriate_units_of_general_local_government", conditions := ["cross_reference_f3f8b6b0bd61", "locative_64afc5293e93", "locative_ca76ef2d026d", "recipient_b04ac4047d18", "recipient_c23f07c3c99f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "secretary",
      "consult", "with_appropriate_units_of_general_local_government",
      ["cross_reference_f3f8b6b0bd61", "locative_64afc5293e93", "locative_ca76ef2d026d", "recipient_b04ac4047d18", "recipient_c23f07c3c99f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport312
end c49b9f5d3

-- Original draft: clause:sha256:46e7b9c190bece172b2e371d0203666726b0fb8e0937a45e1562f775e7de5718
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c5a68f1fd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_the_secretary_determines_arem_necessary", "recipient_ensure_achievement_of_the_purposes_of_this_subsection", "recipient_such_terms_plus_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "such_payments",
      "be_subject", "subject",
      ["object_qualifier_asm_the_secretary_determines_arem_necessary", "recipient_ensure_achievement_of_the_purposes_of_this_subsection", "recipient_such_terms_plus_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport308
end c5a68f1fd

-- Original draft: clause:sha256:62e837e545366145cdc7bc4c5d0845e68ab1c4ff8c977962fe351f1603482e84
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c43f7db2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "licensing_any_facility_authorized_pursuant_toward_this_section", action := "be_subject", object := "subject", conditions := ["recipient_licensing_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "licensing_any_facility_authorized_pursuant_toward_this_section",
      "be_subject", "subject",
      ["recipient_licensing_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport304
end c43f7db2c

-- Original draft: clause:sha256:6acd71bda2e43a7956a3f93a0f263e5b29129ec6df37a18885f0d51cedd721b4
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace cda55870f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "environmental_impact_statements_1_preparation_plus_submission_toward_the_congress", action := "require", object := "preparation_of_an_environmental_impact_statement", conditions := ["actor_qualifier_of_the_proposal_required_in_this_section", "cross_reference_section_102_2_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("F", "environmental_impact_statements_1_preparation_plus_submission_toward_the_congress",
      "require", "preparation_of_an_environmental_impact_statement",
      ["actor_qualifier_of_the_proposal_required_in_this_section", "cross_reference_section_102_2_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport301
end cda55870f

-- Original draft: clause:sha256:6f45564a5f0ac64856b16bd9c2d7b88a40b90cf06f5811ea231534eb70da5da2
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c5549da70

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_environmental_assessment", action := "be_based", object := "upon_available_information_regarding_alternative_technologies", conditions := ["purpose_storage_of_spent_nuclear_fuel_plus_high_level_radioactive_waste"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "such_environmental_assessment",
      "be_based", "upon_available_information_regarding_alternative_technologies",
      ["purpose_storage_of_spent_nuclear_fuel_plus_high_level_radioactive_waste"], [],
      []) := rfl

#print axioms shardTransport302
end c5549da70

-- Original draft: clause:sha256:7da55d66ee65b51bd6c0835332b4fe9b87413600958d2e3463083678ee09270b
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c33d1269b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_available", object := "available", conditions := ["condition_only", "locative_advance", "locative_appropriation_acts", "recipient_extent_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "such_payments",
      "be_available", "available",
      ["condition_only", "locative_advance", "locative_appropriation_acts", "recipient_extent_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport311
end c33d1269b

-- Original draft: clause:sha256:a8089702f84dd21196fca9e983f2ada1b861ff3e083aef8531b1ddfc5f404fc6
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace ce280bbec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be", object := "a_allocated", conditions := ["actor_qualifier_made_available_toward_units_of_general_local_government_under_this_subsection", "adjunct_priority_given", "locative_fair_plus_equitable_manner", "manner_secretary", "manner_units_of_general_local_government_only", "purpose_planning_construction_maintenance_plus_provision_of_public_services_related", "recipient_be_most_severely_affected_plus_b_utilized", "recipient_siting_of_such_facility", "recipient_units_of_general_local_government_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "payments",
      "be", "a_allocated",
      ["actor_qualifier_made_available_toward_units_of_general_local_government_under_this_subsection", "adjunct_priority_given", "locative_fair_plus_equitable_manner", "manner_secretary", "manner_units_of_general_local_government_only", "purpose_planning_construction_maintenance_plus_provision_of_public_services_related", "recipient_be_most_severely_affected_plus_b_utilized", "recipient_siting_of_such_facility", "recipient_units_of_general_local_government_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport307
end ce280bbec

-- Original draft: clause:sha256:b6711a5fb032c25c481459de6da2d918afa6d85a5149728a8322200c4c5b1285
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c2b4937f4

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

def rule : EnumeratedObligationRule := { preamble := "Such proposal", verb := "shall include", items := ["(A) the establishment of a Federal program for the siting, development, construction, and operation of facilities capable of safely storing high-level radioactive waste and spent nuclear fuel, which facilities are to be licensed by the Commission", "(B) a plan for the funding of the construction and operation of such facilities, which plan shall provide that the costs of such activities shall be borne by the generators and owners of the high-level radioactive waste and spent nuclear fuel to be stored in such facilities", "(C) site-specific designs, specifications, and cost estimates sufficient to (i) solicit bids for the construction of the first such facility", "(ii) support congressional authorization of the construction of such facility", "(iii) enable completion and operation of such facility as soon as practicable following congressional authorization of such facility", "(D) a plan for integrating facilities constructed pursuant to this section with other storage and disposal facilities authorized in this chapter"], scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport297 :
    readEnumerated rule = ("Such proposal", "shall include", ["(A) the establishment of a Federal program for the siting, development, construction, and operation of facilities capable of safely storing high-level radioactive waste and spent nuclear fuel, which facilities are to be licensed by the Commission", "(B) a plan for the funding of the construction and operation of such facilities, which plan shall provide that the costs of such activities shall be borne by the generators and owners of the high-level radioactive waste and spent nuclear fuel to be stored in such facilities", "(C) site-specific designs, specifications, and cost estimates sufficient to (i) solicit bids for the construction of the first such facility", "(ii) support congressional authorization of the construction of such facility", "(iii) enable completion and operation of such facility as soon as practicable following congressional authorization of such facility", "(D) a plan for integrating facilities constructed pursuant to this section with other storage and disposal facilities authorized in this chapter"], ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport297
end c2b4937f4

-- Original draft: clause:sha256:baa65a07e82a0c55e5768313bf1c09a081d6e34df40b0a19bf47072f7e4fbb8e
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace cf9f33c49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport309
end cf9f33c49

-- Original draft: clause:sha256:d217e8b493ddc0aab4242e08ecf65132f58bdf014ca1bf3d3317dcd1f0a70281
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c1beafb66

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_facility", action := "be_designed", object := "designed", conditions := ["actor_quantifier_a9531f640279", "adjunct_ce6dee22897e", "adjunct_da75ca44f565", "manner_982633117f18", "purpose_d4d972ad3489", "purpose_dcf9085a95d2", "purpose_ea57d52290cb", "recipient_2e10ea38b49b", "recipient_2eeaf83b9340", "recipient_38562c0e80b8", "recipient_93508f24e49b", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "such_facility",
      "be_designed", "designed",
      ["actor_quantifier_a9531f640279", "adjunct_ce6dee22897e", "adjunct_da75ca44f565", "manner_982633117f18", "purpose_d4d972ad3489", "purpose_dcf9085a95d2", "purpose_ea57d52290cb", "recipient_2e10ea38b49b", "recipient_2eeaf83b9340", "recipient_38562c0e80b8", "recipient_93508f24e49b", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport296
end c1beafb66

-- Original draft: clause:sha256:d291e870e1f01e4e120ec7e45292e1106c224dfe81e467d6e0b3e12b2c55763f
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c82c3038a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "their_comments", conditions := ["adjunct_such_proposal", "recipient_congress_at_the_time_such_proposal_ism_submitted", "scope_3", "unclassified_prefix_in_formulating_such_proposal"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "secretary",
      "submit", "their_comments",
      ["adjunct_such_proposal", "recipient_congress_at_the_time_such_proposal_ism_submitted", "scope_3", "unclassified_prefix_in_formulating_such_proposal"], [],
      []) := rfl

#print axioms shardTransport299
end c82c3038a

-- Original draft: clause:sha256:d71465100f957a18a8592a2fd2f9578fb3290a76aa6ea34d85446e08f983ba39
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c1847cb29

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recommend", object := "combination_among_the_alternatives", conditions := ["object_qualifier_thatm_the_secretary_deems_preferable"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "secretary",
      "recommend", "combination_among_the_alternatives",
      ["object_qualifier_thatm_the_secretary_deems_preferable"], [],
      []) := rfl

#print axioms shardTransport300
end c1847cb29

-- Original draft: clause:sha256:ded7dfbc7b2c3791b8211d09d86a120d3ce00d19132bc0476e43747b5aa7817d
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace c60d8e5df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "restriction", action := "apply", object := "till_such_time", conditions := ["condition_only", "locative_preceding_sentence", "object_qualifier_asm_the_secretary_decides_thatm_such_candidate_site_24caae3e", "purpose_development_asm_a_repository"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "restriction",
      "apply", "till_such_time",
      ["condition_only", "locative_preceding_sentence", "object_qualifier_asm_the_secretary_decides_thatm_such_candidate_site_24caae3e", "purpose_development_asm_a_repository"], [],
      []) := rfl

#print axioms shardTransport313
end c60d8e5df

-- Original draft: clause:sha256:f21a26ead0d9b00165a3e83de8dda901e62c9f1c746fa3aeb1019f621dcdda9a
-- 42 U.S.C. § 10161 (kernel_status=pass)
namespace ce21ca8f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "consider", object := "need", conditions := ["locative_subsection_b_1", "purpose_such_facility_alt_any_alternative", "purpose_such_facility_set_forth", "recipient_design_criteria", "unclassified_prefix_in_reviewing_the_application_filed_by_the_secretary_cbe78381"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("F", "commission",
      "consider", "need",
      ["locative_subsection_b_1", "purpose_such_facility_alt_any_alternative", "purpose_such_facility_set_forth", "recipient_design_criteria", "unclassified_prefix_in_reviewing_the_application_filed_by_the_secretary_cbe78381"], [],
      []) := rfl

#print axioms shardTransport305
end ce21ca8f8

-- Registration of usc:us:42:10161 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10161
