-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a483b124ffd6724754058d2da3a9083a7501ad011b770b808f75658a5e3e367
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace c84505122

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review_plus_processing_deadlines_1", action := "notify", object := "lender", conditions := ["locative_general_asm_soon_asm_practicable", "object_qualifier_thatm_the_proposed_residential_leasehold_mortgage_business_leasehold_d46c8e91", "scope_a"], exceptions := [], temporal := ["after_receiving_a_proposed_residential_leasehold_mortgage_business_leasehold_mortgage_land_mortgage_alt_right_of_way_document_the_applicable_bureau_office"] }

theorem shardTransport3155 :
    readRule rule = ("O", "review_plus_processing_deadlines_1",
      "notify", "lender",
      ["locative_general_asm_soon_asm_practicable", "object_qualifier_thatm_the_proposed_residential_leasehold_mortgage_business_leasehold_d46c8e91", "scope_a"], [],
      ["after_receiving_a_proposed_residential_leasehold_mortgage_business_leasehold_mortgage_land_mortgage_alt_right_of_way_document_the_applicable_bureau_office"]) := rfl

#print axioms shardTransport3155
end c84505122

-- Original draft: clause:sha256:1a2a15bc747877166ee90f2ee030142986380e93d22bc2428276b4aedfbf9de2
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace c13e121cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "respond", object := "toward_the_inquiry", conditions := ["actor_qualifier_under_paragraph_1_non_later_thanm_2_calendar_days", "adjunct_party_thatm_requested_the_first_certified_title_status_c1d93525", "adjunct_party_thatm_submitted_the_mortgage_package_alt_the_lender", "adjunct_respect", "locative_addition", "purpose_alt_an_inquiry", "purpose_updates", "purpose_whichm_the_mortgage_package_including_any_corresponding_first_ed8a62d5", "recipient_providing_the_notices_required", "recipient_requested_first_certified_title_status_report", "recipient_submitted_mortgage_package", "scope_2"], exceptions := [], temporal := ["after_receiving_a_relevant_inquiry"] }

theorem shardTransport3162 :
    readRule rule = ("O", "requests",
      "respond", "toward_the_inquiry",
      ["actor_qualifier_under_paragraph_1_non_later_thanm_2_calendar_days", "adjunct_party_thatm_requested_the_first_certified_title_status_c1d93525", "adjunct_party_thatm_submitted_the_mortgage_package_alt_the_lender", "adjunct_respect", "locative_addition", "purpose_alt_an_inquiry", "purpose_updates", "purpose_whichm_the_mortgage_package_including_any_corresponding_first_ed8a62d5", "recipient_providing_the_notices_required", "recipient_requested_first_certified_title_status_report", "recipient_submitted_mortgage_package", "scope_2"], [],
      ["after_receiving_a_relevant_inquiry"]) := rfl

#print axioms shardTransport3162
end c13e121cb

-- Original draft: clause:sha256:203088d04935b7183decf8d2bf8a5bdfef519e0e7ec2f983648b6d32af5a2790
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace cfe266b0f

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

