-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c8290fa979af2f8ccebbca465d8027c7c0af273db50a576502e9b28cea6d0e
-- 22 U.S.C. § 3772 (kernel_status=pass)
namespace cfacc6ae8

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

def rule : CanonicalRule := { modality := "O", actor := "award_of_damages", action := "be_diminished", object := "in_proportion", conditions := ["condition_cond_the_negligence_alt_fault_of_the_vessel_a1e6c918", "condition_negligence_alt_fault_of_the_vessel", "recipient_negligence_alt_fault_attributable", "recipient_vessel_master_crew_alt_passengers"], exceptions := [], temporal := [] }

theorem shardTransport4075 :
    readRule rule = ("O", "award_of_damages",
      "be_diminished", "in_proportion",
      ["condition_cond_the_negligence_alt_fault_of_the_vessel_a1e6c918", "condition_negligence_alt_fault_of_the_vessel", "recipient_negligence_alt_fault_attributable", "recipient_vessel_master_crew_alt_passengers"], [],
      []) := rfl

#print axioms shardTransport4075
end cfacc6ae8

-- Original draft: clause:sha256:5f87bbbc4d0f6c413cbf62524db9a7ae5d28361e7068c2193ad98246ff1ef059
-- 22 U.S.C. § 3772 (kernel_status=pass)
namespace c64cff268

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

def rule : CanonicalRule := { modality := "F", actor := "damages", action := "be_adjusted", object := "plus_paid", conditions := ["adjunct_duty_aboard", "condition_in_the_case_of_a_vessel_whichm_ism_required", "locative_motion", "manner_alt_pursuant", "purpose_injuries", "recipient_havem_a_panama_canal_pilot", "recipient_regulations_prescribed_pursuant", "recipient_toward", "recipient_vessel_alt_its_cargo_crew_alt_passengers_incurred_d15aaca0"], exceptions := ["exception_at_the_time_the_injuries_werem_incurred_the_6a9892b4"], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("F", "damages",
      "be_adjusted", "plus_paid",
      ["adjunct_duty_aboard", "condition_in_the_case_of_a_vessel_whichm_ism_required", "locative_motion", "manner_alt_pursuant", "purpose_injuries", "recipient_havem_a_panama_canal_pilot", "recipient_regulations_prescribed_pursuant", "recipient_toward", "recipient_vessel_alt_its_cargo_crew_alt_passengers_incurred_d15aaca0"], ["exception_at_the_time_the_injuries_werem_incurred_the_6a9892b4"],
      []) := rfl

#print axioms shardTransport4076
end c64cff268

-- Original draft: clause:sha256:773d65b8d8a6379cd943e3949b0559e6d2fe08fe72e2874a63f00c14eedf618a
-- 22 U.S.C. § 3772 (kernel_status=pass)
namespace c65c2bfd7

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_claim", "adjunct_commission", "cross_reference_this_section", "manner_november_18_1998_whichever_ism_later", "purpose_damages"], exceptions := ["exception_claim_ism_filed", "exception_claim_ism_filed_with_the_commission_inside_one_822d202c"], temporal := ["after_the_date_of_the_injury_alt", "within_one_year"] }

theorem shardTransport4077 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_claim", "adjunct_commission", "cross_reference_this_section", "manner_november_18_1998_whichever_ism_later", "purpose_damages"], ["exception_claim_ism_filed", "exception_claim_ism_filed_with_the_commission_inside_one_822d202c"],
      ["after_the_date_of_the_injury_alt", "within_one_year"]) := rfl

#print axioms shardTransport4077
end c65c2bfd7

-- Original draft: clause:sha256:e9f7338eba44a9ccb0c33ee5ced8db69b8aab5909fd4dbec860648f689a59364
-- 22 U.S.C. § 3772 (kernel_status=pass)
namespace c20d1f618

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adjust", object := "plus_pay_damages", conditions := ["adjunct_operation_of_the_canal", "adjunct_part_of_an_officer_alt_employee_of_the_united_states_acting", "condition_injury_wasm_proximately_caused", "condition_subject_toward", "locative_connection", "locative_line_of_his_duties", "locative_panama_canal_alt_waters_adjacent_thereto", "manner_negligence_alt_fault", "manner_promptly", "manner_reason_of_their_presence", "purpose_injuries", "recipient_cargo_crew_alt_passengers_of_vessels_whichm_maym_arise", "recipient_vessels_alt"], exceptions := ["exception_locks"], temporal := ["within_the_scope_of_his_employment_plus"] }

theorem shardTransport4074 :
    readRule rule = ("O", "commission",
      "adjust", "plus_pay_damages",
      ["adjunct_operation_of_the_canal", "adjunct_part_of_an_officer_alt_employee_of_the_united_states_acting", "condition_injury_wasm_proximately_caused", "condition_subject_toward", "locative_connection", "locative_line_of_his_duties", "locative_panama_canal_alt_waters_adjacent_thereto", "manner_negligence_alt_fault", "manner_promptly", "manner_reason_of_their_presence", "purpose_injuries", "recipient_cargo_crew_alt_passengers_of_vessels_whichm_maym_arise", "recipient_vessels_alt"], ["exception_locks"],
      ["within_the_scope_of_his_employment_plus"]) := rfl

#print axioms shardTransport4074
end c20d1f618

-- Registration of usc:us:22:3772 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3772
