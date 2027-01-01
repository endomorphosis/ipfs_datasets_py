-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2320355a1e13ac4435beeb8c8637f15dde55e0422948e930bc73ee2c2a080386
-- 43 U.S.C. § 3007 (kernel_status=pass)
namespace c8b40d732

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

def rule : CanonicalRule := { modality := "F", actor := "refund_the_secretary", action := "refund", object := "holder_of_a_right_of_way", conditions := ["locative_amount_of_a_capacity_fee_paid", "locative_previous_year", "purpose_difference", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("F", "refund_the_secretary",
      "refund", "holder_of_a_right_of_way",
      ["locative_amount_of_a_capacity_fee_paid", "locative_previous_year", "purpose_difference", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1741
end c8b40d732

-- Original draft: clause:sha256:28cbff588f9616aaf838cac98ba66ddb5e55e7d1c8b7772eb45a8eacb3dc79bd
-- 43 U.S.C. § 3007 (kernel_status=pass)
namespace c237bc93c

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_determined", object := "using_the_following_equation_acreage_rent_a_b_1_c_d", conditions := ["actor_qualifier_of_acreage_rent_rate_a_equation_the_amount_36d61ad6", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "calculation",
      "be_determined", "using_the_following_equation_acreage_rent_a_b_1_c_d",
      ["actor_qualifier_of_acreage_rent_rate_a_equation_the_amount_36d61ad6", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1737
end c237bc93c

-- Original draft: clause:sha256:421bb1d42155cd72e866eac99a055409636cc7524d82631216eefbf4ad9e7e2b
-- 43 U.S.C. § 3007 (kernel_status=pass)
namespace cf7b2125b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_till_production_the_holder", action := "pay", object := "acreage_rent_collected_under_paragraph_1", conditions := ["actor_qualifier_of_a_right_of_way_for_a_renewable_energy_project", "adjunct_whichm_energy_generation_begins", "scope_3"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport1738 :
    readRule rule = ("O", "payment_till_production_the_holder",
      "pay", "acreage_rent_collected_under_paragraph_1",
      ["actor_qualifier_of_a_right_of_way_for_a_renewable_energy_project", "adjunct_whichm_energy_generation_begins", "scope_3"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport1738
end cf7b2125b

-- Original draft: clause:sha256:7613e0ce0d17d08d65ef179e7860f7e3817e8e232bb5ca8fc472e609b0a6d6f8
-- 43 U.S.C. § 3007 (kernel_status=pass)
namespace c7bc7bcec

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "right_of_way", conditions := ["actor_qualifier_of_right_of_way_the_secretary", "adjunct_whichm_the_payment_wasm_due", "condition_secretary_does_non_receive_payment", "cross_reference_b_alt_the_capacity_fee", "cross_reference_c", "manner_date_thatm_ism_90_days", "purpose_acreage_rent", "purpose_renewable_energy_project", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1743 :
    readRule rule = ("P", "termination",
      "terminate", "right_of_way",
      ["actor_qualifier_of_right_of_way_the_secretary", "adjunct_whichm_the_payment_wasm_due", "condition_secretary_does_non_receive_payment", "cross_reference_b_alt_the_capacity_fee", "cross_reference_c", "manner_date_thatm_ism_90_days", "purpose_acreage_rent", "purpose_renewable_energy_project", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1743
end c7bc7bcec

-- Original draft: clause:sha256:9816e6d918b38609fcc64bab59a499de69e58ac88b6773afbfc90ef8054f60cd
-- 43 U.S.C. § 3007 (kernel_status=pass)
namespace ca0e9802b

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_capacity_fee_the_amount_of_a_capacity_fee_collected", "actor_qualifier_under_paragraph_1", "adjunct_sale_of_electricity_produced", "locative_subsection_b_plus_b_3_9_percent_of_the_gross_proceeds", "manner_renewable_energy_project", "recipient_acreage_rent_described", "recipient_greater_of_a_an_amount_equal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "calculation",
      "be_equal", "equal",
      ["actor_qualifier_of_capacity_fee_the_amount_of_a_capacity_fee_collected", "actor_qualifier_under_paragraph_1", "adjunct_sale_of_electricity_produced", "locative_subsection_b_plus_b_3_9_percent_of_the_gross_proceeds", "manner_renewable_energy_project", "recipient_acreage_rent_described", "recipient_greater_of_a_an_amount_equal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1739
end ca0e9802b

-- Original draft: clause:sha256:cfec5b64e9fcd8e0c77eacf39b9640fe3c351af30ecb60cd19937fcc28cee43a
-- 43 U.S.C. § 3007 (kernel_status=pass)
namespace cb661b8b5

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

def rule : CanonicalRule := { modality := "P", actor := "late_payment_fee_termination_1", action := "charge", object := "holder_of_a_right_of_way", conditions := ["adjunct_whichm_the_payment_wasm_due", "condition_secretary_does_non_receive_payment", "cross_reference_b_alt_the_capacity_fee", "cross_reference_c", "locative_general_the_secretary", "manner_date_thatm_ism_15_days", "purpose_acreage_rent", "purpose_renewable_energy_project_a_late_payment_fee", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1742 :
    readRule rule = ("P", "late_payment_fee_termination_1",
      "charge", "holder_of_a_right_of_way",
      ["adjunct_whichm_the_payment_wasm_due", "condition_secretary_does_non_receive_payment", "cross_reference_b_alt_the_capacity_fee", "cross_reference_c", "locative_general_the_secretary", "manner_date_thatm_ism_15_days", "purpose_acreage_rent", "purpose_renewable_energy_project_a_late_payment_fee", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1742
end cb661b8b5

-- Original draft: clause:sha256:d97f9ac2a3522542ad8849f39ce3a097762f1163a71cd9518543d0a307293dcc
-- 43 U.S.C. § 3007 (kernel_status=pass)
namespace ce44c9d4f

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

def rule : CanonicalRule := { modality := "P", actor := "approval_the_secretary", action := "approve", object := "application", conditions := ["adjunct_respect", "condition_non_less_thanm_25_percent_of_the_land", "condition_non_less_thanm_25_percent_of_the_land_5b91ff15", "locative_whichm_the_capacity_fee_ism_collected", "object_qualifier_submitted_under_subparagraph_a_only", "purpose_entirety_of_the_year", "purpose_use_occupancy_alt_development", "recipient_activity", "scope_b"], exceptions := ["exception_generation_of_wind_energy"], temporal := ["within_the_area_of_the_right_of_way_ism_authorized"] }

theorem shardTransport1740 :
    readRule rule = ("P", "approval_the_secretary",
      "approve", "application",
      ["adjunct_respect", "condition_non_less_thanm_25_percent_of_the_land", "condition_non_less_thanm_25_percent_of_the_land_5b91ff15", "locative_whichm_the_capacity_fee_ism_collected", "object_qualifier_submitted_under_subparagraph_a_only", "purpose_entirety_of_the_year", "purpose_use_occupancy_alt_development", "recipient_activity", "scope_b"], ["exception_generation_of_wind_energy"],
      ["within_the_area_of_the_right_of_way_ism_authorized"]) := rfl

#print axioms shardTransport1740
end ce44c9d4f

-- Registration of usc:us:43:3007 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3007
