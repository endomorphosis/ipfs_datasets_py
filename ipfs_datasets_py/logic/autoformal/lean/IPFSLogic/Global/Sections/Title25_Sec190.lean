-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec190
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184177140b0b002fc6e7feda2138bc56ea08f122656eb20a81fe951fc287ec06
-- 25 U.S.C. § 190 (kernel_status=pass)
namespace ca5dac7be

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

def rule : CanonicalRule := { modality := "O", actor := "all_sales", action := "be_at", object := "public_auction", conditions := ["actor_qualifier_made_under_this_section", "recipient_highest_plus_best_bidder"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "all_sales",
      "be_at", "public_auction",
      ["actor_qualifier_made_under_this_section", "recipient_highest_plus_best_bidder"], [],
      []) := rfl

#print axioms shardTransport854
end ca5dac7be

-- Original draft: clause:sha256:c0194657740a3ba0d26acc85b66624f0761aa86eba40964dfec7acb181636d35
-- 25 U.S.C. § 190 (kernel_status=pass)
namespace ce62d0d84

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_sale_of_any_tribal_site_plant_alt_tract", "manner_existing_law", "purpose_their_benefit", "recipient_be_disposed_of", "recipient_credit_of_the_indians_owning_the_same"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "net_proceeds",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_of_sale_of_any_tribal_site_plant_alt_tract", "manner_existing_law", "purpose_their_benefit", "recipient_be_disposed_of", "recipient_credit_of_the_indians_owning_the_same"], [],
      []) := rfl

#print axioms shardTransport855
end ce62d0d84

-- Registration of usc:us:25:190 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec190
