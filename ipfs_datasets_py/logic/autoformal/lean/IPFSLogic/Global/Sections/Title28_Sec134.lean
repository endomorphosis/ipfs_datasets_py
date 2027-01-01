-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17cf666c2bea6d2d75e531cfc0fee707d502b8638b80a84b9b8ee7256be5ae9c
-- 28 U.S.C. § 134 (kernel_status=pass)
namespace c735c946e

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

def rule : CanonicalRule := { modality := "O", actor := "district_judge", action := "reside", object := "in_the_district_alt_one_of_the_districts", conditions := ["actor_coordination_eda1d5a529c8", "actor_quantifier_a9531f640279", "purpose_405325114e24", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "district_judge",
      "reside", "in_the_district_alt_one_of_the_districts",
      ["actor_coordination_eda1d5a529c8", "actor_quantifier_a9531f640279", "purpose_405325114e24", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport177
end c735c946e

-- Original draft: clause:sha256:4d5567f114decaac3df2db9134c6f4e0f8743f9d313e8b92ad3213e6b266d5f6
-- 28 U.S.C. § 134 (kernel_status=pass)
namespace cbb29ae8d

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

def rule : CanonicalRule := { modality := "P", actor := "district_judge", action := "reside", object := "inside_20_miles_of_the_district", conditions := ["actor_qualifier_d6d6b840ca6c", "actor_quantifier_a9531f640279", "recipient_9c0f07d0bd5b"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "district_judge",
      "reside", "inside_20_miles_of_the_district",
      ["actor_qualifier_d6d6b840ca6c", "actor_quantifier_a9531f640279", "recipient_9c0f07d0bd5b"], [],
      []) := rfl

#print axioms shardTransport178
end cbb29ae8d

-- Original draft: clause:sha256:ae6da1e9053e5d2790269fcff981d7c479083b81c3d3479b4bb5340d2780ff2c
-- 28 U.S.C. § 134 (kernel_status=pass)
namespace c7284d020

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

def rule : CanonicalRule := { modality := "O", actor := "district_judges", action := "hold", object := "office", conditions := ["scope_a"], exceptions := [], temporal := ["during_good_behavior"] }

theorem shardTransport176 :
    readRule rule = ("O", "district_judges",
      "hold", "office",
      ["scope_a"], [],
      ["during_good_behavior"]) := rfl

#print axioms shardTransport176
end c7284d020

-- Original draft: clause:sha256:f44522099c05fed42ae98a3fee3ca37016bb84211d257ba30c8400eeb443e072
-- 28 U.S.C. § 134 (kernel_status=pass)
namespace cbc0aeacf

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_public_interest_plus_the_nature", action := "make", object := "appropriate_order", conditions := ["actor_qualifier_of_the_business_of_a_district_court_require", "actor_qualifier_thatm_a_district_judge_should_maintain_his_abode_9615aea2", "locative_district_alt", "purpose_holding_court", "scope_c"], exceptions := [], temporal := ["within_a_particular_part_of_the_district_the_judicial_council_of_the_circuit"] }

theorem shardTransport180 :
    readRule rule = ("P", "cond_the_public_interest_plus_the_nature",
      "make", "appropriate_order",
      ["actor_qualifier_of_the_business_of_a_district_court_require", "actor_qualifier_thatm_a_district_judge_should_maintain_his_abode_9615aea2", "locative_district_alt", "purpose_holding_court", "scope_c"], [],
      ["within_a_particular_part_of_the_district_the_judicial_council_of_the_circuit"]) := rfl

#print axioms shardTransport180
end cbc0aeacf

-- Registration of usc:us:28:134 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec134
