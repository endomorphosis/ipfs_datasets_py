-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19025ced593987a97406126d25b4583589b1bfc193f74aac4ec5b1009d9fc25c
-- 2 U.S.C. § 5103 (kernel_status=pass)
namespace c89df165b

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "the Minority Whip", amount := "55,000", unitSuffix := "", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1802 :
    readFeeItem rule = ("the Minority Whip", "55,000", "", ["(5)"], []) := rfl

#print axioms shardTransport1802
end c89df165b

-- Original draft: clause:sha256:38471f64d096924c4a3232deaba6aa4b350f8bd7ea824f2a727a58f392e42d92
-- 2 U.S.C. § 5103 (kernel_status=pass)
namespace c5d504a64

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "the Majority Leader", amount := "90,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1799 :
    readFeeItem rule = ("the Majority Leader", "90,000", "", ["(2)"], []) := rfl

#print axioms shardTransport1799
end c5d504a64

-- Original draft: clause:sha256:9abbf81c3a76b243d9bf333adca06810ab79d30b96c85df2f848bc7b999fa5bf
-- 2 U.S.C. § 5103 (kernel_status=pass)
namespace c935b24f1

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_at", object := "single_per_annum_gross_rate", conditions := ["locative_3bbbceaedbca", "object_qualifier_b1d8991c5767", "purpose_281678d51bfa"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "allowance",
      "be_at", "single_per_annum_gross_rate",
      ["locative_3bbbceaedbca", "object_qualifier_b1d8991c5767", "purpose_281678d51bfa"], [],
      []) := rfl

#print axioms shardTransport1798
end c935b24f1

-- Original draft: clause:sha256:b50dec8c056370723d8f050c14b9b909e1fd31712923679da258e882a383f5ad
-- 2 U.S.C. § 5103 (kernel_status=pass)
namespace cfe904490

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "the Majority Whip", amount := "55,000", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1801 :
    readFeeItem rule = ("the Majority Whip", "55,000", "", ["(4)"], []) := rfl

#print axioms shardTransport1801
end cfe904490

-- Original draft: clause:sha256:ddded46c41b565b8e482511e20cabc81648616639e7e7e7c4226ccd7a252627b
-- 2 U.S.C. § 5103 (kernel_status=pass)
namespace ced27f156

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "the Minority Leader", amount := "55,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1800 :
    readFeeItem rule = ("the Minority Leader", "55,000", "", ["(3)"], []) := rfl

#print axioms shardTransport1800
end ced27f156

-- Registration of usc:us:2:5103 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5103
