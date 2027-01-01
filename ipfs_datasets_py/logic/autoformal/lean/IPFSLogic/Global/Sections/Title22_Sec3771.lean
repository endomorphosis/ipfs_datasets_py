-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f31dbcabdb55694fb418e2fdc675b04f8b1050fc37a9596eb4bd7a8f239e04
-- 22 U.S.C. § 3771 (kernel_status=pass)
namespace c53b945a3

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

theorem shardTransport4071 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_claim", "adjunct_commission", "cross_reference_this_section", "manner_november_18_1998_whichever_ism_later", "purpose_damages"], ["exception_claim_ism_filed", "exception_claim_ism_filed_with_the_commission_inside_one_822d202c"],
      ["after_the_date_of_the_injury_alt", "within_one_year"]) := rfl

#print axioms shardTransport4071
end c53b945a3

-- Original draft: clause:sha256:4f6ac24d4b9cd58cf4e97bc7cb26e3d489235eb49d7729a3e455b491cd0d9d05
-- 22 U.S.C. § 3771 (kernel_status=pass)
namespace c78742d1f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "pay", object := "non_more_thanm_50_000", conditions := ["adjunct_claim", "condition_alt_movement_of_the_vessel_wasm_non_under_4c110719", "condition_at_the_time_the_injuries_werem_incurred_the_navigation", "manner_another_vessel_under_the_control_of_a_panama_canal_pilot", "purpose_damages", "purpose_injuries", "recipient_vessel_alt_its_cargo", "scope_1", "scope_b", "scope_with_respect_toward_a_claim_under_subsection_a"], exceptions := ["exception_injuries_werem_caused", "exception_injuries_werem_caused_by_another_vessel_under_the_0d93b3eb"], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("P", "commission",
      "pay", "non_more_thanm_50_000",
      ["adjunct_claim", "condition_alt_movement_of_the_vessel_wasm_non_under_4c110719", "condition_at_the_time_the_injuries_werem_incurred_the_navigation", "manner_another_vessel_under_the_control_of_a_panama_canal_pilot", "purpose_damages", "purpose_injuries", "recipient_vessel_alt_its_cargo", "scope_1", "scope_b", "scope_with_respect_toward_a_claim_under_subsection_a"], ["exception_injuries_werem_caused", "exception_injuries_werem_caused_by_another_vessel_under_the_0d93b3eb"],
      []) := rfl

#print axioms shardTransport4072
end c78742d1f

-- Original draft: clause:sha256:4fb14874dc92f776acd570b8eabdf32b4c1fe82fae024360fbb2342696e8ccf8
-- 22 U.S.C. § 3771 (kernel_status=pass)
namespace c0d9b115e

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

def rule : CanonicalRule := { modality := "F", actor := "damages", action := "be_allowed", object := "plus_paid", conditions := ["locative_character", "purpose_injuries", "recipient_any_protrusion_beyond_any_portion_of_the_hull_01ed7746"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("F", "damages",
      "be_allowed", "plus_paid",
      ["locative_character", "purpose_injuries", "recipient_any_protrusion_beyond_any_portion_of_the_hull_01ed7746"], [],
      []) := rfl

#print axioms shardTransport4070
end c0d9b115e

-- Original draft: clause:sha256:cadce696f94190f3c9f0b1eecb3e81593bad69363f84e1290f0e21c84f799071
-- 22 U.S.C. § 3771 (kernel_status=pass)
namespace c2c7889ca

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adjust", object := "plus_pay_damages", conditions := ["adjunct_locks_of_the_panama_canal", "adjunct_operation_of_the_canal", "adjunct_part_of_an_officer_alt_employee_of_the_united_states_acting", "condition_injury_wasm_proximately_caused", "condition_subject_toward_plus_toward_subsection_b_of_this_section", "locative_connection", "locative_line_of_his_duties", "manner_negligence_alt_fault", "manner_promptly", "manner_reason_of_their_passage", "purpose_injuries", "recipient_cargo_crew_alt_passengers_of_vessels_whichm_maym_arise", "recipient_vessels_alt", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_his_employment_plus"] }

theorem shardTransport4068 :
    readRule rule = ("O", "commission",
      "adjust", "plus_pay_damages",
      ["adjunct_locks_of_the_panama_canal", "adjunct_operation_of_the_canal", "adjunct_part_of_an_officer_alt_employee_of_the_united_states_acting", "condition_injury_wasm_proximately_caused", "condition_subject_toward_plus_toward_subsection_b_of_this_section", "locative_connection", "locative_line_of_his_duties", "manner_negligence_alt_fault", "manner_promptly", "manner_reason_of_their_passage", "purpose_injuries", "recipient_cargo_crew_alt_passengers_of_vessels_whichm_maym_arise", "recipient_vessels_alt", "scope_a"], [],
      ["within_the_scope_of_his_employment_plus"]) := rfl

#print axioms shardTransport4068
end c2c7889ca

-- Original draft: clause:sha256:ed587b9c95eb2e4b4a7f3fb784fca378f94b1baf253fdcf99483a2707baf4891
-- 22 U.S.C. § 3771 (kernel_status=pass)
namespace cab2d38a4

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

theorem shardTransport4069 :
    readRule rule = ("O", "award_of_damages",
      "be_diminished", "in_proportion",
      ["condition_cond_the_negligence_alt_fault_of_the_vessel_a1e6c918", "condition_negligence_alt_fault_of_the_vessel", "recipient_negligence_alt_fault_attributable", "recipient_vessel_master_crew_alt_passengers"], [],
      []) := rfl

#print axioms shardTransport4069
end cab2d38a4

-- Original draft: clause:sha256:f8513db5203d7bbd0ac343ff48a37a354a1d56b926903e4d1fd570feedb44602
-- 22 U.S.C. § 3771 (kernel_status=pass)
namespace c0c539c22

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (c) through (e) of", verb := "shall apply", complement := "to any claim described in paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4073 :
    readConstitutive rule = ("The provisions of subsections (c) through (e) of", "shall apply", "to any claim described in paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport4073
end c0c539c22

-- Registration of usc:us:22:3771 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3771
