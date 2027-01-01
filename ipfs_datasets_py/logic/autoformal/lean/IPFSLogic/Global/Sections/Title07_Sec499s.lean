-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6e7c37ffea61741c9f452117f02da8e8f8bc0397d4106a0361b3de1087182ac
-- 7 U.S.C. § 499s (kernel_status=pass)
namespace c023ac260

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

def rule : CanonicalRule := { modality := "P", actor := "any_unexpended_balances", action := "be_deposited", object := "in_the_perishable_agricultural_commodities_act_fund", conditions := ["actor_coordination_plus_any_subsequent_appropriations_made_toward_carry_out_3bb7e350", "actor_qualifier_of_appropriations_for_the_current_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport6770 :
    readRule rule = ("P", "any_unexpended_balances",
      "be_deposited", "in_the_perishable_agricultural_commodities_act_fund",
      ["actor_coordination_plus_any_subsequent_appropriations_made_toward_carry_out_3bb7e350", "actor_qualifier_of_appropriations_for_the_current_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport6770
end c023ac260

-- Registration of usc:us:7:499s is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499s
