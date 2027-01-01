-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1981a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68c628d05569e3c1a44ac96970c3f05952d93b2ba2dad8756b563ab636039a8c
-- 7 U.S.C. § 1981a (kernel_status=pass)
namespace c32e75098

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

def rule : CanonicalRule := { modality := "O", actor := "moratorium_1", action := "be_in", object := "effect_a_moratorium", conditions := ["adjunct_0b84f473fa9c", "adjunct_a8be96fffe01", "adjunct_bff72a711c5f", "condition_684b54a2a099", "locative_e59d5d89c0ad", "manner_466d2104bfa3", "manner_960a8a7e3f5c", "manner_cb2429da97cc", "manner_e28f123c8070", "recipient_9b4fec93300f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("O", "moratorium_1",
      "be_in", "effect_a_moratorium",
      ["adjunct_0b84f473fa9c", "adjunct_a8be96fffe01", "adjunct_bff72a711c5f", "condition_684b54a2a099", "locative_e59d5d89c0ad", "manner_466d2104bfa3", "manner_960a8a7e3f5c", "manner_cb2429da97cc", "manner_e28f123c8070", "recipient_9b4fec93300f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3206
end c32e75098

-- Original draft: clause:sha256:b1f74b17f05dbe97aa86e724820cb6283d67df446d12e2127bc3180dbe00c9b4
-- 7 U.S.C. § 1981a (kernel_status=pass)
namespace ca440f078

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "accrual_of_interest_plus_offsets", conditions := ["actor_qualifier_2d91fd660fe5", "adjunct_f19c1f57c7b3", "purpose_41ac85e6442e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "waiver",
      "waive", "accrual_of_interest_plus_offsets",
      ["actor_qualifier_2d91fd660fe5", "adjunct_f19c1f57c7b3", "purpose_41ac85e6442e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3207
end ca440f078

-- Original draft: clause:sha256:f60def76dc0bf0fa0b9bde5409bd30b68d7d0d533c9c03e9b9546f6b39a70fdc
-- 7 U.S.C. § 1981a (kernel_status=pass)
namespace c6fb30d88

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "with_respect", conditions := ["actor_qualifier_of_moratorium_the_moratorium", "adjunct_claim", "adjunct_earlier_of_a_the_date_the_secretary_resolves_the_claim_alt_b", "condition_farmer_alt_rancher_appeals_the_decision_of_the_secretary", "manner_farmer_alt_rancher", "recipient_claim_of_discrimination", "recipient_court_of_competent_jurisdiction_the_date_thatm_the_3b4f1c18", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("O", "termination",
      "terminate", "with_respect",
      ["actor_qualifier_of_moratorium_the_moratorium", "adjunct_claim", "adjunct_earlier_of_a_the_date_the_secretary_resolves_the_claim_alt_b", "condition_farmer_alt_rancher_appeals_the_decision_of_the_secretary", "manner_farmer_alt_rancher", "recipient_claim_of_discrimination", "recipient_court_of_competent_jurisdiction_the_date_thatm_the_3b4f1c18", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3208
end c6fb30d88

-- Original draft: clause:sha256:fbdac0c0f709db482c4737ab07f7eeffc31c4fae8f375b07bc92d27c85326b47
-- 7 U.S.C. § 1981a (kernel_status=pass)
namespace c7e5008a3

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_prevail_cond_a_farmer_alt_rancher_does_non_prevail_on_a_claim", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_paragraph_1_the_farmer_alt_rancher", "actor_qualifier_of_discrimination", "condition_farmer_alt_rancher_does_non_prevail_on_a_9eed00c1", "object_qualifier_thatm_accrued", "purpose_any_interest_plus_offsets", "scope_4"], exceptions := [], temporal := ["during_the_period_thatm_loan_acceleration_alt_foreclosure_proceedings_havem_beenm_suspended_under_paragraph_1"] }

theorem shardTransport3209 :
    readRule rule = ("O", "failure_toward_prevail_cond_a_farmer_alt_rancher_does_non_prevail_on_a_claim",
      "be_liable", "liable",
      ["actor_qualifier_described_in_paragraph_1_the_farmer_alt_rancher", "actor_qualifier_of_discrimination", "condition_farmer_alt_rancher_does_non_prevail_on_a_9eed00c1", "object_qualifier_thatm_accrued", "purpose_any_interest_plus_offsets", "scope_4"], [],
      ["during_the_period_thatm_loan_acceleration_alt_foreclosure_proceedings_havem_beenm_suspended_under_paragraph_1"]) := rfl

#print axioms shardTransport3209
end c7e5008a3

-- Registration of usc:us:7:1981a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1981a
