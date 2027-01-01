-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52e1ea4037b5871f6e6cbf7d606c7a208e9c8f6819220806f683205c5c32a5bd
-- 29 U.S.C. § 2634 (kernel_status=pass)
namespace cf90fe2a9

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

def rule : CanonicalRule := { modality := "O", actor := "pay_members_of_the_commission", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "pay_members_of_the_commission",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport2279
end cf90fe2a9

-- Original draft: clause:sha256:5f967d6152a86cf950a6bad0d14b2c17b7ec321146436a62b36fe8fd4ca75009
-- 29 U.S.C. § 2634 (kernel_status=pass)
namespace c8a5a6e93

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_members", action := "be_allowed", object := "reasonable_travel_expenses", conditions := ["actor_qualifier_of_the_commission", "condition_performing_duties_of_the_commission", "manner_in_accordance_with", "object_qualifier_including_a_per_diem_allowance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "travel_expenses_members",
      "be_allowed", "reasonable_travel_expenses",
      ["actor_qualifier_of_the_commission", "condition_performing_duties_of_the_commission", "manner_in_accordance_with", "object_qualifier_including_a_per_diem_allowance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2280
end c8a5a6e93

-- Registration of usc:us:29:2634 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2634
