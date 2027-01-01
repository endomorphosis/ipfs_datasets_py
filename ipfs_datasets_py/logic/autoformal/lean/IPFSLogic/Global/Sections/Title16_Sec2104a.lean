-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2104a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db0ff8fd29f64dab79095faf61d9879054570a905df6a7e18ac9065dc567e4d
-- 16 U.S.C. § 2104a (kernel_status=pass)
namespace c9582a9de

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "use", object := "amounts", conditions := ["actor_qualifier_d6ff37de082a", "adjunct_b63aed6fea42", "locative_0e1dbadf2e67", "manner_51cd99f6d77b", "recipient_1045e3edfa8e", "recipient_1e3c93d08ec4", "recipient_e7293ce08822", "recipient_eb53ff4486c4", "scope_82386a7ffd73"], exceptions := [], temporal := ["within_the_borders_of_quarantine_areas_infested"] }

theorem shardTransport2718 :
    readRule rule = ("O", "uses",
      "use", "amounts",
      ["actor_qualifier_d6ff37de082a", "adjunct_b63aed6fea42", "locative_0e1dbadf2e67", "manner_51cd99f6d77b", "recipient_1045e3edfa8e", "recipient_1e3c93d08ec4", "recipient_e7293ce08822", "recipient_eb53ff4486c4", "scope_82386a7ffd73"], [],
      ["within_the_borders_of_quarantine_areas_infested"]) := rfl

#print axioms shardTransport2718
end c9582a9de

-- Original draft: clause:sha256:4f2041fffa5550d1c8b113e3b7842313c18d9ce3b6e3f64906611f01a6bc36ce
-- 16 U.S.C. § 2104a (kernel_status=pass)
namespace cd5c6d3b4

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "transfer", object := "from_the_fund", conditions := ["adjunct_fund_1", "adjunct_request", "condition_paragraph_2", "cross_reference_e", "locative_general", "manner_secretary_the_secretary_of_the_treasury", "recipient_provide_loans", "recipient_secretary_such_amounts_asm_the_secretary_determines_arem_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "expenditures",
      "transfer", "from_the_fund",
      ["adjunct_fund_1", "adjunct_request", "condition_paragraph_2", "cross_reference_e", "locative_general", "manner_secretary_the_secretary_of_the_treasury", "recipient_provide_loans", "recipient_secretary_such_amounts_asm_the_secretary_determines_arem_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2715
end cd5c6d3b4

-- Original draft: clause:sha256:a03a9471b73552f25730ae4b15de083c22f90226b9dbddbd0e0e9cef925fda59
-- 16 U.S.C. § 2104a (kernel_status=pass)
namespace c31be6d61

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_proper_adjustment", action := "be_made", object := "in_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "adjustments_proper_adjustment",
      "be_made", "in_amounts_subsequently_transferred",
      ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2717
end c31be6d61

-- Original draft: clause:sha256:bef9a6d97241917a90d63761b0c99ec7cb2449e517f5eed3f1af9d11dbdbcc70
-- 16 U.S.C. § 2104a (kernel_status=pass)
namespace cdcc919f8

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_an_amount_non_exceeding_10_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_0a62a7ebdd23", "purpose_df4943405dd7", "recipient_a4c4d7136d37", "recipient_c86a66ee8cfe", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "administrative_expenses_an_amount_non_exceeding_10_percent",
      "be_available", "available",
      ["actor_qualifier_0a62a7ebdd23", "purpose_df4943405dd7", "recipient_a4c4d7136d37", "recipient_c86a66ee8cfe", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2716
end cdcc919f8

-- Original draft: clause:sha256:ca5d575cb1a9a44c57256d49cce92de555bad0917d25441998c5691f28ad0611
-- 16 U.S.C. § 2104a (kernel_status=pass)
namespace cb1b7cd39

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_the_interest_rate_on_any_loan_made_by_the_secretary_under_this_paragraph", action := "be", object := "rate_equal_to_2_percent", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "interest_rate_the_interest_rate_on_any_loan_made_by_the_secretary_under_this_paragraph",
      "be", "rate_equal_to_2_percent",
      [], [],
      []) := rfl

#print axioms shardTransport2719
end cb1b7cd39

-- Original draft: clause:sha256:fe1fc6d1d89840b6c413b617cd777f65b7dae05c25a6fd1690f129425c545db7
-- 16 U.S.C. § 2104a (kernel_status=pass)
namespace c0df7be3f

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

def rule : CanonicalRule := { modality := "O", actor := "loan_repayment_schedule_a", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_9bbd00f4bbb7", "adjunct_160f64131045", "adjunct_b51eed37475d", "locative_e59d5d89c0ad", "recipient_7240885bd0c9", "recipient_77060a548931", "recipient_c6d1903a636f", "recipient_f33cdabc639f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "loan_repayment_schedule_a",
      "enter", "into_an_agreement",
      ["actor_qualifier_9bbd00f4bbb7", "adjunct_160f64131045", "adjunct_b51eed37475d", "locative_e59d5d89c0ad", "recipient_7240885bd0c9", "recipient_77060a548931", "recipient_c6d1903a636f", "recipient_f33cdabc639f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2720
end c0df7be3f

-- Registration of usc:us:16:2104a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2104a
