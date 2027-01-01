-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0915fa7933006094397d85ca2a749299f9c0eaa7ee3d7ddb2065fc50a012bb02
-- 31 U.S.C. § 3528 (kernel_status=pass)
namespace cf324960f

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "relieve", object := "certifying_official", conditions := ["adjunct_liability", "adjunct_official_records_plus_the_official_did_non_know_plus", "condition_comptroller_general_decides_thatm_a_the_certification_wasm_96660086", "condition_comptroller_general_decides_thatm_a_the_certification_wasm_based", "locative_good_faith_ii_none_law_specifically_prohibited_the_890b9923", "manner_reasonable_diligence_plus_inquiry_couldm_non_havem_discovered_e736fc0e", "purpose_payment", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("P", "comptroller_general",
      "relieve", "certifying_official",
      ["adjunct_liability", "adjunct_official_records_plus_the_official_did_non_know_plus", "condition_comptroller_general_decides_thatm_a_the_certification_wasm_96660086", "condition_comptroller_general_decides_thatm_a_the_certification_wasm_based", "locative_good_faith_ii_none_law_specifically_prohibited_the_890b9923", "manner_reasonable_diligence_plus_inquiry_couldm_non_havem_discovered_e736fc0e", "purpose_payment", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport845
end cf324960f

-- Original draft: clause:sha256:542d8166b12ae478f2e7fd9b047d388fde593279f093a0064547bf4ae90e6a43
-- 31 U.S.C. § 3528 (kernel_status=pass)
namespace c1f948ea2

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "relieve", object := "certifying_official", conditions := ["adjunct_liability", "condition_comptroller_general_decides_the_overpayment_occurred_only_because_d795edcc", "condition_comptroller_general_decides_the_overpayment_occurred_only_because_the_administrative_audit", "condition_overpayment_wasm_the_result_of_using_improper_transportation_2c4ccf5a", "manner_prepayment_audit_conducted_pursuant", "purpose_agency_alt_subagency_will_non_adequately_protect_the_17187796", "purpose_agency_alt_subagency_will_non_adequately_protect_the_interests_of_the_government", "purpose_alt_transportation_request", "purpose_overpayment_1", "purpose_particular_mode_alt_modes_of_transportation_alt", "recipient_common_carrier_under", "recipient_deduct_the_proper_amount_under_a_land_grant_caefbfe2", "recipient_toward", "scope_c"], exceptions := [], temporal := ["before_payment_did_non_verify_transportation_rates_freight_classifications_alt_land_grant_deductions_plus_the_administrator_of_general_services_hasm_determined_thatm_verification"] }

theorem shardTransport847 :
    readRule rule = ("O", "comptroller_general",
      "relieve", "certifying_official",
      ["adjunct_liability", "condition_comptroller_general_decides_the_overpayment_occurred_only_because_d795edcc", "condition_comptroller_general_decides_the_overpayment_occurred_only_because_the_administrative_audit", "condition_overpayment_wasm_the_result_of_using_improper_transportation_2c4ccf5a", "manner_prepayment_audit_conducted_pursuant", "purpose_agency_alt_subagency_will_non_adequately_protect_the_17187796", "purpose_agency_alt_subagency_will_non_adequately_protect_the_interests_of_the_government", "purpose_alt_transportation_request", "purpose_overpayment_1", "purpose_particular_mode_alt_modes_of_transportation_alt", "recipient_common_carrier_under", "recipient_deduct_the_proper_amount_under_a_land_grant_caefbfe2", "recipient_toward", "scope_c"], [],
      ["before_payment_did_non_verify_transportation_rates_freight_classifications_alt_land_grant_deductions_plus_the_administrator_of_general_services_hasm_determined_thatm_verification"]) := rfl

#print axioms shardTransport847
end c1f948ea2

-- Original draft: clause:sha256:ca2b78abd0cc98963dd836fe6effc14975bc88b75a1c12c0801ee11de067b7d0
-- 31 U.S.C. § 3528 (kernel_status=pass)
namespace c8d98266b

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "deny", object := "relief", conditions := ["condition_comptroller_general_decides_the_head_of_the_agency_55e58f7e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("P", "comptroller_general",
      "deny", "relief",
      ["condition_comptroller_general_decides_the_head_of_the_agency_55e58f7e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport846
end c8d98266b

-- Registration of usc:us:31:3528 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3528
