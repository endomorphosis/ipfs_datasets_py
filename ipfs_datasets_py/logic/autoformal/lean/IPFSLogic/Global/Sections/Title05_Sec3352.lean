-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107be4af775c399ec6c933d50f4c407d1101aa58e38a4e8847a00a1e7c5d70d8
-- 5 U.S.C. § 3352 (kernel_status=pass)
namespace c41375005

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

def rule : CanonicalRule := { modality := "F", actor := "preference", action := "be_given", object := "given", conditions := ["adjunct_respect", "cross_reference_b", "cross_reference_section_2108_3", "purpose_same_position", "purpose_transfer", "recipient_any_employee_applying", "recipient_preference_eligible_asm_defined", "scope_f"], exceptions := ["exception_despite_the_provisions_of_subsection_a"], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("F", "preference",
      "be_given", "given",
      ["adjunct_respect", "cross_reference_b", "cross_reference_section_2108_3", "purpose_same_position", "purpose_transfer", "recipient_any_employee_applying", "recipient_preference_eligible_asm_defined", "scope_f"], ["exception_despite_the_provisions_of_subsection_a"],
      []) := rfl

#print axioms shardTransport792
end c41375005

-- Original draft: clause:sha256:2262cbf56b7a59bcba5306c10a7c82b81f2df5828147cd239141201cc5b32c58
-- 5 U.S.C. § 3352 (kernel_status=pass)
namespace c8a13878a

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

def rule : CanonicalRule := { modality := "P", actor := "employee_whose_application", action := "request", object := "head_of_such_agency", conditions := ["cross_reference_c", "purpose_transfer_ism_rejected", "recipient_review_the_rejection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("P", "employee_whose_application",
      "request", "head_of_such_agency",
      ["cross_reference_c", "purpose_transfer_ism_rejected", "recipient_review_the_rejection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport788
end c8a13878a

-- Original draft: clause:sha256:3415d296ffaba1c32be498823a790466de69cfcbeb8dacfd2ff79fc0016b9831
-- 5 U.S.C. § 3352 (kernel_status=pass)
namespace c77883cfd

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of subsection (a)", verb := "shall apply with regard to any employee", items := ["(1) for no more than 1 transfer", "(2) for a transfer from or within the agency such employee is employed at the time of a determination by the Merit Systems Protection Board that a prohibited personnel action as described under section 2302(b)(8) was taken against such employee", "(3) no later than 18 months after such a determination is made by the Merit Systems Protection Board"], scope := ["(e)"], crossRefs := ["section 2302(b)(8)"] }

theorem shardTransport791 :
    readEnumerated rule = ("The provisions of subsection (a)", "shall apply with regard to any employee", ["(1) for no more than 1 transfer", "(2) for a transfer from or within the agency such employee is employed at the time of a determination by the Merit Systems Protection Board that a prohibited personnel action as described under section 2302(b)(8) was taken against such employee", "(3) no later than 18 months after such a determination is made by the Merit Systems Protection Board"], ["(e)"], ["section 2302(b)(8)"]) := rfl

#print axioms shardTransport791
end c77883cfd

-- Original draft: clause:sha256:41b77521b67fdfe1488d916bd75a01aa361cb0eace320ee54242af51fe782e0f
-- 5 U.S.C. § 3352 (kernel_status=pass)
namespace c58ad0b6d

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "voluntarily", object := "apply", conditions := ["actor_coordination_2_plus_3", "actor_qualifier_whomarker_meets_the_conditions_described_under_subsection_a_1", "locative_subsection_a", "purpose_transfer", "recipient_position_asm_described", "scope_b"], exceptions := [], temporal := ["within_the_executive_agency_employing_such_employee_alt_any_other_executive_agency"] }

theorem shardTransport786 :
    readRule rule = ("P", "employee",
      "voluntarily", "apply",
      ["actor_coordination_2_plus_3", "actor_qualifier_whomarker_meets_the_conditions_described_under_subsection_a_1", "locative_subsection_a", "purpose_transfer", "recipient_position_asm_described", "scope_b"], [],
      ["within_the_executive_agency_employing_such_employee_alt_any_other_executive_agency"]) := rfl

#print axioms shardTransport786
end c58ad0b6d

-- Original draft: clause:sha256:5a107e9ed0cebe079edaa09845df4fa5fb0ae8e624a42e1048cd3a4d39d827bb
-- 5 U.S.C. § 3352 (kernel_status=pass)
namespace ce5a589f9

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

def rule : CanonicalRule := { modality := "O", actor := "selecting_official", action := "provide", object := "employee", conditions := ["adjunct_written_notification_of_the_reasons", "condition_cond_an_employee_applies_for_a_transfer_under_7565be20", "purpose_rejection", "scope_c", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_receiving_such_application", "within_30_days"] }

theorem shardTransport787 :
    readRule rule = ("O", "selecting_official",
      "provide", "employee",
      ["adjunct_written_notification_of_the_reasons", "condition_cond_an_employee_applies_for_a_transfer_under_7565be20", "purpose_rejection", "scope_c", "temporal_lexeme_inside_30_days"], [],
      ["after_receiving_such_application", "within_30_days"]) := rfl

#print axioms shardTransport787
end ce5a589f9

-- Original draft: clause:sha256:5e556a863a3308484278406ff496312c74650bdb685ae043ef76526a20709344
-- 5 U.S.C. § 3352 (kernel_status=pass)
namespace c7e97097c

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "be_submitted", object := "submitted", conditions := ["cross_reference_c", "purpose_review", "recipient_head_of_the_agency"], exceptions := [], temporal := ["after_the_employee_receives_notification", "within_30_days"] }

theorem shardTransport789 :
    readRule rule = ("O", "such_request",
      "be_submitted", "submitted",
      ["cross_reference_c", "purpose_review", "recipient_head_of_the_agency"], [],
      ["after_the_employee_receives_notification", "within_30_days"]) := rfl

#print axioms shardTransport789
end c7e97097c

-- Original draft: clause:sha256:62da587c54e89a9136f1c18dd3e0804ba15ef2177342ade28b7bc586c82adcf6
-- 5 U.S.C. § 3352 (kernel_status=pass)
namespace c6cdb8cc9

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "complete", object := "review_plus_provide_a_written_statement_of_findings", conditions := ["actor_qualifier_of_the_agency", "recipient_employee_plus_the_merit_systems_protection_board", "temporal_inside_30_days_later_receiving_a_request_for_review"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "head",
      "complete", "review_plus_provide_a_written_statement_of_findings",
      ["actor_qualifier_of_the_agency", "recipient_employee_plus_the_merit_systems_protection_board", "temporal_inside_30_days_later_receiving_a_request_for_review"], [],
      []) := rfl

#print axioms shardTransport790
end c6cdb8cc9

-- Original draft: clause:sha256:def53deb25e4f6895fb21c69d7a2b009ffb7cb95130dc6c3975c339d89e79b94
-- 5 U.S.C. § 3352 (kernel_status=pass)
namespace c5b2622ed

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "give", object := "preference", conditions := ["actor_qualifier_of_such_agency", "adjunct_date_of_applying", "condition_1_such_employee_ism_otherwisem_qualified", "condition_1_such_employee_ism_otherwisem_qualified_for_such_position", "condition_subject_toward_the_provisions_of_subsections_d_plus_be0073b9", "cross_reference_b", "cross_reference_section_2302_b_8", "purpose_appointment", "purpose_such_position_2_such_employee_ism_eligible", "purpose_transfer", "recipient_any_employee_of_such_agency_alt_any_other_executive_agency", "recipient_plus_3_the_merit_systems_protection_board_makes_e89b9901", "recipient_position_of_the_same_status_plus_tenure_asm_2c3b887b", "recipient_such_position", "recipient_transfer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("P", "head",
      "give", "preference",
      ["actor_qualifier_of_such_agency", "adjunct_date_of_applying", "condition_1_such_employee_ism_otherwisem_qualified", "condition_1_such_employee_ism_otherwisem_qualified_for_such_position", "condition_subject_toward_the_provisions_of_subsections_d_plus_be0073b9", "cross_reference_b", "cross_reference_section_2302_b_8", "purpose_appointment", "purpose_such_position_2_such_employee_ism_eligible", "purpose_transfer", "recipient_any_employee_of_such_agency_alt_any_other_executive_agency", "recipient_plus_3_the_merit_systems_protection_board_makes_e89b9901", "recipient_position_of_the_same_status_plus_tenure_asm_2c3b887b", "recipient_such_position", "recipient_transfer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport785
end c5b2622ed

-- Registration of usc:us:5:3352 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3352