def rule : EnumeratedObligationRule := { preamble := "Form of notice The applicable Bureau office", verb := "shall give notice under clause (i)", items := ["(I) electronically through secure, encryption software", "(II) through the United States mail"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3160 :
    readEnumerated rule = ("Form of notice The applicable Bureau office", "shall give notice under clause (i)", ["(I) electronically through secure, encryption software", "(II) through the United States mail"], ["(ii)"], []) := rfl

#print axioms shardTransport3160
end cfe266b0f

-- Original draft: clause:sha256:35650b13168584a9fbbde995fe4a5b46c8a806c99ad989da6471139b183aba84
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace c67ebd9ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "access_toward_trust_asset_plus_accounting_management_system_taams_beginning_on_maym_4_2026_the_relevant_federal_agencies_plus_indian_tribes", action := "havem", object := "read_only_access", conditions := ["adjunct_trust_asset_plus_accounting_management_system_commonly_known_asm_taams_maintained", "manner_bureau", "recipient_portals_containing_the_relevant_land_documents", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("O", "access_toward_trust_asset_plus_accounting_management_system_taams_beginning_on_maym_4_2026_the_relevant_federal_agencies_plus_indian_tribes",
      "havem", "read_only_access",
      ["adjunct_trust_asset_plus_accounting_management_system_commonly_known_asm_taams_maintained", "manner_bureau", "recipient_portals_containing_the_relevant_land_documents", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3164
end c67ebd9ba

-- Original draft: clause:sha256:73d3ded4c4b108bae81cf78bac0556f87f7dcfe870544b5d6133f704c15dec23
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace c0ac02046

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "be_delivered", object := "directly", conditions := ["actor_qualifier_of_first_plus_subsequent_certified_title_status_reports", "adjunct_maym_4_2026", "condition_proposed_residential_leasehold_mortgage_alt_land_mortgage_the_07881aae", "condition_requested_any_individual_alt_entity_described", "locative_effect", "locative_section_150_303_of_title_25_code_of_federal_regulations_asm", "recipient_1_the_lender_2_any_local_alt_regional_a380e115", "recipient_alt_subsequent_certified_title_status_report_3", "scope_c"], exceptions := ["exception_any_other_provision_of_law_any_first_certified_5a4d18d0"], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("O", "delivery",
      "be_delivered", "directly",
      ["actor_qualifier_of_first_plus_subsequent_certified_title_status_reports", "adjunct_maym_4_2026", "condition_proposed_residential_leasehold_mortgage_alt_land_mortgage_the_07881aae", "condition_requested_any_individual_alt_entity_described", "locative_effect", "locative_section_150_303_of_title_25_code_of_federal_regulations_asm", "recipient_1_the_lender_2_any_local_alt_regional_a380e115", "recipient_alt_subsequent_certified_title_status_report_3", "scope_c"], ["exception_any_other_provision_of_law_any_first_certified_5a4d18d0"],
      []) := rfl

#print axioms shardTransport3163
end c0ac02046

-- Original draft: clause:sha256:8bd18d498c6d05d4ec3184ae494448cb693be68788058919528f2bc3bbca3885
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace cdf52d302

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "maintain", object := "confidentiality_of_personally_identifiable_information_of_the_parties_involved", conditions := ["actor_qualifier_under_paragraph_1_the_director", "locative_plus_right_of_way_document_packages_including_any_9990b26e", "locative_requesting_the_completion_of_residential_leasehold_mortgage_packages_ac0ec631", "locative_submitting_the_report_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "requirement",
      "maintain", "confidentiality_of_personally_identifiable_information_of_the_parties_involved",
      ["actor_qualifier_under_paragraph_1_the_director", "locative_plus_right_of_way_document_packages_including_any_9990b26e", "locative_requesting_the_completion_of_residential_leasehold_mortgage_packages_ac0ec631", "locative_submitting_the_report_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3165
end cdf52d302

-- Original draft: clause:sha256:9dc92ba150d106ac3d48c6075d4a0f144759e7e78aa41eacc62096039bb61877
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace cc2a1a207

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "complete", object := "processing_of_the_first_certified_title_status_report", conditions := ["actor_qualifier_b5ce22a0585f", "adjunct_323d11f08d5a", "purpose_0d8f22196191", "purpose_35c237503947", "purpose_f70f64cd9449", "scope_18e46062c2ae"], exceptions := ["exception_cba7e88f2dd8"], temporal := ["after_the_applicable_bureau_office_receives_a_request", "within_14_calendar_days"] }

theorem shardTransport3159 :
    readRule rule = ("O", "requests",
      "complete", "processing_of_the_first_certified_title_status_report",
      ["actor_qualifier_b5ce22a0585f", "adjunct_323d11f08d5a", "purpose_0d8f22196191", "purpose_35c237503947", "purpose_f70f64cd9449", "scope_18e46062c2ae"], ["exception_cba7e88f2dd8"],
      ["after_the_applicable_bureau_office_receives_a_request", "within_14_calendar_days"]) := rfl

#print axioms shardTransport3159
end cc2a1a207

-- Original draft: clause:sha256:a7067c78fdd84c2dd4442fecd77cd7a071d2b2702f43f5616636d000de342882
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace cb6455324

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

def rule : ConstitutiveRule := { preamble := "Application This paragraph", verb := "shall not apply", complement := "to a residential leasehold mortgage or business leasehold mortgage with respect to Indian land in cases in which the applicant for the residential leasehold mortgage or business leasehold mortgage is an Indian tribe (as defined in subsection (d) of ) that has been approved for leasing under subsection (h) of that section", scope := ["(E)"], crossRefs := [] }

theorem shardTransport3158 :
    readConstitutive rule = ("Application This paragraph", "shall not apply", "to a residential leasehold mortgage or business leasehold mortgage with respect to Indian land in cases in which the applicant for the residential leasehold mortgage or business leasehold mortgage is an Indian tribe (as defined in subsection (d) of ) that has been approved for leasing under subsection (h) of that section", ["(E)"], []) := rfl

#print axioms shardTransport3158
end cb6455324

-- Original draft: clause:sha256:ccf2ff618eed99bfa58534917c280a3b5058075cea688f5ecdfaa29b1f210870
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace c51c6ab55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "incomplete_documents_asm_soon_asm_practicable_but_non_more_thanm_2_calendar_days_later_finding", action := "notify", object := "lender_of_the_missing_documents", conditions := ["actor_qualifier_thatm_any_required_documents_arem_missing_under_subparagraph_fc901631", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("O", "incomplete_documents_asm_soon_asm_practicable_but_non_more_thanm_2_calendar_days_later_finding",
      "notify", "lender_of_the_missing_documents",
      ["actor_qualifier_thatm_any_required_documents_arem_missing_under_subparagraph_fc901631", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3156
end c51c6ab55

-- Original draft: clause:sha256:e855ffae30cecaaae6d32d32794d3eeabb8618534bc0f09a5c4f316892d9da21
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace c60d07155

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notices_1", action := "provide", object := "notice_of_the_delay", conditions := ["condition_applicable_bureau_office_does_non_complete_the_review_6c962ebe", "cross_reference_a_including_any_corresponding_first_certified_title_status_6b50e0dd", "locative_general", "locative_review_plus_processing", "locative_thatm_subsection", "locative_thatm_subsection_immediately", "manner_applicable_deadline_described", "purpose_whichm_the_mortgage_package_including_any_corresponding_first_ed8a62d5", "recipient_a_the_party_thatm_submitted_the_mortgage_package_dc098f1b", "scope_b"], exceptions := [], temporal := ["after_missing_the_deadline_the_applicable_bureau_office"] }

theorem shardTransport3161 :
    readRule rule = ("O", "notices_1",
      "provide", "notice_of_the_delay",
      ["condition_applicable_bureau_office_does_non_complete_the_review_6c962ebe", "cross_reference_a_including_any_corresponding_first_certified_title_status_6b50e0dd", "locative_general", "locative_review_plus_processing", "locative_thatm_subsection", "locative_thatm_subsection_immediately", "manner_applicable_deadline_described", "purpose_whichm_the_mortgage_package_including_any_corresponding_first_ed8a62d5", "recipient_a_the_party_thatm_submitted_the_mortgage_package_dc098f1b", "scope_b"], [],
      ["after_missing_the_deadline_the_applicable_bureau_office"]) := rfl

#print axioms shardTransport3161
end c60d07155

-- Original draft: clause:sha256:ef4b2844df354844ad26a9d4162e6bebadbb598c3e950ff937c8a42caf11ba71
-- 25 U.S.C. § 5902 (kernel_status=pass)
namespace c322abc88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_determination", action := "be_in", object := "writing_plus_ii", conditions := ["actor_qualifier_2d1d1ebe36eb", "actor_qualifier_3b6944245a08", "condition_1b6ecf10f9b2", "purpose_e23b30748b21", "recipient_72b0ff15a1cf", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3157 :
    readRule rule = ("O", "requirements_the_determination",
      "be_in", "writing_plus_ii",
      ["actor_qualifier_2d1d1ebe36eb", "actor_qualifier_3b6944245a08", "condition_1b6ecf10f9b2", "purpose_e23b30748b21", "recipient_72b0ff15a1cf", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3157
end c322abc88

-- Registration of usc:us:25:5902 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5902
