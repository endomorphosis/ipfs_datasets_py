-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3926f3ef79bc48d5c10bad3132ea509ba444427fd4e3c554d5ebcb05f9f38e
-- 25 U.S.C. § 5633 (kernel_status=pass)
namespace cffe47cce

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_1", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_general", "locative_paragraph_2_the_under_secretary", "manner_plus", "manner_president", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("O", "appointment_1",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_general", "locative_paragraph_2_the_under_secretary", "manner_plus", "manner_president", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3119
end cffe47cce

-- Original draft: clause:sha256:321ef76d62a46139326f974d29cfc45ca79188743d9f973c969d82bc5c646a4a
-- 25 U.S.C. § 5633 (kernel_status=pass)
namespace c75380fa3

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_individual_serving_asm_the_assistant_secretary", action := "assume", object := "position_of_under_secretary", conditions := ["adjunct_advice_plus_consent_of_the_senate_plus_b", "adjunct_appointment_under_paragraph_1", "adjunct_june_22_2016", "condition_a_thatm_individual_wasm_appointed_asm_assistant_secretary", "condition_a_thatm_individual_wasm_appointed_asm_assistant_secretary_f4e32c1d", "manner_plus", "manner_president", "purpose_indian_affairs", "scope_2"], exceptions := [], temporal := ["after_june_22_2016_the_secretary_approves_the_assumption", "within_180_days"] }

theorem shardTransport3120 :
    readRule rule = ("P", "exception_the_individual_serving_asm_the_assistant_secretary",
      "assume", "position_of_under_secretary",
      ["adjunct_advice_plus_consent_of_the_senate_plus_b", "adjunct_appointment_under_paragraph_1", "adjunct_june_22_2016", "condition_a_thatm_individual_wasm_appointed_asm_assistant_secretary", "condition_a_thatm_individual_wasm_appointed_asm_assistant_secretary_f4e32c1d", "manner_plus", "manner_president", "purpose_indian_affairs", "scope_2"], [],
      ["after_june_22_2016_the_secretary_approves_the_assumption", "within_180_days"]) := rfl

#print axioms shardTransport3120
end c75380fa3

-- Original draft: clause:sha256:55211a03ee1bff8ca25bec39125df61aaeb2c85603ed8afff8be7adc8cdc6d67
-- 25 U.S.C. § 5633 (kernel_status=pass)
namespace c4a76fb13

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_provisions_1_appointments_the_under_secretary", action := "appoint", object := "plus_fix_the_compensation_of_such_officers_plus_employees", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_under_secretary_determines", "recipient_be_necessary", "recipient_carry_out_any_function_transferred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("P", "personnel_provisions_1_appointments_the_under_secretary",
      "appoint", "plus_fix_the_compensation_of_such_officers_plus_employees",
      ["cross_reference_this_section", "object_qualifier_asm_the_under_secretary_determines", "recipient_be_necessary", "recipient_carry_out_any_function_transferred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3122
end c4a76fb13

-- Original draft: clause:sha256:6232ef611524931a7f9a96568bbee710095ea133a71974224a579dfadcbc0b1e
-- 25 U.S.C. § 5633 (kernel_status=pass)
namespace c3d2b1cee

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

def rule : EnumeratedObligationRule := { preamble := "Duties In addition to any other duties directed by the Secretary, the Under Secretary", verb := "shall", items := ["(1) coordinate with the Special Trustee for American Indians to ensure an orderly transition of the functions of the Special Trustee to one or more appropriate agencies, offices, or bureaus within the Department, as determined by the Secretary", "(2) to the maximum extent practicable, supervise and coordinate activities and policies of the BIA with activities and policies of— (A) the Bureau of Reclamation", "(B) the Bureau of Land Management", "(C) the Office of Natural Resources Revenue", "(D) the National Park Service", "(E) the United States Fish and Wildlife Service", "(3) provide for regular consultation with Indians and Indian tribes that own interests in trust resources and trust fund accounts"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3121 :
    readEnumerated rule = ("Duties In addition to any other duties directed by the Secretary, the Under Secretary", "shall", ["(1) coordinate with the Special Trustee for American Indians to ensure an orderly transition of the functions of the Special Trustee to one or more appropriate agencies, offices, or bureaus within the Department, as determined by the Secretary", "(2) to the maximum extent practicable, supervise and coordinate activities and policies of the BIA with activities and policies of— (A) the Bureau of Reclamation", "(B) the Bureau of Land Management", "(C) the Office of Natural Resources Revenue", "(D) the National Park Service", "(E) the United States Fish and Wildlife Service", "(3) provide for regular consultation with Indians and Indian tribes that own interests in trust resources and trust fund accounts"], ["(c)"], []) := rfl

#print axioms shardTransport3121
end c3d2b1cee

-- Registration of usc:us:25:5633 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5633
