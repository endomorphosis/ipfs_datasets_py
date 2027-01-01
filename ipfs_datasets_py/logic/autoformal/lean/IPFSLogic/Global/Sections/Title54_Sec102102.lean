-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47da1e479c2afe679d4b55dd325b07ebb3e7040d0e4db6acb1e9ba2c9e800769
-- 54 U.S.C. § 102102 (kernel_status=pass)
namespace cec898031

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "procedures", conditions := ["adjunct_this_section_plus_sections_100101_b_100502_100507_2e902c78", "purpose_use_of_the_special_account_thatm_ensure_accountability_plus_demonstrated_results_consistent", "recipient_e_101306_101702_b_plus_c_101901_102701_b2f52ced", "scope_3", "scope_accountability_plus_results"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "secretary",
      "develop", "procedures",
      ["adjunct_this_section_plus_sections_100101_b_100502_100507_2e902c78", "purpose_use_of_the_special_account_thatm_ensure_accountability_plus_demonstrated_results_consistent", "recipient_e_101306_101702_b_plus_c_101901_102701_b2f52ced", "scope_3", "scope_accountability_plus_results"], [],
      []) := rfl

#print axioms shardTransport375
end cec898031

-- Original draft: clause:sha256:7a663a5bf95ddb3f43e3ce3a8bf8df838b58ba9d24d837c730ae05a489ac650b
-- 54 U.S.C. § 102102 (kernel_status=pass)
namespace cf63b1468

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_implementing_this_section", conditions := ["locative_leasing_process_plus_provide", "object_qualifier_thatm_include_provisions", "purpose_timely_plus_adequate_public_comment", "recipient_encourage_plus_facilitate_competition", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_implementing_this_section",
      ["locative_leasing_process_plus_provide", "object_qualifier_thatm_include_provisions", "purpose_timely_plus_adequate_public_comment", "recipient_encourage_plus_facilitate_competition", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport376
end cf63b1468

-- Original draft: clause:sha256:882a9bf690d9faa5d9b08280c61318ef2b6d2e398a13a723f9ffed2a98554f69
-- 54 U.S.C. § 102102 (kernel_status=pass)
namespace c127a9b20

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "lease", conditions := ["adjunct_concession_contract_commercial_use_authorization_alt_similar_instrument", "condition_authorization", "cross_reference_a", "locative_activities_thatm_arem", "manner_secretary", "recipient_authorize_the_lessee", "recipient_engage", "scope_b", "scope_prohibited_activities"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("F", "secretary",
      "use", "lease",
      ["adjunct_concession_contract_commercial_use_authorization_alt_similar_instrument", "condition_authorization", "cross_reference_a", "locative_activities_thatm_arem", "manner_secretary", "recipient_authorize_the_lessee", "recipient_engage", "scope_b", "scope_prohibited_activities"], [],
      []) := rfl

#print axioms shardTransport371
end c127a9b20

-- Original draft: clause:sha256:8b8285bd49024f7fae98a247a7fdf92a4fed3336968a643fb2c435879bea5d45
-- 54 U.S.C. § 102102 (kernel_status=pass)
namespace ce1d50077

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "rental_amount", conditions := ["locative_account_any_amounts", "manner_lessee", "object_qualifier_asm_appropriate", "purpose_preservation_maintenance_restoration_improvement_alt_repair_plus_related_expenses", "recipient_be_expended", "recipient_take", "scope_2", "scope_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("P", "secretary",
      "adjust", "rental_amount",
      ["locative_account_any_amounts", "manner_lessee", "object_qualifier_asm_appropriate", "purpose_preservation_maintenance_restoration_improvement_alt_repair_plus_related_expenses", "recipient_be_expended", "recipient_take", "scope_2", "scope_adjustment"], [],
      []) := rfl

#print axioms shardTransport372
end ce1d50077

-- Original draft: clause:sha256:9e24023c3ffb96d88cc0915fb5f96075d04e414ba28bb3c1b5ef6b77567733b3
-- 54 U.S.C. § 102102 (kernel_status=pass)
namespace c276d45d1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "till_expended", conditions := ["adjunct_further_appropriation", "adjunct_system_unit_resource_protection_plus_d_direct_maintenance_a2f7200b", "locative_special_account", "purpose_infrastructure_needs_at_system_units_including_a_facility_c2b09152", "scope_2", "scope_availability"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "amounts",
      "be_available", "till_expended",
      ["adjunct_further_appropriation", "adjunct_system_unit_resource_protection_plus_d_direct_maintenance_a2f7200b", "locative_special_account", "purpose_infrastructure_needs_at_system_units_including_a_facility_c2b09152", "scope_2", "scope_availability"], [],
      []) := rfl

#print axioms shardTransport374
end c276d45d1

-- Original draft: clause:sha256:e239ce2f0f0d88bb3a8d0cb12f94f6b3d77cea68650167f14ffe31fe7cc67af4
-- 54 U.S.C. § 102102 (kernel_status=pass)
namespace c668f086b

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

def rule : CanonicalRule := { modality := "O", actor := "rental_payments_under_a_lease", action := "be_deposited", object := "in_a_special_account", conditions := ["cross_reference_a", "locative_treasury", "scope_1", "scope_deposits", "scope_e", "scope_special_account"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "rental_payments_under_a_lease",
      "be_deposited", "in_a_special_account",
      ["cross_reference_a", "locative_treasury", "scope_1", "scope_deposits", "scope_e", "scope_special_account"], [],
      []) := rfl

#print axioms shardTransport373
end c668f086b

-- Registration of usc:us:54:102102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102102
