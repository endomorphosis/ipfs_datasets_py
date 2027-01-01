-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec7109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6a453de8d21db5ac7c25c7e0b684f004d00b9a7e4d9c9dfc8932f1f65c013a
-- 41 U.S.C. § 7109 (kernel_status=pass)
namespace c050f8703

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_an_amount_found_due_a_contractor_on_a_claim", action := "be_paid", object := "paid", conditions := ["adjunct_date_the_contracting_officer_receives_the_contractor_s_claim_pursuant", "purpose_period_beginning", "recipient_contractor", "recipient_toward", "scope_1", "scope_a", "scope_in_general", "scope_period"], exceptions := [], temporal := ["until_the_date_of_payment_of_the_claim"] }

theorem shardTransport789 :
    readRule rule = ("O", "interest_on_an_amount_found_due_a_contractor_on_a_claim",
      "be_paid", "paid",
      ["adjunct_date_the_contracting_officer_receives_the_contractor_s_claim_pursuant", "purpose_period_beginning", "recipient_contractor", "recipient_toward", "scope_1", "scope_a", "scope_in_general", "scope_period"], [],
      ["until_the_date_of_payment_of_the_claim"]) := rfl

#print axioms shardTransport789
end c050f8703

-- Original draft: clause:sha256:58bdaa46cc3cc8c324327e09ed18fd515c5e60d4b2774285e6bef562bd9ca2c1
-- 41 U.S.C. § 7109 (kernel_status=pass)
namespace c2a8bb1d8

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_due", action := "be_paid", object := "paid", conditions := ["adjunct_date_the_contracting_officer_initially_receives_the_contractor_s_claim", "cross_reference_this_section", "purpose_period_beginning", "scope_2", "scope_defective_certification", "unclassified_prefix_on_a_claim_for_whichm_the_certification_under_e1b82155"], exceptions := [], temporal := ["until_the_date_of_payment_of_the_claim"] }

theorem shardTransport790 :
    readRule rule = ("O", "any_interest_due",
      "be_paid", "paid",
      ["adjunct_date_the_contracting_officer_initially_receives_the_contractor_s_claim", "cross_reference_this_section", "purpose_period_beginning", "scope_2", "scope_defective_certification", "unclassified_prefix_on_a_claim_for_whichm_the_certification_under_e1b82155"], [],
      ["until_the_date_of_payment_of_the_claim"]) := rfl

#print axioms shardTransport790
end c2a8bb1d8

-- Original draft: clause:sha256:d3027493fd252b305ce5f74db4832ee3bee803fa7622af8eec37001b9d8e3350
-- 41 U.S.C. § 7109 (kernel_status=pass)
namespace c19b875e4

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_determined", object := "determined", conditions := ["locative_approximately_5_years", "locative_consideration_current_private_commercial_rates_of_interest", "manner_secretary_of_the_treasury_taking", "purpose_new_loans_maturing"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "rate",
      "be_determined", "determined",
      ["locative_approximately_5_years", "locative_consideration_current_private_commercial_rates_of_interest", "manner_secretary_of_the_treasury_taking", "purpose_new_loans_maturing"], [],
      []) := rfl

#print axioms shardTransport791
end c19b875e4

-- Registration of usc:us:41:7109 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec7109
