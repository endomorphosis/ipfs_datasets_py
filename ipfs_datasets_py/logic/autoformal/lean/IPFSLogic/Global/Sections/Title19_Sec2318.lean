-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ad61b6d78e2cbd9f101fda428326ed9b2c05fc2b2379320744d549ae72404c
-- 19 U.S.C. § 2318 (kernel_status=pass)
namespace c9d6792e1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_other_benefits_exceptm_asm_provided", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_paragraph_1_the_worker", "condition_worker_ism_receiving_payments_pursuant", "condition_worker_ism_receiving_payments_pursuant_toward_the_program_established_under_paragraph_1", "locative_paragraph_2_b", "recipient_program_established", "recipient_receive_any_other_benefits_under_this_subchapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("F", "limitation_on_other_benefits_exceptm_asm_provided",
      "be_eligible", "eligible",
      ["actor_qualifier_under_paragraph_1_the_worker", "condition_worker_ism_receiving_payments_pursuant", "condition_worker_ism_receiving_payments_pursuant_toward_the_program_established_under_paragraph_1", "locative_paragraph_2_b", "recipient_program_established", "recipient_receive_any_other_benefits_under_this_subchapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1815
end c9d6792e1

-- Original draft: clause:sha256:1716fc0f4aa6dbc386208b3f0fba8224d60e056766503443478fc7648728405d
-- 19 U.S.C. § 2318 (kernel_status=pass)
namespace cf6f4a733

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_secretary", action := "determine", object := "whether_the_workers", conditions := ["locative_group_arem_eligible", "locative_in", "manner_date_specified", "purpose_alternative_trade_adjustment_assistance_program", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "deadline_the_secretary",
      "determine", "whether_the_workers",
      ["locative_group_arem_eligible", "locative_in", "manner_date_specified", "purpose_alternative_trade_adjustment_assistance_program", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1813
end cf6f4a733

-- Original draft: clause:sha256:2593e28d43007aa74d93acdd7f5f0e0aee70e9db9bcc6886049a28f4528bf36f
-- 19 U.S.C. § 2318 (kernel_status=pass)
namespace c26d237f6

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_paragraph_1_a_worker_receiving_payments_under_the_program_established", action := "continue", object := "toward_receive_such_payments", conditions := ["adjunct_termination_date_described", "condition_worker_meets_the_criteria_described_in_subsection_a_3_b", "cross_reference_a_1", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "exception_despite_paragraph_1_a_worker_receiving_payments_under_the_program_established",
      "continue", "toward_receive_such_payments",
      ["adjunct_termination_date_described", "condition_worker_meets_the_criteria_described_in_subsection_a_3_b", "cross_reference_a_1", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1816
end c26d237f6

-- Original draft: clause:sha256:436c27080d27dc1d78a235961a238696d28d758ca4b3a8989e1f322f271789eb
-- 19 U.S.C. § 2318 (kernel_status=pass)
namespace c531d9664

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_a_payments_a_state", action := "use", object := "funds_provided", conditions := ["adjunct_reemployment_plus_ii_the_wages_received", "locative_paragraph_3_b_50_percent_of_the_difference_8045ca24", "manner_worker", "manner_worker_at_the_time_of_separation", "purpose_period_non", "recipient_exceed_2_years", "recipient_pay", "recipient_state_under", "recipient_worker_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "benefits_a_payments_a_state",
      "use", "funds_provided",
      ["adjunct_reemployment_plus_ii_the_wages_received", "locative_paragraph_3_b_50_percent_of_the_difference_8045ca24", "manner_worker", "manner_worker_at_the_time_of_separation", "purpose_period_non", "recipient_exceed_2_years", "recipient_pay", "recipient_state_under", "recipient_worker_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1812
end c531d9664

-- Original draft: clause:sha256:76c4b85e55d06b0fad195e16c7db26a6b188d04abd2f7b7afed6544a3eda8aca
-- 19 U.S.C. § 2318 (kernel_status=pass)
namespace cdc07e269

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "alternative_trade_adjustment_assistance_program", conditions := ["locative_paragraph_2", "purpose_older_workers_thatm_provides_the_benefits_described", "scope_a", "unclassified_prefix_in_general_1_establishment_non_later_thanm_1_7c65e852"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "secretary",
      "establish", "alternative_trade_adjustment_assistance_program",
      ["locative_paragraph_2", "purpose_older_workers_thatm_provides_the_benefits_described", "scope_a", "unclassified_prefix_in_general_1_establishment_non_later_thanm_1_7c65e852"], [],
      []) := rfl

#print axioms shardTransport1811
end cdc07e269

-- Original draft: clause:sha256:e7c75e713c8baf167317446b64db079748fd201ebd6799c7bb57c8c3ebce57e4
-- 19 U.S.C. § 2318 (kernel_status=pass)
namespace c934f7949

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

def rule : CanonicalRule := { modality := "P", actor := "individual_eligibility_a_worker", action := "elect", object := "toward_receive_benefits_under_the_alternative_trade_adjustment_assistance_program", conditions := ["actor_qualifier_578f8f1f3548", "adjunct_046e2c5c3f56", "adjunct_091e5b8c1016", "adjunct_619a799a6522", "adjunct_b46c3d7e5abc", "condition_086e2f7f65e7", "condition_1b16d2c859fe", "locative_7d438c61a990", "locative_a2cb9932e5d4", "locative_a4037997bae0", "locative_d57945f4de4d", "manner_22c12253edf7", "manner_55d45794f082", "recipient_0c606ef05040", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_separation"] }

theorem shardTransport1814 :
    readRule rule = ("P", "individual_eligibility_a_worker",
      "elect", "toward_receive_benefits_under_the_alternative_trade_adjustment_assistance_program",
      ["actor_qualifier_578f8f1f3548", "adjunct_046e2c5c3f56", "adjunct_091e5b8c1016", "adjunct_619a799a6522", "adjunct_b46c3d7e5abc", "condition_086e2f7f65e7", "condition_1b16d2c859fe", "locative_7d438c61a990", "locative_a2cb9932e5d4", "locative_a4037997bae0", "locative_d57945f4de4d", "manner_22c12253edf7", "manner_55d45794f082", "recipient_0c606ef05040", "scope_79398e2d8cad"], [],
      ["after_the_date_of_separation"]) := rfl

#print axioms shardTransport1814
end c934f7949

-- Registration of usc:us:19:2318 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2318
