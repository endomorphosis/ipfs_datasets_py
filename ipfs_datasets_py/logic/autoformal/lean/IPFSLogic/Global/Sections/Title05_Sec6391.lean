-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090fa59d96866ff4e33b75082e22b264bd5988d305a5d37f79b8c9e78e4ec9a8
-- 5 U.S.C. § 6391 (kernel_status=pass)
namespace c981d5a34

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "appropriate_requirements", conditions := ["adjunct_donation_plus_use_of_annual_leave_under_the_program", "cross_reference_b_including_appropriate_limitations", "purpose_operation_of_the_emergency_leave_transfer_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("O", "office",
      "establish", "appropriate_requirements",
      ["adjunct_donation_plus_use_of_annual_leave_under_the_program", "cross_reference_b_including_appropriate_limitations", "purpose_operation_of_the_emergency_leave_transfer_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2638
end c981d5a34

-- Original draft: clause:sha256:52c5c116312487b67bc2e34261fa60a6da98c1b6824f1af9f836e5076a279c89
-- 5 U.S.C. § 6391 (kernel_status=pass)
namespace c5ed61d8d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "office_of_personnel_management", conditions := ["condition_in_the_event_of_a_major_disaster_alt_emergency_asm_declared", "locative_any_agency_maym_donate_unused_annual_leave", "locative_severe_adverse_effects", "manner_president_thatm_results", "manner_such_disaster_alt_emergency", "purpose_substantial_number_of_employees", "purpose_transfer", "recipient_employees_of_the_same_alt_other_agencies_whomarker_arem_adversely_affected", "recipient_establish_an_emergency_leave_transfer_program_under_whichm_any_employee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("P", "president",
      "direct", "office_of_personnel_management",
      ["condition_in_the_event_of_a_major_disaster_alt_emergency_asm_declared", "locative_any_agency_maym_donate_unused_annual_leave", "locative_severe_adverse_effects", "manner_president_thatm_results", "manner_such_disaster_alt_emergency", "purpose_substantial_number_of_employees", "purpose_transfer", "recipient_employees_of_the_same_alt_other_agencies_whomarker_arem_adversely_affected", "recipient_establish_an_emergency_leave_transfer_program_under_whichm_any_employee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2637
end c5ed61d8d

-- Original draft: clause:sha256:6ed405c6a63a3c79bd4f263dba59381b3ef4660acdd87f6c46844203eed3f813
-- 5 U.S.C. § 6391 (kernel_status=pass)
namespace c0d89884e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "participation_of_employees", conditions := ["actor_qualifier_of_personnel_management", "condition_later_consultation_with_the_administrative_office_of_the_united_states_courts", "cross_reference_this_section", "locative_any_emergency_leave_transfer_program", "locative_judicial_branch", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "office",
      "provide", "participation_of_employees",
      ["actor_qualifier_of_personnel_management", "condition_later_consultation_with_the_administrative_office_of_the_united_states_courts", "cross_reference_this_section", "locative_any_emergency_leave_transfer_program", "locative_judicial_branch", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2639
end c0d89884e

-- Original draft: clause:sha256:bfbb062f8b4734624014be6f7e65239499dc38ca13e146870d882ac11aa3431e
-- 5 U.S.C. § 6391 (kernel_status=pass)
namespace c6ff414c7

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["purpose_administration_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_necessary",
      ["purpose_administration_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2640
end c6ff414c7

-- Original draft: clause:sha256:efa574161ae80ddb0e4228a3c1b7bec7b9e5cc594fc493af2c67482398f272eb
-- 5 U.S.C. § 6391 (kernel_status=pass)
namespace c059fe391

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an employee as defined in section 6331(1); and (2) “agency” means an Executive agency", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := ["section 6331(1)"] }

theorem shardTransport2636 :
    readDefinition rule = (["employee"], "means", "an employee as defined in section 6331(1); and (2) “agency” means an Executive agency", ["(a)", "For the purpose of this section—", "(1)"], ["section 6331(1)"]) := rfl

#print axioms shardTransport2636
end c059fe391

-- Registration of usc:us:5:6391 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6391
