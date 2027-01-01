-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b12fba21513fa6705e6332ce14d8c33f0b754701455b7e84ce7719c176dd51
-- 20 U.S.C. § 1140i (kernel_status=pass)
namespace ccf0a1b60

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_41c6dc93f19f", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_41c6dc93f19f", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2467
end ccf0a1b60

-- Original draft: clause:sha256:978d5cf4c6c949606c25e3ecc11836d9d0392a9893a4674dc9ed58e793b43af5
-- 20 U.S.C. § 1140i (kernel_status=pass)
namespace c3e77d9e8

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "funds", conditions := ["actor_qualifier_of_funds_for_any_fiscal_year_for", "actor_qualifier_whichm_appropriations_arem_made_for_this_subpart_the_secretary", "locative_amount_thatm_ism_1_non_less_thanm_240_000", "locative_cooperative_agreement", "locative_whichm_such_amount_appropriated_ism_greater_thanm_8_000_000", "locative_whichm_the_amount_appropriated", "purpose_any_year", "recipient_3_percent_of_the_amount_appropriated", "recipient_carry_out_this_subpart", "recipient_carry_out_this_subpart_ism_8_000_000_6db124b6", "recipient_enter", "recipient_establish_the_coordinating_center_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "reservation",
      "reserve", "funds",
      ["actor_qualifier_of_funds_for_any_fiscal_year_for", "actor_qualifier_whichm_appropriations_arem_made_for_this_subpart_the_secretary", "locative_amount_thatm_ism_1_non_less_thanm_240_000", "locative_cooperative_agreement", "locative_whichm_such_amount_appropriated_ism_greater_thanm_8_000_000", "locative_whichm_the_amount_appropriated", "purpose_any_year", "recipient_3_percent_of_the_amount_appropriated", "recipient_carry_out_this_subpart", "recipient_carry_out_this_subpart_ism_8_000_000_6db124b6", "recipient_enter", "recipient_establish_the_coordinating_center_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2468
end c3e77d9e8

-- Registration of usc:us:20:1140i is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140i
