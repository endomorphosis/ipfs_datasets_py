-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:537e95da49d4a16e050f4ab8ed3c55fc72c97f75952c1547e9eb1e8d55e68524
-- 28 U.S.C. § 3007 (kernel_status=pass)
namespace ccc5f71b5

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "with_the_clerk_of_the_court_accompanied", conditions := ["locative_action_alt_proceeding_stating_the_time_plus_place_261de908", "locative_plus_an_itemized_account_of_expenses", "locative_writing_plus_signed", "manner_statement", "manner_united_states_marshal", "recipient_be_filed", "scope_b", "scope_deposit_of_sale_proceeds", "temporal_inside_5_days_later_such_sale"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "with_the_clerk_of_the_court_accompanied",
      ["locative_action_alt_proceeding_stating_the_time_plus_place_261de908", "locative_plus_an_itemized_account_of_expenses", "locative_writing_plus_signed", "manner_statement", "manner_united_states_marshal", "recipient_be_filed", "scope_b", "scope_deposit_of_sale_proceeds", "temporal_inside_5_days_later_such_sale"], [],
      []) := rfl

#print axioms shardTransport1392
end ccc5f71b5

-- Original draft: clause:sha256:cfa612f87d434af2a5dff2d0a34272b103347935658a59b9f442660411ec1174
-- 28 U.S.C. § 3007 (kernel_status=pass)
namespace c58d0a8a1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "commercially_reasonable_sale_of_such_property", conditions := ["adjunct_its_own_initiative_alt_upon_motion_of_any_3b4876eb", "condition_at_any_time_throughout_any_action_alt_proceeding_248ac5c4", "condition_cond_at_any_time_throughout_any_action_alt_proceeding", "cross_reference_this_chapter", "locative_value", "recipient_perish_waste_alt_be_destroyed_alt_otherwisem_substantially_depreciate", "scope_a", "scope_authority_toward_sell"], exceptions := [], temporal := ["during_the_pendency_of_the_proceeding"] }

theorem shardTransport1391 :
    readRule rule = ("O", "court",
      "order", "commercially_reasonable_sale_of_such_property",
      ["adjunct_its_own_initiative_alt_upon_motion_of_any_3b4876eb", "condition_at_any_time_throughout_any_action_alt_proceeding_248ac5c4", "condition_cond_at_any_time_throughout_any_action_alt_proceeding", "cross_reference_this_chapter", "locative_value", "recipient_perish_waste_alt_be_destroyed_alt_otherwisem_substantially_depreciate", "scope_a", "scope_authority_toward_sell"], [],
      ["during_the_pendency_of_the_proceeding"]) := rfl

#print axioms shardTransport1391
end c58d0a8a1

-- Registration of usc:us:28:3007 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3007
