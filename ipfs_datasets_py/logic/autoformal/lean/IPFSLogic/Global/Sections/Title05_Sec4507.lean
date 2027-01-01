-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfdd9f64c9c1ef27cdc2fa68fee97fdcb41411b10a3e31038823be7908fec6e
-- 5 U.S.C. § 4507 (kernel_status=pass)
namespace ca16e50a4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "review", object := "such_recommendations_plus_provide", conditions := ["recipient_president_recommendations_asm", "recipient_whichm_of_the_agency_recommended_appointees_should_receive_such_rank"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "office",
      "review", "such_recommendations_plus_provide",
      ["recipient_president_recommendations_asm", "recipient_whichm_of_the_agency_recommended_appointees_should_receive_such_rank"], [],
      []) := rfl

#print axioms shardTransport1260
end ca16e50a4

-- Original draft: clause:sha256:3082427ede37e0bd1d58cc51c3d609eaf8f175c43cdc7df995ac79c9886b4e0a
-- 5 U.S.C. § 4507 (kernel_status=pass)
namespace c240113d2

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

def rule : CanonicalRule := { modality := "F", actor := "career_appointee_awarded_a_rank", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_under_paragraph_1_alt_2_of_this_subsection", "object_qualifier_thatm_rank", "recipient_be_awarded"], exceptions := [], temporal := ["during_the_following_4_fiscal_years"] }

theorem shardTransport1261 :
    readRule rule = ("F", "career_appointee_awarded_a_rank",
      "be_entitled", "entitled",
      ["actor_qualifier_under_paragraph_1_alt_2_of_this_subsection", "object_qualifier_thatm_rank", "recipient_be_awarded"], [],
      ["during_the_following_4_fiscal_years"]) := rfl

#print axioms shardTransport1261
end c240113d2

-- Original draft: clause:sha256:8b5104ecb1bcb6cf26d1e177d7f2a883e5f3e79d226aa19b0c5d1b326226c889
-- 5 U.S.C. § 4507 (kernel_status=pass)
namespace c0162b08f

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

def rule : CanonicalRule := { modality := "O", actor := "receipt_by_a_career_appointee", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_the_rank_of_meritorious_executive_entitles_such_individual", "recipient_20_percent_of_annual_basic_pay_whichm", "recipient_basic_pay_paid_under_alt_any_award_paid_under", "recipient_lump_sum_payment_of_an_amount_equal", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("O", "receipt_by_a_career_appointee",
      "be_in", "addition",
      ["actor_qualifier_of_the_rank_of_meritorious_executive_entitles_such_individual", "recipient_20_percent_of_annual_basic_pay_whichm", "recipient_basic_pay_paid_under_alt_any_award_paid_under", "recipient_lump_sum_payment_of_an_amount_equal", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1262
end c0162b08f

-- Original draft: clause:sha256:adb0666e361e4fe9d200e5c0d703d45b63394e0367f5b8c3cb4d62affe10805a
-- 5 U.S.C. § 4507 (kernel_status=pass)
namespace c0e13f0f1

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

def rule : CanonicalRule := { modality := "O", actor := "receipt_by_a_career_appointee", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_the_rank_of_distinguished_executive_entitles_the_individual", "recipient_35_percent_of_annual_basic_pay_whichm", "recipient_basic_pay_paid_under_alt_any_award_paid_under", "recipient_lump_sum_payment_of_an_amount_equal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "receipt_by_a_career_appointee",
      "be_in", "addition",
      ["actor_qualifier_of_the_rank_of_distinguished_executive_entitles_the_individual", "recipient_35_percent_of_annual_basic_pay_whichm", "recipient_basic_pay_paid_under_alt_any_award_paid_under", "recipient_lump_sum_payment_of_an_amount_equal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1263
end c0e13f0f1

-- Original draft: clause:sha256:d3b515dd5ea6ddbe980057abd389c0eaaef67af2d4670bbbaa7516e59afb8a46
-- 5 U.S.C. § 4507 (kernel_status=pass)
namespace c566e8327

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "take", object := "into_account_the_individual_s_performance_over_a_period_of_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("P", "recommendations",
      "take", "into_account_the_individual_s_performance_over_a_period_of_years",
      [], [],
      []) := rfl

#print axioms shardTransport1259
end c566e8327

-- Registration of usc:us:5:4507 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4507
