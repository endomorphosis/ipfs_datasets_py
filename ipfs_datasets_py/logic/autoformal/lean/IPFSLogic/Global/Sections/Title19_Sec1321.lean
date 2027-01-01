-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:443ad81bb8d539f2f51d2c9af6f9c6dfd0860fa67a89a4e73e371dbec78a9b1f
-- 19 U.S.C. § 1321 (kernel_status=pass)
namespace c0037e870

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_assessed", object := "in_addition", conditions := ["actor_qualifier_36331d6972f4", "locative_3d41569c82da", "manner_e1e3da6bd98b", "purpose_6bbf7c90bdfd", "purpose_8beb3db013d4", "recipient_2946d2e5fb40", "recipient_645409d3a656", "recipient_7e4f278d9d98", "recipient_9d8685553f69", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "any_person",
      "be_assessed", "in_addition",
      ["actor_qualifier_36331d6972f4", "locative_3d41569c82da", "manner_e1e3da6bd98b", "purpose_6bbf7c90bdfd", "purpose_8beb3db013d4", "recipient_2946d2e5fb40", "recipient_645409d3a656", "recipient_7e4f278d9d98", "recipient_9d8685553f69", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport106
end c0037e870

-- Original draft: clause:sha256:ee00d8bbb4071ec816f76963acaf7959a73411f0cabfe8b7e1abb9edcfd11e3a
-- 19 U.S.C. § 1321 (kernel_status=pass)
namespace c88c08c96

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

def rule : CanonicalRule := { modality := "F", actor := "privilege", action := "be_granted", object := "in_any_case", conditions := ["actor_qualifier_of_this_subdivision_2", "adjunct_entered_merchandise", "condition_such_duties_fees_taxes_alt_interest_arem_less_0a6720f5", "locative_separate_lots", "locative_whichm_merchandise_covered", "manner_regulation", "manner_secretary", "manner_single_order_alt_contract_ism_forwarded", "recipient_secure_the_benefit_of_this_subdivision_2_plus_8b0b2a74"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("F", "privilege",
      "be_granted", "in_any_case",
      ["actor_qualifier_of_this_subdivision_2", "adjunct_entered_merchandise", "condition_such_duties_fees_taxes_alt_interest_arem_less_0a6720f5", "locative_separate_lots", "locative_whichm_merchandise_covered", "manner_regulation", "manner_secretary", "manner_single_order_alt_contract_ism_forwarded", "recipient_secure_the_benefit_of_this_subdivision_2_plus_8b0b2a74"], [],
      []) := rfl

#print axioms shardTransport105
end c88c08c96

-- Registration of usc:us:19:1321 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1321
