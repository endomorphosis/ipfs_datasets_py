-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec661b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ef064120ca5f1ab891d631ad6334de8634801d6f1a705807420d8edee61fd4
-- 2 U.S.C. § 661b (kernel_status=pass)
namespace c42f34815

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["manner_this_subchapter", "object_qualifier_required", "purpose_coordinating_the_estimates", "scope_a", "unclassified_prefix_in_general_for_the_executive_branch"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["manner_this_subchapter", "object_qualifier_required", "purpose_coordinating_the_estimates", "scope_a", "unclassified_prefix_in_general_for_the_executive_branch"], [],
      []) := rfl

#print axioms shardTransport2325
end c42f34815

-- Original draft: clause:sha256:5c13e95f9163be66c53de48536597bd61893df13d2ba9283a62fd02ecee479c3
-- 2 U.S.C. § 661b (kernel_status=pass)
namespace c1e091028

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

def rule : CanonicalRule := { modality := "O", actor := "delegation_of_authority", action := "be_based", object := "upon_written_guidelines_regulations_alt_criteria_consistent", conditions := ["adjunct_definitions", "locative_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "delegation_of_authority",
      "be_based", "upon_written_guidelines_regulations_alt_criteria_consistent",
      ["adjunct_definitions", "locative_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2328
end c1e091028

-- Original draft: clause:sha256:a8cadfb435bcb28bfbad3d26999938546aa8b9fa41986c8e3ce50bc711b7e256
-- 2 U.S.C. § 661b (kernel_status=pass)
namespace cb3dfeea1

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

def rule : CanonicalRule := { modality := "O", actor := "their_reports", action := "recommend", object := "toward_congress_any_changes", conditions := ["condition_necessary", "locative_treatment_of_administrative_costs_under_credit_reform_accounting"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("O", "their_reports",
      "recommend", "toward_congress_any_changes",
      ["condition_necessary", "locative_treatment_of_administrative_costs_under_credit_reform_accounting"], [],
      []) := rfl

#print axioms shardTransport2332
end cb3dfeea1

-- Original draft: clause:sha256:b3c51359597bf43de5f1c4b666fc44023c89858cc3adb05e2595c44e3217e474
-- 2 U.S.C. § 661b (kernel_status=pass)
namespace cb63c9efc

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

def rule : CanonicalRule := { modality := "O", actor := "improving_cost_estimates_the_director_plus_the_director", action := "coordinate", object := "development_of_more_accurate_data", conditions := ["actor_qualifier_of_the_congressional_budget_office", "adjunct_historical_performance_of_direct_loan_plus_loan_guarantee_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "improving_cost_estimates_the_director_plus_the_director",
      "coordinate", "development_of_more_accurate_data",
      ["actor_qualifier_of_the_congressional_budget_office", "adjunct_historical_performance_of_direct_loan_plus_loan_guarantee_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2330
end cb63c9efc

-- Original draft: clause:sha256:d16366b8d6aed6c1cd8cc211177b968fb060f232e69691c36cb1eed6e0403836
-- 2 U.S.C. § 661b (kernel_status=pass)
namespace c51f1d115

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_the_director", action := "delegate", object := "toward_agencies_authority", conditions := ["recipient_make_estimates_of_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("P", "delegation_the_director",
      "delegate", "toward_agencies_authority",
      ["recipient_make_estimates_of_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2327
end c51f1d115

-- Original draft: clause:sha256:d5c122db204c5b3fb16163252a24be087aeeaa4c849546d4514eb4cf0860cf44
-- 2 U.S.C. § 661b (kernel_status=pass)
namespace cf07b4e14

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_agencies", conditions := ["object_qualifier_thatm_administer_direct_loan_alt_loan_guarantee_programs"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "director",
      "consult", "with_the_agencies",
      ["object_qualifier_thatm_administer_direct_loan_alt_loan_guarantee_programs"], [],
      []) := rfl

#print axioms shardTransport2326
end cf07b4e14

-- Original draft: clause:sha256:ea8e97e96992a256bf16c6b2179db66a467288a970217c40138578c3ff387d78
-- 2 U.S.C. § 661b (kernel_status=pass)
namespace c08b05a46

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

def rule : CanonicalRule := { modality := "O", actor := "historical_credit_program_costs_the_director", action := "review", object := "toward_the_extent_possible", conditions := ["object_qualifier_historical_data_plus_develop_the_best_possible_estimates_of_adjustments", "object_qualifier_thatm_wouldm_convert_aggregate_historical_budget_data", "recipient_credit_reform_accounting", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "historical_credit_program_costs_the_director",
      "review", "toward_the_extent_possible",
      ["object_qualifier_historical_data_plus_develop_the_best_possible_estimates_of_adjustments", "object_qualifier_thatm_wouldm_convert_aggregate_historical_budget_data", "recipient_credit_reform_accounting", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2331
end c08b05a46

-- Original draft: clause:sha256:f28b0c6f4c636e7aff743884459731a850f87b9af13d1a04576a14b9c5524cb0
-- 2 U.S.C. § 661b (kernel_status=pass)
namespace c128bf778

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_congressional_budget_office", action := "consult", object := "with_the_director_of_the_congressional_budget_office", conditions := ["locative_developing_estimation_guidelines_regulations_alt_criteria", "manner_federal_agencies_the_director", "recipient_be_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "coordination_with_congressional_budget_office",
      "consult", "with_the_director_of_the_congressional_budget_office",
      ["locative_developing_estimation_guidelines_regulations_alt_criteria", "manner_federal_agencies_the_director", "recipient_be_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2329
end c128bf778

-- Registration of usc:us:2:661b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec661b
