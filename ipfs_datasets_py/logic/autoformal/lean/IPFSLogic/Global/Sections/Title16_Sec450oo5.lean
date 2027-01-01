-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450oo5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4acec06a18d6865689c3764be925240ebab69ffe86294c4c82be6971baff1a80
-- 16 U.S.C. § 450oo-5 (kernel_status=pass)
namespace c1ef4987a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "recognized_members_of_the_minnesota_chippewa_tribe", conditions := ["actor_qualifier_of_the_interior", "locative_production_plus_sale_of_handicraft_objects"], exceptions := [], temporal := ["within_the_monument"] }

theorem shardTransport6731 :
    readRule rule = ("O", "secretary",
      "encourage", "recognized_members_of_the_minnesota_chippewa_tribe",
      ["actor_qualifier_of_the_interior", "locative_production_plus_sale_of_handicraft_objects"], [],
      ["within_the_monument"]) := rfl

#print axioms shardTransport6731
end c1ef4987a

-- Original draft: clause:sha256:fab14a715fec9008ca4f361ed7553a09d5eaadfdecc9b631960d179e651d2e80
-- 16 U.S.C. § 450oo-5 (kernel_status=pass)
namespace ca31d25fd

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "in", object := "any_manner_interfere", conditions := ["actor_qualifier_of_the_grand_portage_national_monument", "adjunct_operation_alt_existence_of_any_trade_alt_business_c062b241"], exceptions := [], temporal := [] }

theorem shardTransport6732 :
    readRule rule = ("F", "administration",
      "in", "any_manner_interfere",
      ["actor_qualifier_of_the_grand_portage_national_monument", "adjunct_operation_alt_existence_of_any_trade_alt_business_c062b241"], [],
      []) := rfl

#print axioms shardTransport6732
end ca31d25fd

-- Registration of usc:us:16:450oo-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450oo5
