-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec80a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4897d45a946a29d393d80f294ac9a81cdf31c2fb39f70a2c0df0beb0ec848c2e
-- 16 U.S.C. § 80a (kernel_status=pass)
namespace cb920480c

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

def rule : CanonicalRule := { modality := "O", actor := "kings_canyon_national_park", action := "receive", object := "plus_use_all_moneys_prior", conditions := ["purpose_general_grant_national_park", "recipient_alt"], exceptions := [], temporal := ["after_march_4_1940_appropriated"] }

theorem shardTransport12057 :
    readRule rule = ("O", "kings_canyon_national_park",
      "receive", "plus_use_all_moneys_prior",
      ["purpose_general_grant_national_park", "recipient_alt"], [],
      ["after_march_4_1940_appropriated"]) := rfl

#print axioms shardTransport12057
end cb920480c

-- Original draft: clause:sha256:e0f386539ee7a42d83d379a316f6d1e75a8a8822214fbc34ed3e67efa64db294
-- 16 U.S.C. § 80a (kernel_status=pass)
namespace c2c66f5c5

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

def rule : CanonicalRule := { modality := "F", actor := "such_extension", action := "interfere", object := "with_the_movement_of_stock_plus_vehicular_traffic", conditions := ["actor_qualifier_of_the_general_grant_grove_section_of_the_said_park", "adjunct_charge_under_general_regulations", "adjunct_either_side_of_the_said_park_extension", "adjunct_national_forest_lands", "manner_secretary_of_the_interior", "recipient_be_prescribed", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport12056 :
    readRule rule = ("F", "such_extension",
      "interfere", "with_the_movement_of_stock_plus_vehicular_traffic",
      ["actor_qualifier_of_the_general_grant_grove_section_of_the_said_park", "adjunct_charge_under_general_regulations", "adjunct_either_side_of_the_said_park_extension", "adjunct_national_forest_lands", "manner_secretary_of_the_interior", "recipient_be_prescribed", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport12056
end c2c66f5c5

-- Registration of usc:us:16:80a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec80a
