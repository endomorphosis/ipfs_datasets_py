-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06dcce93046f9748f6a1ab70c6b1758c0802e0c90684bdb855d164c52b0e0821
-- 16 U.S.C. § 5008 (kernel_status=pass)
namespace c2ebe3d6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorized_officer", action := "be_directed", object := "directed", conditions := ["condition_requested_by_the_appropriate_authorities_of_a_party", "condition_when_requested_by_the_appropriate_authorities_of_a_party", "manner_thatm_party_of_any_violation_of_the_provisions_e6bdcfef", "object_qualifier_asm_a_witness_plus", "purpose_prosecution", "recipient_attend", "recipient_enforcement_thereof", "recipient_produce_such_available_records_plus_files_alt_duly_0a6da07b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9163 :
    readRule rule = ("P", "authorized_officer",
      "be_directed", "directed",
      ["condition_requested_by_the_appropriate_authorities_of_a_party", "condition_when_requested_by_the_appropriate_authorities_of_a_party", "manner_thatm_party_of_any_violation_of_the_provisions_e6bdcfef", "object_qualifier_asm_a_witness_plus", "purpose_prosecution", "recipient_attend", "recipient_enforcement_thereof", "recipient_produce_such_available_records_plus_files_alt_duly_0a6da07b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9163
end c2ebe3d6e

-- Original draft: clause:sha256:0f6b5cba3841da932a1bf5bd64799674f2f90f31ac1aa2859194faff8c84b04f
-- 16 U.S.C. § 5008 (kernel_status=pass)
namespace c67d4354d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_secretaries", action := "by", object := "agreement_utilize", conditions := ["adjunct_plus_facilities_of_any_other_federal_agency_including_19b0df14", "adjunct_plus_of_any_state_agency", "adjunct_reimbursable_basis_alt_otherwisem_the_personnel_services_equipment_including_aircraft_plus_vessels", "locative_performance_of_such_duties"], exceptions := [], temporal := [] }

theorem shardTransport9158 :
    readRule rule = ("P", "such_secretaries",
      "by", "agreement_utilize",
      ["adjunct_plus_facilities_of_any_other_federal_agency_including_19b0df14", "adjunct_plus_of_any_state_agency", "adjunct_reimbursable_basis_alt_otherwisem_the_personnel_services_equipment_including_aircraft_plus_vessels", "locative_performance_of_such_duties"], [],
      []) := rfl

#print axioms shardTransport9158
end c67d4354d

-- Original draft: clause:sha256:5a6294c278f61f48f3ed88a60885df5f065bfb9fa411df700755fcee8ec9461a
-- 16 U.S.C. § 5008 (kernel_status=pass)
namespace cf7e841e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "district_court_jurisdiction_the_district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9160 :
    readRule rule = ("O", "district_court_jurisdiction_the_district_courts",
      "havem", "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9160
end cf7e841e4

-- Original draft: clause:sha256:76074af841b68b5a0532a0aa1bac2fb7bceec12c9391c3fb660456dbae9f5baa
-- 16 U.S.C. § 5008 (kernel_status=pass)
namespace c2c893d6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "additional_powers_1_an_authorized_officer", action := "in", object := "convention_area_a_board_a_vessel_of_any_party", conditions := ["adjunct_board_ism_actually_engaged", "adjunct_board_the_vessel", "adjunct_warrant_alt_process_inspect_equipment_logs_documents_catch_829b16a0", "condition_any_such_vessel_alt_person", "condition_necessary", "cross_reference_this_chapter", "locative_directed_fishing", "locative_operations", "locative_violation_of_any_such_provision_alt_there_ism_reasonable_ground", "manner_authorized_officer_arrest_alt_seize_such_person_alt_de2ac6ba", "object_qualifier_thatm_reasonably_canm_be_believed", "purpose_incidental_taking_of_alt_processing_of_anadromous_fish_plus", "purpose_purpose_of_carrying_out_the_provisions_of_the_84ef89be", "recipient_be_engaged", "recipient_believe_any_person_alt_vessel_wasm_obviously_so_engaged", "scope_d"], exceptions := [], temporal := ["before_the_boarding_of_such_vessel"] }

theorem shardTransport9161 :
    readRule rule = ("P", "additional_powers_1_an_authorized_officer",
      "in", "convention_area_a_board_a_vessel_of_any_party",
      ["adjunct_board_ism_actually_engaged", "adjunct_board_the_vessel", "adjunct_warrant_alt_process_inspect_equipment_logs_documents_catch_829b16a0", "condition_any_such_vessel_alt_person", "condition_necessary", "cross_reference_this_chapter", "locative_directed_fishing", "locative_operations", "locative_violation_of_any_such_provision_alt_there_ism_reasonable_ground", "manner_authorized_officer_arrest_alt_seize_such_person_alt_de2ac6ba", "object_qualifier_thatm_reasonably_canm_be_believed", "purpose_incidental_taking_of_alt_processing_of_anadromous_fish_plus", "purpose_purpose_of_carrying_out_the_provisions_of_the_84ef89be", "recipient_be_engaged", "recipient_believe_any_person_alt_vessel_wasm_obviously_so_engaged", "scope_d"], [],
      ["before_the_boarding_of_such_vessel"]) := rfl

#print axioms shardTransport9161
end c2c893d6f

-- Original draft: clause:sha256:9707a9070cc7132b541a328d857337004217f0be36eca7c53aeb4ff5bf161293
-- 16 U.S.C. § 5008 (kernel_status=pass)
namespace cd67c7893

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_secretaries_of_commerce_plus_transportation_this_chapter", "manner_secretary_of_commerce_plus_the_secretary_of_transportation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9157 :
    readRule rule = ("O", "duties",
      "be_enforced", "enforced",
      ["actor_qualifier_of_secretaries_of_commerce_plus_transportation_this_chapter", "manner_secretary_of_commerce_plus_the_secretary_of_transportation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9157
end cd67c7893

-- Original draft: clause:sha256:988a0a0e6df8c9b8a9e2efde211288ebc1ec0677826cc33175e3854a6e8a87a8
-- 16 U.S.C. § 5008 (kernel_status=pass)
namespace cb1949597

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement_alt_contract_entered_into_pursuant_toward_this_section", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport9159 :
    readRule rule = ("O", "any_such_agreement_alt_contract_entered_into_pursuant_toward_this_section",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport9159
end cb1949597

-- Original draft: clause:sha256:d70007b35f59d2124cd8a9a395f56f3247e3511ad91c84b22d4c878fba8c1534
-- 16 U.S.C. § 5008 (kernel_status=pass)
namespace cb0bdaa61

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "deliver", object := "vessel_alt_person", conditions := ["condition_authorized_officer", "condition_cond_an_authorized_officer_later_boarding_plus_investigation_hasm_reasonable_cause", "locative_operations", "locative_subparagraph_a", "locative_violation_of_any_provision_referred", "manner_provisions_of_the_convention", "object_qualifier_asm_promptly_asm_practicable", "recipient_believe_thatm_any_such_fishing_vessel_alt_person_engaged", "recipient_enforcement_officers_of_the_appropriate_party", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport9162 :
    readRule rule = ("O", "officer",
      "deliver", "vessel_alt_person",
      ["condition_authorized_officer", "condition_cond_an_authorized_officer_later_boarding_plus_investigation_hasm_reasonable_cause", "locative_operations", "locative_subparagraph_a", "locative_violation_of_any_provision_referred", "manner_provisions_of_the_convention", "object_qualifier_asm_promptly_asm_practicable", "recipient_believe_thatm_any_such_fishing_vessel_alt_person_engaged", "recipient_enforcement_officers_of_the_appropriate_party", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport9162
end cb0bdaa61

-- Registration of usc:us:16:5008 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5008
