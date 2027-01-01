-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b65276c6f74dc9b91760aefcec5039764277079899092d7b9f1968294116743
-- 10 U.S.C. § 8373 (kernel_status=pass)
namespace c19a81b03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "retirement_alt_discharge", conditions := ["cross_reference_this_subsection", "locative_medical_corps_chaplain_corps_alt_dental_corps", "locative_navy_reserve_asm_arem_necessary", "locative_permanent_grade_of_commander", "purpose_mobilization_requirements", "recipient_provide", "scope_4"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport11759 :
    readRule rule = ("P", "secretary",
      "defer", "retirement_alt_discharge",
      ["cross_reference_this_subsection", "locative_medical_corps_chaplain_corps_alt_dental_corps", "locative_navy_reserve_asm_arem_necessary", "locative_permanent_grade_of_commander", "purpose_mobilization_requirements", "recipient_provide", "scope_4"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport11759
end c19a81b03

-- Original draft: clause:sha256:cda147a2d3af604b2de92256eaf153ea7aebe8194c01ee7ceccf2474e9969250
-- 10 U.S.C. § 8373 (kernel_status=pass)
namespace c4cd597b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "retirement_alt_discharge", conditions := ["condition_officer_canm_complete_at_least_20_years_of_94047ef1", "condition_officer_canm_complete_at_least_20_years_of_service_asm_computed_under", "cross_reference_this_subsection", "locative_active_status_whichm_wasm_credited", "locative_marine_corps_reserve", "locative_navy_reserve_alt", "locative_permanent_grade_of_lieutenant_commander_alt_commander", "locative_permanent_grade_of_major_alt_lieutenant_colonel", "purpose_period_of_time_whichm_does_non_exceed_the_amount_of_service", "recipient_officer_at_the_time_of_his_original_appointment_297fda23", "scope_3"], exceptions := ["exception_despite_paragraph_1"], temporal := ["during_the_period_of_such_deferment"] }

theorem shardTransport11758 :
    readRule rule = ("P", "secretary",
      "defer", "retirement_alt_discharge",
      ["condition_officer_canm_complete_at_least_20_years_of_94047ef1", "condition_officer_canm_complete_at_least_20_years_of_service_asm_computed_under", "cross_reference_this_subsection", "locative_active_status_whichm_wasm_credited", "locative_marine_corps_reserve", "locative_navy_reserve_alt", "locative_permanent_grade_of_lieutenant_commander_alt_commander", "locative_permanent_grade_of_major_alt_lieutenant_colonel", "purpose_period_of_time_whichm_does_non_exceed_the_amount_of_service", "recipient_officer_at_the_time_of_his_original_appointment_297fda23", "scope_3"], ["exception_despite_paragraph_1"],
      ["during_the_period_of_such_deferment"]) := rfl

#print axioms shardTransport11758
end c4cd597b5

-- Registration of usc:us:10:8373 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8373
