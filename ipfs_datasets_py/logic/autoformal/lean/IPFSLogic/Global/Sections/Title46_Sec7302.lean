-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f22a659391fa99eab63cfd64b477b39f72e22da085d5d5e48fbc81d810d5b4
-- 46 U.S.C. § 7302 (kernel_status=pass)
namespace cd02a11d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "merchant_mariner_s_document", conditions := ["condition_individual_satisfies_the_requirements_of_this_part", "recipient_havem_thatm_document_under_part_f_of_this_subtitle", "recipient_individual_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "secretary",
      "issue", "merchant_mariner_s_document",
      ["condition_individual_satisfies_the_requirements_of_this_part", "recipient_havem_thatm_document_under_part_f_of_this_subtitle", "recipient_individual_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2868
end cd02a11d0

-- Original draft: clause:sha256:15774aaed08b9f3f9cbaffababc479252894928e1ea6af3a96ed45c1bbd2419d
-- 46 U.S.C. § 7302 (kernel_status=pass)
namespace c01f60e59

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "renewed_merchant_mariner_s_document", action := "be_issued", object := "issued", conditions := ["cross_reference_this_chapter", "locative_advance_but_ism_non_effective", "recipient_8_months", "scope_2", "scope_advance_renewals"], exceptions := [], temporal := ["until_the_completion_of_any_active_suspension_alt_revocation_of_thatm_previously_issued_merchant_mariner_s_document_whichever_ism_later", "until_the_date_thatm_the_previously_issued_merchant_mariner_s_document_expires_alt"] }

theorem shardTransport2874 :
    readRule rule = ("P", "renewed_merchant_mariner_s_document",
      "be_issued", "issued",
      ["cross_reference_this_chapter", "locative_advance_but_ism_non_effective", "recipient_8_months", "scope_2", "scope_advance_renewals"], [],
      ["until_the_completion_of_any_active_suspension_alt_revocation_of_thatm_previously_issued_merchant_mariner_s_document_whichever_ism_later", "until_the_date_thatm_the_previously_issued_merchant_mariner_s_document_expires_alt"]) := rfl

#print axioms shardTransport2874
end c01f60e59

-- Original draft: clause:sha256:2aa85f8a403b3823f05389d751d7bcc66425369ebf734836eb628b85df3e3048
-- 46 U.S.C. § 7302 (kernel_status=pass)
namespace cf3327129

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "review", object := "criminal_record_of_an_individual", conditions := ["cross_reference_this_section", "object_qualifier_whomarker_applies", "purpose_merchant_mariner_s_document", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("P", "secretary",
      "review", "criminal_record_of_an_individual",
      ["cross_reference_this_section", "object_qualifier_whomarker_applies", "purpose_merchant_mariner_s_document", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2871
end cf3327129

-- Original draft: clause:sha256:5339d31a7e0421883a3ce4351c4b2129fb2f253910628027b53f82c26913cf4b
-- 46 U.S.C. § 7302 (kernel_status=pass)
namespace c56a93740

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_one_interim_document", action := "be_issued", object := "issued", conditions := ["object_qualifier_of_this_subsection", "recipient_individual_under_paragraph_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("F", "more_thanm_one_interim_document",
      "be_issued", "issued",
      ["object_qualifier_of_this_subsection", "recipient_individual_under_paragraph_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2875
end c56a93740

-- Original draft: clause:sha256:5977c11300c7a5274ced2f7f032b5443201a6c4957bf2b6805781de9dca3061b
-- 46 U.S.C. § 7302 (kernel_status=pass)
namespace cd75e86be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "merchant_mariner_s_document", conditions := ["cross_reference_this_chapter", "locative_national_driver_register_related", "locative_section_30304_a_3_a_alt_b_of_title_49_committed", "manner_individual", "purpose_document_makes_available", "recipient_offense_described", "recipient_secretary_under_any_information_contained", "scope_c"], exceptions := ["exception_individual_applying", "exception_individual_applying_for_the_document_makes_available_toward_the_secretary"], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("F", "secretary",
      "issue", "merchant_mariner_s_document",
      ["cross_reference_this_chapter", "locative_national_driver_register_related", "locative_section_30304_a_3_a_alt_b_of_title_49_committed", "manner_individual", "purpose_document_makes_available", "recipient_offense_described", "recipient_secretary_under_any_information_contained", "scope_c"], ["exception_individual_applying", "exception_individual_applying_for_the_document_makes_available_toward_the_secretary"],
      []) := rfl

#print axioms shardTransport2870
end cd75e86be

-- Original draft: clause:sha256:6e7742b414cb0a35d255693abfdd08415abc9ba57d644255796004cfbac85d85
-- 46 U.S.C. § 7302 (kernel_status=pass)
namespace c56160848

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "continuous_discharge_book", conditions := ["condition_individual_requests", "discourse_also", "recipient_individual_issued_a_merchant_mariner_s_document", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("P", "secretary",
      "issue", "continuous_discharge_book",
      ["condition_individual_requests", "discourse_also", "recipient_individual_issued_a_merchant_mariner_s_document", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2869
end c56160848

-- Original draft: clause:sha256:c1a00b25823c11a013b836c2a495b007f9516943a98addf62091ff30738256a0
-- 46 U.S.C. § 7302 (kernel_status=pass)
namespace caf6e2e19

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "testing_of_an_individual_applying", conditions := ["cross_reference_this_chapter", "locative_violation_of_law_alt_federal_regulation", "purpose_issuance_alt_renewal_of_a_merchant_mariner_s_document", "purpose_use_of_a_dangerous_drug", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("O", "secretary",
      "require", "testing_of_an_individual_applying",
      ["cross_reference_this_chapter", "locative_violation_of_law_alt_federal_regulation", "purpose_issuance_alt_renewal_of_a_merchant_mariner_s_document", "purpose_use_of_a_dangerous_drug", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2872
end caf6e2e19

-- Original draft: clause:sha256:e442b1580b21e116a07a0fe93e7d6101d8725829e0dae83e5fc4e6649b38086a
-- 46 U.S.C. § 7302 (kernel_status=pass)
namespace c345a151a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "merchant_mariner_s_document", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_issued_under_this_chapter_ism_valid_for_a_5_year_period_plus", "purpose_additional_5_year_periods", "scope_1", "scope_f", "scope_in_general", "scope_periods_of_validity_plus_renewal_of_merchant_mariners_documents"], exceptions := ["exception_exceptm_asm_provided_in_subsection_g"], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("P", "merchant_mariner_s_document",
      "be_renewed", "renewed",
      ["actor_qualifier_issued_under_this_chapter_ism_valid_for_a_5_year_period_plus", "purpose_additional_5_year_periods", "scope_1", "scope_f", "scope_in_general", "scope_periods_of_validity_plus_renewal_of_merchant_mariners_documents"], ["exception_exceptm_asm_provided_in_subsection_g"],
      []) := rfl

#print axioms shardTransport2873
end c345a151a

-- Registration of usc:us:46:7302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7302
