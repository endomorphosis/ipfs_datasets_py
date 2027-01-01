-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c8d23f3d2b016e069bbfb2091aae02fa8b217db0e8223ba28f495a945b4b0e9
-- 22 U.S.C. § 286e-7 (kernel_status=pass)
namespace cc18367a0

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "account", object := "through_the_fund_established", conditions := ["locative_facility", "locative_respect_of_united_states_participation", "locative_value_of_monetary_assets_held", "locative_value_of_monetary_assets_the_secretary_of_the_treasury", "manner_by", "manner_united_states", "purpose_any_adjustment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3307 :
    readRule rule = ("O", "adjustments",
      "account", "through_the_fund_established",
      ["locative_facility", "locative_respect_of_united_states_participation", "locative_value_of_monetary_assets_held", "locative_value_of_monetary_assets_the_secretary_of_the_treasury", "manner_by", "manner_united_states", "purpose_any_adjustment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3307
end cc18367a0

-- Original draft: clause:sha256:d7dcd4a581d8a5615e43b6c9a7bee6618f2c5f101e63ef4411d039fab706a80e
-- 22 U.S.C. § 286e-7 (kernel_status=pass)
namespace c4800fa9c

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_limited", object := "limited", conditions := ["actor_qualifier_making_resources_available_under_this_section", "actor_qualifier_of_appropriations_despite_any_other_provision_of_this_205210b5", "locative_advance", "locative_appropriation_acts", "object_qualifier_asm_arem_appropriated", "recipient_such_amounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("O", "authorization",
      "be_limited", "limited",
      ["actor_qualifier_making_resources_available_under_this_section", "actor_qualifier_of_appropriations_despite_any_other_provision_of_this_205210b5", "locative_advance", "locative_appropriation_acts", "object_qualifier_asm_arem_appropriated", "recipient_such_amounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3308
end c4800fa9c

-- Registration of usc:us:22:286e-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e7
