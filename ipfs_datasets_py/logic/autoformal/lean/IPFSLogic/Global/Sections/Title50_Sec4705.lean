-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a942ae91fd9417c265dfe60acdde08d79b07609865a08d966588a0254b83990f
-- 50 U.S.C. § 4705 (kernel_status=pass)
namespace c82e495cb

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

def rule : CanonicalRule := { modality := "O", actor := "authority_conferred_upon_the_united_states_maritime_commission_by_any_provision", action := "be_vested", object := "in_plus_exercised", conditions := ["actor_qualifier_of_this_chapter", "adjunct_executive_order_of_february_7_1942_numbered_9054_7_f_r", "locative_conformity", "manner_administrator_of_the_war_shipping_administration"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "authority_conferred_upon_the_united_states_maritime_commission_by_any_provision",
      "be_vested", "in_plus_exercised",
      ["actor_qualifier_of_this_chapter", "adjunct_executive_order_of_february_7_1942_numbered_9054_7_f_r", "locative_conformity", "manner_administrator_of_the_war_shipping_administration"], [],
      []) := rfl

#print axioms shardTransport3400
end c82e495cb

-- Original draft: clause:sha256:aae54684a7ca8f413aa0b55e22d05a77736dfb8e4c17912664438d9ff740fd13
-- 50 U.S.C. § 4705 (kernel_status=pass)
namespace cc052ca30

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "remain", object := "in_force", conditions := [], exceptions := [], temporal := ["until_the_termination_of_title_1_of_the_first_war_powers_act_1941"] }

theorem shardTransport3399 :
    readRule rule = ("O", "provisions_of",
      "remain", "in_force",
      [], [],
      ["until_the_termination_of_title_1_of_the_first_war_powers_act_1941"]) := rfl

#print axioms shardTransport3399
end cc052ca30

-- Registration of usc:us:50:4705 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4705
