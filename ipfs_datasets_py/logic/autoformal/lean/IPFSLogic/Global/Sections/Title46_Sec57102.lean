-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065b8dd75e2e22a0f85bdac29ac1155ad1fd761e5a97f1aad86b9adb448f1ae4
-- 46 U.S.C. § 57102 (kernel_status=pass)
namespace cbab39b7f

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

def rule : CanonicalRule := { modality := "O", actor := "purchaser", action := "provide", object := "surety_bond", conditions := ["adjunct_surety_approved", "adjunct_vessel_owned", "locative_competition", "locative_foreign_trade_of_the_united_states_at_any_time", "manner_citizen_of_the_united_states_plus_documented_under_9fd7eb1e", "manner_secretary", "recipient_ensure_thatm_the_vessel_will_non_be_operated"], exceptions := [], temporal := ["after_the_sale", "within_10_years"] }

theorem shardTransport2379 :
    readRule rule = ("O", "purchaser",
      "provide", "surety_bond",
      ["adjunct_surety_approved", "adjunct_vessel_owned", "locative_competition", "locative_foreign_trade_of_the_united_states_at_any_time", "manner_citizen_of_the_united_states_plus_documented_under_9fd7eb1e", "manner_secretary", "recipient_ensure_thatm_the_vessel_will_non_be_operated"], [],
      ["after_the_sale", "within_10_years"]) := rfl

#print axioms shardTransport2379
end cbab39b7f

-- Original draft: clause:sha256:7a06c41ff86653b5c5f14034c691b647d699a358414b2808489fc1910eb23ec8
-- 46 U.S.C. § 57102 (kernel_status=pass)
namespace cd28cde7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dispose", object := "of_such_vessel", conditions := ["condition_cond_the_secretary_of_transportation_determines_thatm_a_008de1b9", "manner_purchase_of_disposal_services", "manner_sale_alt", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("P", "secretary",
      "dispose", "of_such_vessel",
      ["condition_cond_the_secretary_of_transportation_determines_thatm_a_008de1b9", "manner_purchase_of_disposal_services", "manner_sale_alt", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2377
end cd28cde7b

-- Original draft: clause:sha256:86f86bc04db4f3d91ab2355ce670da7a9cb9264e392812dc0821f9934302aee1
-- 46 U.S.C. § 57102 (kernel_status=pass)
namespace cc738ca8a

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_made", object := "on_a_best_value_basis", conditions := ["actor_qualifier_of_a_vessel", "cross_reference_a", "scope_b", "scope_selling_procedure"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "sale",
      "be_made", "on_a_best_value_basis",
      ["actor_qualifier_of_a_vessel", "cross_reference_a", "scope_b", "scope_selling_procedure"], [],
      []) := rfl

#print axioms shardTransport2378
end cc738ca8a

-- Registration of usc:us:46:57102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57102
