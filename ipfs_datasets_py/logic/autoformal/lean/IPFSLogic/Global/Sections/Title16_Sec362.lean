-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e16866ac8f06ffb02fa8ba90e9d4a1463de3fb0044e79550011d9e4368f3a5
-- 16 U.S.C. § 362 (kernel_status=pass)
namespace c2c33ef70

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

def rule : CanonicalRule := { modality := "O", actor := "same_rate", action := "be_charged", object := "charged", conditions := ["locative_alt_outside_said_park", "purpose_water", "purpose_water_rent", "recipient_all_parties_receiving_the_same_whether"], exceptions := [], temporal := [] }

theorem shardTransport3865 :
    readRule rule = ("O", "same_rate",
      "be_charged", "charged",
      ["locative_alt_outside_said_park", "purpose_water", "purpose_water_rent", "recipient_all_parties_receiving_the_same_whether"], [],
      []) := rfl

#print axioms shardTransport3865
end c2c33ef70

-- Original draft: clause:sha256:7790429c87ad3d212ccf3c9c34ba190154df50b102ce3f80f3c46c40a29de6d6
-- 16 U.S.C. § 362 (kernel_status=pass)
namespace cd37fd4c6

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

def rule : CanonicalRule := { modality := "O", actor := "said_annual_rental", action := "be_payable", object := "quarterly", conditions := ["locative_advance_at_the_office_of_the_government_superintendent_of_said_property", "locative_hot_springs_arkansas"], exceptions := [], temporal := [] }

theorem shardTransport3864 :
    readRule rule = ("O", "said_annual_rental",
      "be_payable", "quarterly",
      ["locative_advance_at_the_office_of_the_government_superintendent_of_said_property", "locative_hot_springs_arkansas"], [],
      []) := rfl

#print axioms shardTransport3864
end cd37fd4c6

-- Original draft: clause:sha256:b631d3aa320a9e8b77ae9693760363615ecd3c976902f45c615b5fa3a908787e
-- 16 U.S.C. § 362 (kernel_status=pass)
namespace c13c162a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_bathhouses", action := "cause", object := "all_connections", conditions := ["actor_coordination_hotels_plus_families", "purpose_obtaining_such_hot_water", "recipient_be_made_at_their_own_expense"], exceptions := [], temporal := [] }

theorem shardTransport3866 :
    readRule rule = ("O", "such_bathhouses",
      "cause", "all_connections",
      ["actor_coordination_hotels_plus_families", "purpose_obtaining_such_hot_water", "recipient_be_made_at_their_own_expense"], [],
      []) := rfl

#print axioms shardTransport3866
end c13c162a3

-- Registration of usc:us:16:362 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec362
