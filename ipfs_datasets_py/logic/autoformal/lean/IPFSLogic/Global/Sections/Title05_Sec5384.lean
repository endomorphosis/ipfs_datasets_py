-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3179e3c9f05eaf79ead275392418720917e4d39a8938690b0b4eb3813a9341a5
-- 5 U.S.C. § 5384 (kernel_status=pass)
namespace c111b7610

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

def rule : CanonicalRule := { modality := "O", actor := "such_awards", action := "be_in", object := "addition", conditions := ["recipient_basic_pay_paid_under_alt_any_award_paid_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "such_awards",
      "be_in", "addition",
      ["recipient_basic_pay_paid_under_alt_any_award_paid_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1535
end c111b7610

-- Original draft: clause:sha256:32e8bb7d0699f94572e2494778c7ab2588bffb53cac362653d71bb5d540146ab
-- 5 U.S.C. § 5384 (kernel_status=pass)
namespace ca056ce32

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

def rule : CanonicalRule := { modality := "O", actor := "performance_awards", action := "be_paid", object := "paid", conditions := ["manner_provisions_of_this_section", "purpose_toward_encourage_excellence_in_performance_by_career_appointees", "recipient_career_appointees", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "performance_awards",
      "be_paid", "paid",
      ["manner_provisions_of_this_section", "purpose_toward_encourage_excellence_in_performance_by_career_appointees", "recipient_career_appointees", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1533
end ca056ce32

-- Original draft: clause:sha256:8ab19fd5816d86a45259896262d25471a4352206edba7b5df6f18cd2e1eb9c35
-- 5 U.S.C. § 5384 (kernel_status=pass)
namespace c696120f4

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

def rule : CanonicalRule := { modality := "F", actor := "performance_award", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "object_qualifier_wasm_determined", "recipient_any_career_appointee_whose_performance", "recipient_be_less_thanm_fully_successful_at_the_time_bf9fe258", "recipient_plus_rating_under_subchapter_ii_of_chapter_43_of_this_title", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("F", "performance_award",
      "be_paid", "paid",
      ["cross_reference_this_section", "object_qualifier_wasm_determined", "recipient_any_career_appointee_whose_performance", "recipient_be_less_thanm_fully_successful_at_the_time_bf9fe258", "recipient_plus_rating_under_subchapter_ii_of_chapter_43_of_this_title", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1536
end c696120f4

-- Original draft: clause:sha256:b0a21387e3ffafded0de595d79cb988427581d66d4749d2bb2991c3df7b64366
-- 5 U.S.C. § 5384 (kernel_status=pass)
namespace c335c3074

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "greater_of_a_an_amount_equal", conditions := ["actor_qualifier_of_performance_awards_paid", "cross_reference_this_section", "locative_such_agency", "manner_agency", "recipient_10_percent_of_the_aggregate_amount_of_basic_pay_paid", "recipient_20_percent_of_the_average_of_the_annual_ab556dff", "recipient_career_appointees", "scope_3"], exceptions := [], temporal := ["during_any_fiscal_year", "during_the_preceding_fiscal_year", "during_the_preceding_fiscal_year_alt_b_an_amount_equal"] }

theorem shardTransport1537 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "greater_of_a_an_amount_equal",
      ["actor_qualifier_of_performance_awards_paid", "cross_reference_this_section", "locative_such_agency", "manner_agency", "recipient_10_percent_of_the_aggregate_amount_of_basic_pay_paid", "recipient_20_percent_of_the_average_of_the_annual_ab556dff", "recipient_career_appointees", "scope_3"], [],
      ["during_any_fiscal_year", "during_the_preceding_fiscal_year", "during_the_preceding_fiscal_year_alt_b_an_amount_equal"]) := rfl

#print axioms shardTransport1537
end c335c3074

-- Original draft: clause:sha256:e1b46d73f7a472be60d355297fec17dff1b0fac80aabe79fa55e3cebb717e0fc
-- 5 U.S.C. § 5384 (kernel_status=pass)
namespace c34156216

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

def rule : CanonicalRule := { modality := "O", actor := "performance_awards_paid_by_any_agency_under_this_section", action := "be", object := "based_on_recommendations_by_performance_review_boards_established_by_such_agency_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "performance_awards_paid_by_any_agency_under_this_section",
      "be", "based_on_recommendations_by_performance_review_boards_established_by_such_agency_under",
      [], [],
      []) := rfl

#print axioms shardTransport1538
end c34156216

-- Registration of usc:us:5:5384 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5384
