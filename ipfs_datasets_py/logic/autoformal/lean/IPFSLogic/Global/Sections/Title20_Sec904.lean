-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e3b7804c7a9624a88be70bffab61215111f6d379f20d5f7f26d959b49fd8881
-- 20 U.S.C. § 904 (kernel_status=pass)
namespace c5c74c16b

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

def rule : ConstitutiveRule := { preamble := "Saturdays, Sundays, holidays, and nonwork days Saturdays, Sundays, regularly scheduled holidays, and other administratively authorized nonwork days", verb := "shall not be considered", complement := "to be days of leave for the purposes of subsection (a) of this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6064 :
    readConstitutive rule = ("Saturdays, Sundays, holidays, and nonwork days Saturdays, Sundays, regularly scheduled holidays, and other administratively authorized nonwork days", "shall not be considered", "to be days of leave for the purposes of subsection (a) of this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6064
end c5c74c16b

-- Original draft: clause:sha256:82d44c8c51cc9a02fad39759c96cb97ee7977f79897059cef293462126f64864
-- 20 U.S.C. § 904 (kernel_status=pass)
namespace c654299d3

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

def rule : CanonicalRule := { modality := "O", actor := "sick_leave_so_credited", action := "be_included", object := "in_the_leave_provided", conditions := ["locative_subsection_a_of_this_section", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport6068 :
    readRule rule = ("O", "sick_leave_so_credited",
      "be_included", "in_the_leave_provided",
      ["locative_subsection_a_of_this_section", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport6068
end c654299d3

-- Original draft: clause:sha256:b19fbf6a8f96d4d1c75032e246471bcf914e4fbc71cb3c5545267460a0657558
-- 20 U.S.C. § 904 (kernel_status=pass)
namespace c467fee0b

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_three_days", action := "be_granted", object := "granted", conditions := ["actor_qualifier_958930e37933", "condition_ac4343afbbb4", "locative_82634c5c260a", "purpose_91bfa1b53434", "recipient_e8fd7f2ae534"], exceptions := [], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("P", "non_toward_exceed_three_days",
      "be_granted", "granted",
      ["actor_qualifier_958930e37933", "condition_ac4343afbbb4", "locative_82634c5c260a", "purpose_91bfa1b53434", "recipient_e8fd7f2ae534"], [],
      []) := rfl

#print axioms shardTransport6066
end c467fee0b

-- Original draft: clause:sha256:c468e9e36324ed43e6865ac9a9f3b77f74ee67c9ad9fe810d05d2b2a08f1661b
-- 20 U.S.C. § 904 (kernel_status=pass)
namespace c74d24d2e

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_credited", object := "credited", conditions := ["actor_qualifier_whomarker_ism_holding_a_position_whichm_ism_determined", "adjunct_annual_plus_sick_leave", "adjunct_break", "adjunct_position_under_a_different_leave_system", "locative_service", "manner_this_section", "purpose_employees_transferred_promoted_alt_re_appointed_any_individual_1", "purpose_persons_holding_teaching_positions_plus", "purpose_purposes_of_the_leave_system_provided", "recipient_be_a_teaching_position_alt_2_whomarker_ism_b7fb6778", "recipient_effective_date_of_such_determination_transfer_promotion_alt_reappointment", "recipient_his_credit_immediately_prior", "recipient_teaching_position", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6067 :
    readRule rule = ("O", "credit",
      "be_credited", "credited",
      ["actor_qualifier_whomarker_ism_holding_a_position_whichm_ism_determined", "adjunct_annual_plus_sick_leave", "adjunct_break", "adjunct_position_under_a_different_leave_system", "locative_service", "manner_this_section", "purpose_employees_transferred_promoted_alt_re_appointed_any_individual_1", "purpose_persons_holding_teaching_positions_plus", "purpose_purposes_of_the_leave_system_provided", "recipient_be_a_teaching_position_alt_2_whomarker_ism_b7fb6778", "recipient_effective_date_of_such_determination_transfer_promotion_alt_reappointment", "recipient_his_credit_immediately_prior", "recipient_teaching_position", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6067
end c74d24d2e

-- Original draft: clause:sha256:d6fe7d1bbbdc9260f73e81be045a5c2ad397d847eb982ea27e1eb13426201d38
-- 20 U.S.C. § 904 (kernel_status=pass)
namespace c3b07e1cc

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

def rule : CanonicalRule := { modality := "P", actor := "purposes", action := "be_used", object := "used", conditions := ["condition_regulations_prescribed_plus_issued", "cross_reference_this_section", "locative_event_of_any_personal_emergency", "locative_event_of_illness_contagious_disease_alt_death", "locative_event_of_the_illness_of_such_teacher_3", "locative_immediate_family_of_such_teacher_plus_4", "manner_any_teacher", "manner_secretary_of_defense_leave_earned", "manner_such_teacher_1", "purpose_maternity_purposes_2", "purpose_taking_leave", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6065 :
    readRule rule = ("P", "purposes",
      "be_used", "used",
      ["condition_regulations_prescribed_plus_issued", "cross_reference_this_section", "locative_event_of_any_personal_emergency", "locative_event_of_illness_contagious_disease_alt_death", "locative_event_of_the_illness_of_such_teacher_3", "locative_immediate_family_of_such_teacher_plus_4", "manner_any_teacher", "manner_secretary_of_defense_leave_earned", "manner_such_teacher_1", "purpose_maternity_purposes_2", "purpose_taking_leave", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6065
end c3b07e1cc

-- Registration of usc:us:20:904 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec904
