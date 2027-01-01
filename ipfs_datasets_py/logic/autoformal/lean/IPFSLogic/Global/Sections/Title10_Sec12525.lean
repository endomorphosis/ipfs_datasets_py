-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ccf840b4b117308983b5000e9b1373afc8071a149e647d65eaed4b01fdc6920
-- 10 U.S.C. § 12525 (kernel_status=pass)
namespace c814efcb1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_insurance_payable_toward_an_insured_member_for_f1451729", "actor_qualifier_thatm_ism_less_thanm_one_month", "manner_member", "manner_multiplying_1_30_of_the_monthly_benefit_rate", "manner_number_of_days_of_the_covered_service_served", "purpose_member", "scope_amount_for_partial_month", "scope_c"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport1800 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_insurance_payable_toward_an_insured_member_for_f1451729", "actor_qualifier_thatm_ism_less_thanm_one_month", "manner_member", "manner_multiplying_1_30_of_the_monthly_benefit_rate", "manner_number_of_days_of_the_covered_service_served", "purpose_member", "scope_amount_for_partial_month", "scope_c"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport1800
end c814efcb1

-- Original draft: clause:sha256:ea0aebaec03294383f80835bd65c5a6396a7af67c3416661066b340f409ab573
-- 10 U.S.C. § 12525 (kernel_status=pass)
namespace cb514cdc5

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

def rule : CanonicalRule := { modality := "P", actor := "person_enrolled", action := "elect", object := "1_a_reduced_coverage_benefit_equal", conditions := ["cross_reference_d", "locative_amount_of_1_500_2_000_2_500_5bb5761c", "purpose_coverage_under_the_insurance_program", "recipient_one_half_the_amount_of_the_basic_benefit_6798acc7", "scope_b", "scope_reduced_plus_enhanced_benefits", "unclassified_prefix_under_the_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("P", "person_enrolled",
      "elect", "1_a_reduced_coverage_benefit_equal",
      ["cross_reference_d", "locative_amount_of_1_500_2_000_2_500_5bb5761c", "purpose_coverage_under_the_insurance_program", "recipient_one_half_the_amount_of_the_basic_benefit_6798acc7", "scope_b", "scope_reduced_plus_enhanced_benefits", "unclassified_prefix_under_the_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1799
end cb514cdc5

-- Registration of usc:us:10:12525 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12525
