-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0064a0a5f8f2a4d9a0a6e7ddc558f278c325fee2e22a2f39967d97179d0e6620
-- 42 U.S.C. § 4742 (kernel_status=pass)
namespace c30d33bd0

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

def rule : CanonicalRule := { modality := "P", actor := "initial_costs_reimbursement", action := "use", object := "appropriations_authorized", conditions := ["actor_qualifier_of_other_federal_agencies_the_office", "manner_reason_of_admittance_of_state_plus_local_government_employees", "manner_this_chapter", "purpose_such_costs", "recipient_federal_training_courses_plus", "recipient_pay_the_initial_additional_developmental_alt_overhead_costs_thatm_arem_incurred", "recipient_reimburse_other_federal_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29819 :
    readRule rule = ("P", "initial_costs_reimbursement",
      "use", "appropriations_authorized",
      ["actor_qualifier_of_other_federal_agencies_the_office", "manner_reason_of_admittance_of_state_plus_local_government_employees", "manner_this_chapter", "purpose_such_costs", "recipient_federal_training_courses_plus", "recipient_pay_the_initial_additional_developmental_alt_overhead_costs_thatm_arem_incurred", "recipient_reimburse_other_federal_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29819
end c30d33bd0

-- Original draft: clause:sha256:ba254e5a6cf8e28ab49772612abfe6919890445ffb38cf3124db890835e2e508
-- 42 U.S.C. § 4742 (kernel_status=pass)
namespace c9cd493b4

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

def rule : CanonicalRule := { modality := "O", actor := "payments_received_by_the_federal_agency_concerned", action := "be_credited", object := "credited", conditions := ["cross_reference_this_section", "purpose_paying_the_training_costs", "purpose_training", "recipient_appropriation_alt_fund_used"], exceptions := [], temporal := [] }

theorem shardTransport29818 :
    readRule rule = ("O", "payments_received_by_the_federal_agency_concerned",
      "be_credited", "credited",
      ["cross_reference_this_section", "purpose_paying_the_training_costs", "purpose_training", "recipient_appropriation_alt_fund_used"], [],
      []) := rfl

#print axioms shardTransport29818
end c9cd493b4

-- Original draft: clause:sha256:bae958f45ca31b228bf67b0ff287af7526b2d5cbe3aff601d99595f260eff005
-- 42 U.S.C. § 4742 (kernel_status=pass)
namespace cebb94c0e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_of_payments_for_training_costs_federal_agencies", "adjunct_alt", "adjunct_behalf_of_state_plus_local_governments", "cross_reference_this_section", "locative_part_payments", "purpose_costs_of_training_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29817 :
    readRule rule = ("P", "waiver",
      "waive", "in_whole_alt",
      ["actor_qualifier_of_payments_for_training_costs_federal_agencies", "adjunct_alt", "adjunct_behalf_of_state_plus_local_governments", "cross_reference_this_section", "locative_part_payments", "purpose_costs_of_training_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29817
end cebb94c0e

-- Registration of usc:us:42:4742 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4742
