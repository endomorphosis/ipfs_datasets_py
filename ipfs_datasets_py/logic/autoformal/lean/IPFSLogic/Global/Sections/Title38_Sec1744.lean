-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1159185970640add87a5f35e5980062605ffe7c6d59cc0cb02701d629ee6e34a
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace c6b2a8b60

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "amount_received", conditions := ["cross_reference_this_section", "locative_subsection_b_2", "purpose_program_described", "recipient_provide_funds", "scope_c", "scope_use_of_funds_received"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("P", "state",
      "use", "amount_received",
      ["cross_reference_this_section", "locative_subsection_b_2", "purpose_program_described", "recipient_provide_funds", "scope_c", "scope_use_of_funds_received"], [],
      []) := rfl

#print axioms shardTransport958
end c6b2a8b60

-- Original draft: clause:sha256:1703fb9eb8a416481daa1d1cfc828afe158630f04ed6b3a471f33d10d8a5afb4
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace c6a9016b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_j", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_j", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport967
end c6a9016b3

-- Original draft: clause:sha256:21a015917d2401201d126ee4836a5b39e9ea3654664b19e4732cf731c06c4a2a
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace c03c7e9e7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_subject", object := "subject", conditions := ["manner_ed53ddd6bfaa", "purpose_0a29cea45fb4", "recipient_d850b43e096b"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "report",
      "be_subject", "subject",
      ["manner_ed53ddd6bfaa", "purpose_0a29cea45fb4", "recipient_d850b43e096b"], [],
      []) := rfl

#print axioms shardTransport966
end c03c7e9e7

-- Original draft: clause:sha256:4196e687022652452c22e7c5135179bdcdc359a12ec696b50305b188627524f9
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace c5d12d36d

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "asm_part_of_the_disbursement_of_payments_under", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_state_home", "recipient_thatm_state_home", "scope_disbursement", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "payments",
      "be_made", "asm_part_of_the_disbursement_of_payments_under",
      ["adjunct_respect", "cross_reference_this_section", "recipient_state_home", "recipient_thatm_state_home", "scope_disbursement", "scope_g"], [],
      []) := rfl

#print axioms shardTransport964
end c5d12d36d

-- Original draft: clause:sha256:62b2589c5f17652f9c3b5391b7f4f5271692771080c27c83fbad7439481074c3
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace c30ed8bee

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "describe", object := "nursing_shortage_at_the_state_home_plus_the_employee_incentive_scholarship_program_alt_other_employee_incentive_program", conditions := ["locative_subsection_c", "object_qualifier_described", "purpose_whichm_the_payment_ism_sought"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "any_such_application",
      "describe", "nursing_shortage_at_the_state_home_plus_the_employee_incentive_scholarship_program_alt_other_employee_incentive_program",
      ["locative_subsection_c", "object_qualifier_described", "purpose_whichm_the_payment_ism_sought"], [],
      []) := rfl

#print axioms shardTransport962
end c30ed8bee

-- Original draft: clause:sha256:6b51a4526b027c7297f9b66dd74998bc5b69d928fbeadd0f392ecf3cbd067a54
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace c6104e533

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_need", conditions := ["purpose_flexibility_plus_innovation", "unclassified_prefix_in_prescribing_such_criteria"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_need",
      ["purpose_flexibility_plus_innovation", "unclassified_prefix_in_prescribing_such_criteria"], [],
      []) := rfl

#print axioms shardTransport959
end c6104e533

-- Original draft: clause:sha256:97b4728c453e954d7396a65c929a72ee2863302abf2a8e96fdad2985abecc201
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace ca075779e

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "based_upon_an_application", conditions := ["adjunct_respect", "condition_only", "cross_reference_this_section", "manner_state_seeking_the_payment", "object_qualifier_submitted", "purpose_any_fiscal_year", "recipient_any_state_home", "recipient_thatm_state_home", "scope_applications", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("P", "payment",
      "be_made", "based_upon_an_application",
      ["adjunct_respect", "condition_only", "cross_reference_this_section", "manner_state_seeking_the_payment", "object_qualifier_submitted", "purpose_any_fiscal_year", "recipient_any_state_home", "recipient_thatm_state_home", "scope_applications", "scope_e"], [],
      []) := rfl

#print axioms shardTransport961
end ca075779e

-- Original draft: clause:sha256:b5f630f623f205b7cae9853950555da2096af99a29819eb4efba161b556c3890
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace c343935ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["cross_reference_this_section", "locative_hiring_plus_retention_of_nurses_plus_the_reduction_34a44c24", "purpose_purpose_of_assisting_state_homes", "recipient_states", "scope_a", "scope_payment_program"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["cross_reference_this_section", "locative_hiring_plus_retention_of_nurses_plus_the_reduction_34a44c24", "purpose_purpose_of_assisting_state_homes", "recipient_states", "scope_a", "scope_payment_program"], [],
      []) := rfl

#print axioms shardTransport957
end c343935ab

-- Original draft: clause:sha256:d42b6dd82c3ae72629e2c3cb5a915f98503d9c550bc5c6734809f3b55aedd3ae
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace c9d09d96f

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_fiscal_year_of_the_employee_incentive_scholarship_alt_other_employee_incentive_program", "purpose_whichm_the_payment_ism_made", "recipient_provide_more_thanm_50_percent_of_the_costs", "scope_1", "scope_d", "scope_limitations_on_amount_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("F", "payment",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_fiscal_year_of_the_employee_incentive_scholarship_alt_other_employee_incentive_program", "purpose_whichm_the_payment_ism_made", "recipient_provide_more_thanm_50_percent_of_the_costs", "scope_1", "scope_d", "scope_limitations_on_amount_of_payment"], [],
      []) := rfl

#print axioms shardTransport960
end c9d09d96f

-- Original draft: clause:sha256:e2adebcc83f16aaf16fc02dbd3bad833686e73c4c4bb3fb770bd54dea259a0b2
-- 38 U.S.C. § 1744 (kernel_status=pass)
namespace c7ed52fca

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_funds_available", conditions := ["cross_reference_this_section", "purpose_other_payments_under_this_subchapter", "scope_f", "scope_source_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "payments",
      "be_made", "from_funds_available",
      ["cross_reference_this_section", "purpose_other_payments_under_this_subchapter", "scope_f", "scope_source_of_funds"], [],
      []) := rfl

#print axioms shardTransport963
end c7ed52fca

-- Registration of usc:us:38:1744 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1744
