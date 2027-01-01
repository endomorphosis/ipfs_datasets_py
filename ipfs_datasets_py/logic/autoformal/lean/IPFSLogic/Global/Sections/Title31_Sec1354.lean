-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bed8b73b16f9a156fdc5160b0f99b8ee66efa0126ede89098c2a1c91c01cb7d
-- 31 U.S.C. § 1354 (kernel_status=pass)
namespace c918a17f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "available", conditions := ["adjunct_provisions_of_such_section_4212_d", "locative_database_a_list_of_the_contractors_thatm_havem_complied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "available",
      ["adjunct_provisions_of_such_section_4212_d", "locative_database_a_list_of_the_contractors_thatm_havem_complied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport234
end c918a17f9

-- Original draft: clause:sha256:52c39ab8c7100f509ff729b75b29517b9e36a1607e9310b50ceca83a74e4a3f2
-- 31 U.S.C. § 1354 (kernel_status=pass)
namespace cbfc097d0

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "obligate", object := "alt_expend_funds_appropriated", conditions := ["adjunct_contractor", "adjunct_respect", "adjunct_whichm_a_report_wasm_required", "condition_subject_toward_paragraph_2", "condition_such_contractor_did_non_submit_such_report", "cross_reference_section_4212_d", "locative_contract_described", "locative_in", "purpose_agency", "purpose_fiscal_year", "recipient_enter", "recipient_preceding_fiscal_year", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("F", "agency",
      "obligate", "alt_expend_funds_appropriated",
      ["adjunct_contractor", "adjunct_respect", "adjunct_whichm_a_report_wasm_required", "condition_subject_toward_paragraph_2", "condition_such_contractor_did_non_submit_such_report", "cross_reference_section_4212_d", "locative_contract_described", "locative_in", "purpose_agency", "purpose_fiscal_year", "recipient_enter", "recipient_preceding_fiscal_year", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport232
end cbfc097d0

-- Original draft: clause:sha256:91e0e4f2b19ed9d7ed9c4cb0a2605fbefe1e6d9889759f0fd6272e51d0bd5675
-- 31 U.S.C. § 1354 (kernel_status=pass)
namespace c4dd6669b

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1", action := "cease", object := "toward_apply", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_contractor_submits_the_report_required", "manner_such_section_4212_d", "manner_thatm_paragraph", "purpose_fiscal_year_concerned", "recipient_contractor_otherwisem_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "paragraph_1",
      "cease", "toward_apply",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_contractor_submits_the_report_required", "manner_such_section_4212_d", "manner_thatm_paragraph", "purpose_fiscal_year_concerned", "recipient_contractor_otherwisem_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport233
end c4dd6669b

-- Registration of usc:us:31:1354 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1354
