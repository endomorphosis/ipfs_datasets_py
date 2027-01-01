-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec200104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4314d799377b5c598fec220365843f934447059c5e5f16c6c80de19a152cf401
-- 36 U.S.C. § 200104 (kernel_status=pass)
namespace c1aec1de9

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

def rule : CanonicalRule := { modality := "P", actor := "earnings_generated_by_the_corporation", action := "be", object := "used_only_for_the_purposes_provided_in", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("P", "earnings_generated_by_the_corporation",
      "be", "used_only_for_the_purposes_provided_in",
      [], [],
      []) := rfl

#print axioms shardTransport529
end c1aec1de9

-- Original draft: clause:sha256:4a74c698c8f0b1bd3856793ce4b0a81b71b51dedb065eeae976bd762f7154c3f
-- 36 U.S.C. § 200104 (kernel_status=pass)
namespace c1a09c805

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "occupy", object := "any_park", conditions := ["locative_district_of_columbia", "scope_d", "scope_parks_in_the_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("F", "corporation",
      "occupy", "any_park",
      ["locative_district_of_columbia", "scope_d", "scope_parks_in_the_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport531
end c1a09c805

-- Original draft: clause:sha256:4e095aeb35909ef069da8f73722923cf0112b1b440b683c6f9daf2ee13403c26
-- 36 U.S.C. § 200104 (kernel_status=pass)
namespace cd0df2fa2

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

def rule : CanonicalRule := { modality := "P", actor := "property_held_by_the_corporation", action := "be_used", object := "used", conditions := ["actor_coordination_plus_the_proceeds_from_the_property", "condition_only", "locative_in", "purpose_purposes_provided", "scope_c", "scope_use_of_property"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "property_held_by_the_corporation",
      "be_used", "used",
      ["actor_coordination_plus_the_proceeds_from_the_property", "condition_only", "locative_in", "purpose_purposes_provided", "scope_c", "scope_use_of_property"], [],
      []) := rfl

#print axioms shardTransport530
end cd0df2fa2

-- Original draft: clause:sha256:b6b6d93f744c0717c8f96c19b963d0f0daa132053582dc9e1d2c4511d0fd0125
-- 36 U.S.C. § 200104 (kernel_status=pass)
namespace ca847fdb5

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "operate", object := "for_profit", conditions := ["scope_a", "scope_profit"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("F", "corporation",
      "operate", "for_profit",
      ["scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport528
end ca847fdb5

-- Registration of usc:us:36:200104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec200104
