-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec425a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b88be0187d6c83baea9b63c084c9c5b7eba5dc704277ea3c1120e96bede92a4
-- 43 U.S.C. § 425a (kernel_status=pass)
namespace c44a4d5fe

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

def rule : CanonicalRule := { modality := "P", actor := "irrigable_lands_owned_by_states", action := "receive", object := "water", conditions := ["actor_coordination_17b6efe9bd76", "adjunct_07c7c3925f88", "adjunct_a5fcf8bad608", "condition_47ff23bd06e0", "condition_f2ef83531c3e", "purpose_1b860d1828c0", "recipient_7f94b9d4838f", "temporal_d7ff0718511a"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("P", "irrigable_lands_owned_by_states",
      "receive", "water",
      ["actor_coordination_17b6efe9bd76", "adjunct_07c7c3925f88", "adjunct_a5fcf8bad608", "condition_47ff23bd06e0", "condition_f2ef83531c3e", "purpose_1b860d1828c0", "recipient_7f94b9d4838f", "temporal_d7ff0718511a"], [],
      []) := rfl

#print axioms shardTransport2258
end c44a4d5fe

-- Original draft: clause:sha256:6fc3831a6212efa298c9ce7a9023997a77e5a8ac63940bceb10b232e4c57ab89
-- 43 U.S.C. § 425a (kernel_status=pass)
namespace c7bd27ef1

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

def rule : CanonicalRule := { modality := "F", actor := "purchasers", action := "be_disqualified", object := "disqualified", conditions := ["actor_qualifier_of_lands_sold_under_the_provisions_of_this_378edb55", "condition_otherwisem_eligible_under_reclamation_law", "condition_otherwisem_eligible_under_reclamation_law_toward_receive_project_2a53974f", "manner_reason_of_the_amount_of_the_purchase_price_paid", "purpose_delivery_of_water", "purpose_lands_purchased", "purpose_said_lands", "recipient_receive_project_water"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("F", "purchasers",
      "be_disqualified", "disqualified",
      ["actor_qualifier_of_lands_sold_under_the_provisions_of_this_378edb55", "condition_otherwisem_eligible_under_reclamation_law", "condition_otherwisem_eligible_under_reclamation_law_toward_receive_project_2a53974f", "manner_reason_of_the_amount_of_the_purchase_price_paid", "purpose_delivery_of_water", "purpose_lands_purchased", "purpose_said_lands", "recipient_receive_project_water"], [],
      []) := rfl

#print axioms shardTransport2259
end c7bd27ef1

-- Registration of usc:us:43:425a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec425a
