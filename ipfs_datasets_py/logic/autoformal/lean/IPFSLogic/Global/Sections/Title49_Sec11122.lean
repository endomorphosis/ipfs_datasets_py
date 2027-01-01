-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd02b84465366089f9d9636058917739aaeabab04f35cc57018552a58a7c40f
-- 49 U.S.C. § 11122 (kernel_status=pass)
namespace c50129b5e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "encourage", object := "purchase_acquisition_plus_efficient_use_of_freight_cars", conditions := ["actor_qualifier_of_the_board_on_car_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "regulations",
      "encourage", "purchase_acquisition_plus_efficient_use_of_freight_cars",
      ["actor_qualifier_of_the_board_on_car_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport359
end c50129b5e

-- Original draft: clause:sha256:158cba1ba2b486a9ee9d39866b3ff8a675dc2c6521b9011c4716c9ccc9470ae1
-- 49 U.S.C. § 11122 (kernel_status=pass)
namespace c85ac91c9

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_85f3fbd30be0", "adjunct_493dba8b0c0c", "manner_494fe9d2a374", "object_qualifier_e42c89583a5e", "recipient_ca66c79e92f0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "rate",
      "be_determined", "determined",
      ["actor_qualifier_85f3fbd30be0", "adjunct_493dba8b0c0c", "manner_494fe9d2a374", "object_qualifier_e42c89583a5e", "recipient_ca66c79e92f0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport360
end c85ac91c9

-- Registration of usc:us:49:11122 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11122
