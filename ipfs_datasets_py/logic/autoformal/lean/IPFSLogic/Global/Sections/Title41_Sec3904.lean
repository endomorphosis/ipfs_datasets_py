-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3eb58e9940fe466cc05246af9cf32bd97b146387f4b08f87af7f1a482189ba
-- 41 U.S.C. § 3904 (kernel_status=pass)
namespace c234fcdd3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "use", object := "available_funds", conditions := ["locative_contracts", "locative_multiyear_contracts", "locative_next_fiscal_year_plus", "locative_one_fiscal_year_plus_ends", "purpose_acquisition_of_property_plus_nonaudit_related_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_enter", "recipient_same_extent_asm_executive_agencies_under_sections_3902_95c97935", "scope_a", "scope_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("P", "comptroller_general",
      "use", "available_funds",
      ["locative_contracts", "locative_multiyear_contracts", "locative_next_fiscal_year_plus", "locative_one_fiscal_year_plus_ends", "purpose_acquisition_of_property_plus_nonaudit_related_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_enter", "recipient_same_extent_asm_executive_agencies_under_sections_3902_95c97935", "scope_a", "scope_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport455
end c234fcdd3

-- Original draft: clause:sha256:71770aa1164a96d2c5aa10bebd4e662f8db6049754bff25ec7b106fc397f7b7b
-- 41 U.S.C. § 3904 (kernel_status=pass)
namespace c3ccfdd7e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_sergeant_at_arms_plus_doorkeeper", action := "enter", object := "into_1_contracts", conditions := ["actor_qualifier_of_the_senate", "condition_subject_toward_regulations_prescribed_by_the_committee_on_079f9d42", "locative_next_fiscal_year", "locative_one_fiscal_year_plus_ends", "purpose_acquisition_of_property_plus_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_plus_2_multiyear_contracts", "recipient_same_extent_plus_under_the_same_conditions_asm_01004667", "recipient_same_extent_plus_under_the_same_conditions_asm_9851d05e", "scope_e", "scope_secretary_plus_sergeant_at_arms_plus_doorkeeper_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("P", "secretary_plus_the_sergeant_at_arms_plus_doorkeeper",
      "enter", "into_1_contracts",
      ["actor_qualifier_of_the_senate", "condition_subject_toward_regulations_prescribed_by_the_committee_on_079f9d42", "locative_next_fiscal_year", "locative_one_fiscal_year_plus_ends", "purpose_acquisition_of_property_plus_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_plus_2_multiyear_contracts", "recipient_same_extent_plus_under_the_same_conditions_asm_01004667", "recipient_same_extent_plus_under_the_same_conditions_asm_9851d05e", "scope_e", "scope_secretary_plus_sergeant_at_arms_plus_doorkeeper_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport460
end c3ccfdd7e

-- Original draft: clause:sha256:79bd332aa4664203e40f96eb9b42453edd8948c7d8de00f35f38ae2aea5a906c
-- 41 U.S.C. § 3904 (kernel_status=pass)
namespace c79c199b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_1_contracts", conditions := ["actor_qualifier_of_the_smithsonian_institution", "locative_next_fiscal_year_under_the_authority_of_plus_2_multiyear_contracts", "locative_one_fiscal_year_plus_ends", "purpose_acquisition_of_property_plus_services_under_the_authority_of", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "scope_h", "scope_secretary_of_the_smithsonian_institution"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("P", "secretary",
      "enter", "into_1_contracts",
      ["actor_qualifier_of_the_smithsonian_institution", "locative_next_fiscal_year_under_the_authority_of_plus_2_multiyear_contracts", "locative_one_fiscal_year_plus_ends", "purpose_acquisition_of_property_plus_services_under_the_authority_of", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "scope_h", "scope_secretary_of_the_smithsonian_institution"], [],
      []) := rfl

#print axioms shardTransport463
end c79c199b8

-- Original draft: clause:sha256:a7f7525f318182402365e8979ed61837226c585261a333be3fe59fd91c8e6ad9
-- 41 U.S.C. § 3904 (kernel_status=pass)
namespace c8af5b6a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "library_of_congress", action := "use", object := "available_funds", conditions := ["locative_contracts", "locative_multiyear_contracts", "locative_next_fiscal_year_plus", "locative_one_fiscal_year_plus_ends", "purpose_acquisition_of_property_plus_services_pursuant", "purpose_lease_alt_procurement_of_severable_services", "purpose_period_thatm_begins", "recipient_enter", "recipient_sections_3902_plus_3903_of_this_title", "scope_b", "scope_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("P", "library_of_congress",
      "use", "available_funds",
      ["locative_contracts", "locative_multiyear_contracts", "locative_next_fiscal_year_plus", "locative_one_fiscal_year_plus_ends", "purpose_acquisition_of_property_plus_services_pursuant", "purpose_lease_alt_procurement_of_severable_services", "purpose_period_thatm_begins", "recipient_enter", "recipient_sections_3902_plus_3903_of_this_title", "scope_b", "scope_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport456
end c8af5b6a9

-- Original draft: clause:sha256:b32163f58e2c5c6224b05d617096fc80200112ae1c5f8f7a4efc0e56bcb80944
-- 41 U.S.C. § 3904 (kernel_status=pass)
namespace caf0ef340

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "enter", object := "into_1_contracts", conditions := ["actor_qualifier_of_the_capitol", "locative_next_fiscal_year", "locative_one_fiscal_year_plus_ends", "purpose_acquisitions_of_property_plus_nonaudit_related_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_same_extent_asm_executive_agencies_under_the_authority_of", "recipient_same_extent_asm_the_head_of_an_executive_1f515adb", "scope_architect_of_the_capitol", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("P", "architect",
      "enter", "into_1_contracts",
      ["actor_qualifier_of_the_capitol", "locative_next_fiscal_year", "locative_one_fiscal_year_plus_ends", "purpose_acquisitions_of_property_plus_nonaudit_related_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_same_extent_asm_executive_agencies_under_the_authority_of", "recipient_same_extent_asm_the_head_of_an_executive_1f515adb", "scope_architect_of_the_capitol", "scope_g"], [],
      []) := rfl

#print axioms shardTransport462
end caf0ef340

-- Original draft: clause:sha256:c34dc9ad2f6868b3a00c2dec9f7973156169a64560c7aeebc7020a21b47dce99
-- 41 U.S.C. § 3904 (kernel_status=pass)
namespace c0530dfa8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "chief_administrative_officer", action := "enter", object := "into_1_contracts", conditions := ["actor_qualifier_of_the_house_of_representatives", "locative_next_fiscal_year", "locative_one_fiscal_year_plus_ends", "purpose_acquisitions_of_property_plus_nonaudit_related_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_same_extent_asm_executive_agencies_under_the_authority_of", "recipient_same_extent_asm_the_head_of_an_executive_1f515adb", "scope_c", "scope_chief_administrative_officer_of_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("P", "chief_administrative_officer",
      "enter", "into_1_contracts",
      ["actor_qualifier_of_the_house_of_representatives", "locative_next_fiscal_year", "locative_one_fiscal_year_plus_ends", "purpose_acquisitions_of_property_plus_nonaudit_related_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_same_extent_asm_executive_agencies_under_the_authority_of", "recipient_same_extent_asm_the_head_of_an_executive_1f515adb", "scope_c", "scope_chief_administrative_officer_of_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport457
end c0530dfa8

-- Original draft: clause:sha256:e2ba9ceef6e13226474dfbc949588cb9a7d1814b56623f16a75efdcdfb628312
-- 41 U.S.C. § 3904 (kernel_status=pass)
namespace cf2dcace2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "united_states_capitol_police", action := "enter", object := "into_1_contracts", conditions := ["locative_next_fiscal_year", "locative_one_fiscal_year_plus_ends", "purpose_acquisitions_of_property_plus_nonaudit_related_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_same_extent_asm_executive_agencies_under_the_authority_of", "recipient_same_extent_asm_the_head_of_an_executive_1f515adb", "scope_capitol_police", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("P", "united_states_capitol_police",
      "enter", "into_1_contracts",
      ["locative_next_fiscal_year", "locative_one_fiscal_year_plus_ends", "purpose_acquisitions_of_property_plus_nonaudit_related_services", "purpose_period_thatm_begins", "purpose_procurement_of_severable_services", "recipient_same_extent_asm_executive_agencies_under_the_authority_of", "recipient_same_extent_asm_the_head_of_an_executive_1f515adb", "scope_capitol_police", "scope_f"], [],
      []) := rfl

#print axioms shardTransport461
end cf2dcace2

-- Original draft: clause:sha256:e7ea9518372febe42cddff52fd8c95bf9e2f0bcdf82062aee5eafc7af04800b0
-- 41 U.S.C. § 3904 (kernel_status=pass)
namespace c8130010f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "congressional_budget_office", action := "enter", object := "into_multiyear_contracts", conditions := ["purpose_acquisition_of_property_plus_services", "recipient_same_extent_asm_executive_agencies_under_the_authority_75d9cc46", "scope_congressional_budget_office", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "congressional_budget_office",
      "enter", "into_multiyear_contracts",
      ["purpose_acquisition_of_property_plus_services", "recipient_same_extent_asm_executive_agencies_under_the_authority_75d9cc46", "scope_congressional_budget_office", "scope_d"], [],
      []) := rfl

#print axioms shardTransport459
end c8130010f

-- Registration of usc:us:41:3904 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3904
