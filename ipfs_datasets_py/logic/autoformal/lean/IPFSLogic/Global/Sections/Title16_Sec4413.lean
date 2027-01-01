-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0215feafa35c4903270d6c47d26b2c8980a35b18d7a64626cd7e547f0e20b64e
-- 16 U.S.C. § 4413 (kernel_status=pass)
namespace c9ad5d682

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "with_the_appropriate_officials_of_nations", conditions := ["locative_in", "locative_western_hemisphere", "purpose_protection_of_migratory_birds_identified", "recipient_establish_agreements_modeled"], exceptions := [], temporal := ["after_the_plan_alt_the_agreement"] }

theorem shardTransport6601 :
    readRule rule = ("O", "secretary",
      "undertake", "with_the_appropriate_officials_of_nations",
      ["locative_in", "locative_western_hemisphere", "purpose_protection_of_migratory_birds_identified", "recipient_establish_agreements_modeled"], [],
      ["after_the_plan_alt_the_agreement"]) := rfl

#print axioms shardTransport6601
end c9ad5d682

-- Original draft: clause:sha256:c610d4c81cc3e3a119582f6dfe18416ccc7a9781ee458d1962089ad419f91c9c
-- 16 U.S.C. § 4413 (kernel_status=pass)
namespace cb149630e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "recommendations", conditions := ["adjunct_legislation_necessary", "condition_any_such_agreements_arem_reached", "condition_when_any_such_agreements_arem_reached", "recipient_appropriate_committees", "recipient_implement_the_agreements"], exceptions := [], temporal := [] }

theorem shardTransport6602 :
    readRule rule = ("O", "secretary",
      "make", "recommendations",
      ["adjunct_legislation_necessary", "condition_any_such_agreements_arem_reached", "condition_when_any_such_agreements_arem_reached", "recipient_appropriate_committees", "recipient_implement_the_agreements"], [],
      []) := rfl

#print axioms shardTransport6602
end cb149630e

-- Registration of usc:us:16:4413 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4413
