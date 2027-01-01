-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba2afe5f5d9a8d0cd22d3fbcc89ccfcd0015a659c3d752307f1647110a86816
-- 19 U.S.C. § 2292 (kernel_status=pass)
namespace c08322b28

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_an", object := "amount_equal", conditions := ["adjunct_unemployment_insurance_under_the_disqualifying_income_provisions_of_d2c31b1d", "condition_subsections_b_plus_c_the_trade_readjustment_allowance_payable", "cross_reference_c_plus_2_income_thatm_ism_deductible", "manner_1_any_training_allowance_deductible", "purpose_purposes_of_reduced_but_non_below_zero", "purpose_week_of_total_unemployment", "purpose_week_of_total_unemployment_preceding_the_worker_s_fe0f88d6", "recipient_adversely_affected_worker", "recipient_most_recent_weekly_benefit_amount_of_the_unemployment_insurance_payable", "recipient_worker", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "formula",
      "be_an", "amount_equal",
      ["adjunct_unemployment_insurance_under_the_disqualifying_income_provisions_of_d2c31b1d", "condition_subsections_b_plus_c_the_trade_readjustment_allowance_payable", "cross_reference_c_plus_2_income_thatm_ism_deductible", "manner_1_any_training_allowance_deductible", "purpose_purposes_of_reduced_but_non_below_zero", "purpose_week_of_total_unemployment", "purpose_week_of_total_unemployment_preceding_the_worker_s_fe0f88d6", "recipient_adversely_affected_worker", "recipient_most_recent_weekly_benefit_amount_of_the_unemployment_insurance_payable", "recipient_worker", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1772
end c08322b28

-- Original draft: clause:sha256:dfce41a41554c688223ecb566c018771cca54bc3b0a6ea26374ff811f643484c
-- 19 U.S.C. § 2292 (kernel_status=pass)
namespace c41ae3f6d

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

def rule : CanonicalRule := { modality := "O", actor := "such_trade_readjustment_allowance", action := "be_paid", object := "in_lieu_of_any_training_allowance", conditions := ["recipient_whichm_the_worker_wouldm_be_entitled_under_such_other_federal_law"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "such_trade_readjustment_allowance",
      "be_paid", "in_lieu_of_any_training_allowance",
      ["recipient_whichm_the_worker_wouldm_be_entitled_under_such_other_federal_law"], [],
      []) := rfl

#print axioms shardTransport1773
end c41ae3f6d

-- Original draft: clause:sha256:fd0fa5229d5b65e91d6a1b75c29f7e6fda150d059aa44e4858a2bcc42ef2f327
-- 19 U.S.C. § 2292 (kernel_status=pass)
namespace c6db01530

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_deducted", object := "from_the_total_number", conditions := ["adjunct_0b84f473fa9c", "adjunct_b2e7daa19266", "adjunct_c38e5660d3cb", "condition_23337a0e14eb", "condition_284c817def63", "condition_683490c490b7", "condition_87e4d7d72eaa", "condition_cb293089396e", "object_qualifier_86868bfa3261", "purpose_0f7c168ec4e3", "purpose_30affbc61d9e", "purpose_504cb2573bec", "recipient_0978a6b45c5b", "recipient_17b9de473759", "recipient_241cb46295c6", "recipient_afa798900092", "recipient_bca4a14300d8", "recipient_f6e7f7258700", "recipient_fd897cd54b6c", "scope_be0b40ece2d0"], exceptions := ["exception_2f06a29e5d2a"], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "deduction",
      "be_deducted", "from_the_total_number",
      ["adjunct_0b84f473fa9c", "adjunct_b2e7daa19266", "adjunct_c38e5660d3cb", "condition_23337a0e14eb", "condition_284c817def63", "condition_683490c490b7", "condition_87e4d7d72eaa", "condition_cb293089396e", "object_qualifier_86868bfa3261", "purpose_0f7c168ec4e3", "purpose_30affbc61d9e", "purpose_504cb2573bec", "recipient_0978a6b45c5b", "recipient_17b9de473759", "recipient_241cb46295c6", "recipient_afa798900092", "recipient_bca4a14300d8", "recipient_f6e7f7258700", "recipient_fd897cd54b6c", "scope_be0b40ece2d0"], ["exception_2f06a29e5d2a"],
      []) := rfl

#print axioms shardTransport1774
end c6db01530

-- Registration of usc:us:19:2292 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2292
