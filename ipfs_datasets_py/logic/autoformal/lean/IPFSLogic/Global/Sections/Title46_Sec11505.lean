-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b1b0d6724a97e666bba950ff461abcd625d3fa3c7bb73b0326edad72900c65
-- 46 U.S.C. § 11505 (kernel_status=pass)
namespace ce0c2ddf2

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture", action := "be_for", object := "benefit_of_the_owner_of_the_vessel", conditions := ["scope_d", "unclassified_prefix_in_all_other_cases_of_forfeiture_of_wages"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "forfeiture",
      "be_for", "benefit_of_the_owner_of_the_vessel",
      ["scope_d", "unclassified_prefix_in_all_other_cases_of_forfeiture_of_wages"], [],
      []) := rfl

#print axioms shardTransport215
end ce0c2ddf2

-- Original draft: clause:sha256:66365ec6bcb3d27d8e7ad72a6dd45a3055eb6f6381c10d6f9c1e2e8fb844bc52
-- 46 U.S.C. § 11505 (kernel_status=pass)
namespace c965bf6b0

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

def rule : CanonicalRule := { modality := "P", actor := "property_transferred", action := "be_sold", object := "in_the_same_manner_prescribed", conditions := ["condition_416d8cf6c9e2", "purpose_6f3c28ba5735", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("P", "property_transferred",
      "be_sold", "in_the_same_manner_prescribed",
      ["condition_416d8cf6c9e2", "purpose_6f3c28ba5735", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport213
end c965bf6b0

-- Original draft: clause:sha256:93edca585feef669838a931786b15c46c92e77f363d7e61677e8aec8c5982f12
-- 46 U.S.C. § 11505 (kernel_status=pass)
namespace cfb2c15c1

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_transferred", object := "transferred", conditions := ["condition_voyage_ism_completed", "recipient_appropriate_district_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "balance",
      "be_transferred", "transferred",
      ["condition_voyage_ism_completed", "recipient_appropriate_district_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport212
end cfb2c15c1

-- Original draft: clause:sha256:b4f634f8f41d13cc5dbd958646e33e7fc37ead5687854c2c17b4cf6f2cfab055
-- 46 U.S.C. § 11505 (kernel_status=pass)
namespace c39cdd546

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

def rule : CanonicalRule := { modality := "P", actor := "money", action := "be_applied", object := "applied", conditions := ["actor_coordination_property_plus_wages_forfeited_under_this_chapter_for_desertion", "manner_desertion", "purpose_expenses_caused", "recipient_compensate_the_owner_alt_master_of_the_vessel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("P", "money",
      "be_applied", "applied",
      ["actor_coordination_property_plus_wages_forfeited_under_this_chapter_for_desertion", "manner_desertion", "purpose_expenses_caused", "recipient_compensate_the_owner_alt_master_of_the_vessel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport211
end c39cdd546

-- Original draft: clause:sha256:b96e1da7d2cc073e5e9692bf8c28fb1bff0348469204ce475290e5f2a45e4cdd
-- 46 U.S.C. § 11505 (kernel_status=pass)
namespace c32ce12ed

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "deposit", object := "in_the_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts_the_proceeds_of_the_sale_cc6a74ea", "recipient_court"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "court",
      "deposit", "in_the_treasury",
      ["object_qualifier_asm_miscellaneous_receipts_the_proceeds_of_the_sale_cc6a74ea", "recipient_court"], [],
      []) := rfl

#print axioms shardTransport214
end c32ce12ed

-- Registration of usc:us:46:11505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11505
