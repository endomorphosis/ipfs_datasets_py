-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:705700bfbaf4336a42d0e5fddf77054e309248eaddd56a72bb506649f406452c
-- 30 U.S.C. § 1736 (kernel_status=pass)
namespace c7570d2b8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_50_per_centum", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_any_civil_penalty_collected_by_the_federal_government", "adjunct_activities_conducted", "cross_reference_this_chapter", "manner_state_alt_indian_tribe_pursuant", "recipient_cooperative_agreement_under_alt_a_state_under_a_delegation_under", "recipient_such_state_alt_tribe"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "amount_equal_toward_50_per_centum",
      "be_payable", "payable",
      ["actor_qualifier_of_any_civil_penalty_collected_by_the_federal_government", "adjunct_activities_conducted", "cross_reference_this_chapter", "manner_state_alt_indian_tribe_pursuant", "recipient_cooperative_agreement_under_alt_a_state_under_a_delegation_under", "recipient_such_state_alt_tribe"], [],
      []) := rfl

#print axioms shardTransport952
end c7570d2b8

-- Original draft: clause:sha256:b7977bf6ad6327916336c97b50818373f6df2d8aa7c24e37352e096001f4f89f
-- 30 U.S.C. § 1736 (kernel_status=pass)
namespace c95bb3358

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments", action := "be_reduced", object := "reduced", conditions := ["cross_reference_this_section", "locative_whichm_the_civil_penalty_ism_received_up", "manner_amount_equal", "purpose_thatm_fiscal_year", "recipient_any_payments_provided_alt_due", "recipient_such_state_alt_indian_tribe_under_the_cooperative_85eed785", "recipient_total_amount_provided_alt_due"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport953 :
    readRule rule = ("O", "any_payments",
      "be_reduced", "reduced",
      ["cross_reference_this_section", "locative_whichm_the_civil_penalty_ism_received_up", "manner_amount_equal", "purpose_thatm_fiscal_year", "recipient_any_payments_provided_alt_due", "recipient_such_state_alt_indian_tribe_under_the_cooperative_85eed785", "recipient_total_amount_provided_alt_due"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport953
end c95bb3358

-- Registration of usc:us:30:1736 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1736
