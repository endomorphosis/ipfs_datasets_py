-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec956a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:829852cacaaa81f36a2a187d1f8dd67ec3affbe1938cc87f9541e38df335712a
-- 20 U.S.C. § 956a (kernel_status=pass)
namespace cfd345d77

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

def rule : CanonicalRule := { modality := "F", actor := "organization", action := "receive", object := "grant", conditions := ["locative_excess_of_650_000", "locative_single_year"], exceptions := [], temporal := [] }

theorem shardTransport6427 :
    readRule rule = ("F", "organization",
      "receive", "grant",
      ["locative_excess_of_650_000", "locative_single_year"], [],
      []) := rfl

#print axioms shardTransport6427
end cfd345d77

-- Original draft: clause:sha256:e0c7a22e989fee44400aeb93bb3753f0a0e3b4ed7aa395669fdcd2bdd70a1e93
-- 20 U.S.C. § 956a (kernel_status=pass)
namespace ca5d34d9c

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_limited", object := "limited", conditions := ["locative_a2e87f6f783d", "purpose_710032773650", "purpose_96be2d20b3c0", "purpose_f11f573a52d1", "recipient_57614090d829", "recipient_936b197770ee", "recipient_c0e2d635d4ab"], exceptions := [], temporal := [] }

theorem shardTransport6425 :
    readRule rule = ("O", "eligibility",
      "be_limited", "limited",
      ["locative_a2e87f6f783d", "purpose_710032773650", "purpose_96be2d20b3c0", "purpose_f11f573a52d1", "recipient_57614090d829", "recipient_936b197770ee", "recipient_c0e2d635d4ab"], [],
      []) := rfl

#print axioms shardTransport6425
end ca5d34d9c

-- Original draft: clause:sha256:f474d7ab06a74b2898fa32bebf0804688f1ee568db97fba58f2d14599e2c4c31
-- 20 U.S.C. § 956a (kernel_status=pass)
namespace ca0f697ff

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_organization", action := "havem", object := "its_principal_place_of_business", conditions := ["actor_quantifier_a9531f640279", "locative_9036937609c0", "locative_b946c20d7c07", "locative_c88e5f98b9bd"], exceptions := [], temporal := [] }

theorem shardTransport6426 :
    readRule rule = ("O", "eligible_organization",
      "havem", "its_principal_place_of_business",
      ["actor_quantifier_a9531f640279", "locative_9036937609c0", "locative_b946c20d7c07", "locative_c88e5f98b9bd"], [],
      []) := rfl

#print axioms shardTransport6426
end ca0f697ff

-- Registration of usc:us:20:956a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec956a
