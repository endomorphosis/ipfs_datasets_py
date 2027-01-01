-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df0fb4eb0e5b5cd5fab680b3578c6029f79f795032a8dcc654a42946f5a5daf
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace caad97ef9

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

def rule : FeeItemRule := { trigger := "For small chickpeas", amount := "22.65", unitSuffix := "per hundredweight", scope := ["(xiii)"], crossRefs := [] }

theorem shardTransport11001 :
    readFeeItem rule = ("For small chickpeas", "22.65", "per hundredweight", ["(xiii)"], []) := rfl

#print axioms shardTransport11001
end caad97ef9

-- Original draft: clause:sha256:1aacf2a87294fb3bae33bd1b0ecb92831965f19be8a1b40a8aac5ce29fd61631
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c33cdd985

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

def rule : FeeItemRule := { trigger := "For soybeans", amount := "10.00", unitSuffix := "per bushel", scope := ["(viii)"], crossRefs := [] }

theorem shardTransport10996 :
    readFeeItem rule = ("For soybeans", "10.00", "per bushel", ["(viii)"], []) := rfl

#print axioms shardTransport10996
end c33cdd985

-- Original draft: clause:sha256:1ebbd66555c5706468d753e3a7a6a16cf95cd2d8f74f8b1fcc8d789dedab5c86
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c12a6bbbe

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

def rule : FeeItemRule := { trigger := "For peanuts", amount := "630.00", unitSuffix := "per ton", scope := ["(x)"], crossRefs := [] }

theorem shardTransport10998 :
    readFeeItem rule = ("For peanuts", "630.00", "per ton", ["(x)"], []) := rfl

#print axioms shardTransport10998
end c12a6bbbe

-- Original draft: clause:sha256:4f22a7cddc3f73d770b9b1f601a12475414eb3b2f88959cc47932be5e78b9d0e
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c2bfdc2b1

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

def rule : FeeItemRule := { trigger := "For medium grain rice", amount := "16.90", unitSuffix := "per hundredweight", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport10995 :
    readFeeItem rule = ("For medium grain rice", "16.90", "per hundredweight", ["(vii)"], []) := rfl

#print axioms shardTransport10995
end c2bfdc2b1

-- Original draft: clause:sha256:53f7d94eacf226b17502d088ada4875c5bc9abc8d0003b8e21bb9389e294a2fb
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c2897182b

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

def rule : FeeItemRule := { trigger := "For other oilseeds", amount := "23.75", unitSuffix := "per hundredweight", scope := ["(ix)"], crossRefs := [] }

theorem shardTransport10997 :
    readFeeItem rule = ("For other oilseeds", "23.75", "per hundredweight", ["(ix)"], []) := rfl

#print axioms shardTransport10997
end c2897182b

-- Original draft: clause:sha256:57c3d26ce587f6eaee4bcfc1bd41c8b6726426a1e406ab6f69d16b77c11ec4f0
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c992bf5e3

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

def rule : FeeItemRule := { trigger := "For long grain rice", amount := "16.90", unitSuffix := "per hundredweight", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport10994 :
    readFeeItem rule = ("For long grain rice", "16.90", "per hundredweight", ["(vi)"], []) := rfl

#print axioms shardTransport10994
end c992bf5e3

-- Original draft: clause:sha256:5bfafbd8cffa650566dbf9521ea104dc4bd2358b74543610846a1f575ec7bbd5
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace cc1ef111f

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

def rule : FeeItemRule := { trigger := "For grain sorghum", amount := "4.40", unitSuffix := "per bushel", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10991 :
    readFeeItem rule = ("For grain sorghum", "4.40", "per bushel", ["(iii)"], []) := rfl

#print axioms shardTransport10991
end cc1ef111f

-- Original draft: clause:sha256:67eed3557c44a9d95b87e0cc230287ccaa8cc7c32ff40565d58c31c5941c9273
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace cb59a0b05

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

def rule : FeeItemRule := { trigger := "For dry peas", amount := "13.10", unitSuffix := "per hundredweight", scope := ["(xi)"], crossRefs := [] }

theorem shardTransport10999 :
    readFeeItem rule = ("For dry peas", "13.10", "per hundredweight", ["(xi)"], []) := rfl

#print axioms shardTransport10999
end cb59a0b05

-- Original draft: clause:sha256:871d19c0373b100f2be98d5226ce560ac6283c03a84be356cee440c4143ad1fe
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace cf553d437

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

def rule : FeeItemRule := { trigger := "For oats", amount := "2.65", unitSuffix := "per bushel", scope := ["(v)"], crossRefs := [] }

theorem shardTransport10993 :
    readFeeItem rule = ("For oats", "2.65", "per bushel", ["(v)"], []) := rfl

#print axioms shardTransport10993
end cf553d437

-- Original draft: clause:sha256:8a69ba91d2e1bc8a9d0eef953a3a6f563afbc1c9fadcd1fa089c728b18faca87
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c9701411c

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

def rule : FeeItemRule := { trigger := "For seed cotton", amount := "0.42", unitSuffix := "per pound", scope := ["(xv)"], crossRefs := [] }

theorem shardTransport11003 :
    readFeeItem rule = ("For seed cotton", "0.42", "per pound", ["(xv)"], []) := rfl

#print axioms shardTransport11003
end c9701411c

-- Original draft: clause:sha256:b2838cc4bf51eb7e0ca6208e575e58e90b09181b8bd11901534356b2e73dc3d4
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace ce685dd79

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness_effective_beginning_with_the_2031_crop_year_the_reference_prices_defined", action := "equal", object := "reference_price", conditions := ["adjunct_respect", "locative_previous_crop_year_multiplied", "locative_subparagraph_a", "manner_1_005", "recipient_covered_commodity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11004 :
    readRule rule = ("O", "effectiveness_effective_beginning_with_the_2031_crop_year_the_reference_prices_defined",
      "equal", "reference_price",
      ["adjunct_respect", "locative_previous_crop_year_multiplied", "locative_subparagraph_a", "manner_1_005", "recipient_covered_commodity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11004
end ce685dd79

-- Original draft: clause:sha256:b34beef756a12c2b02843ce9fddda146ac16fcfbb0c0a2682923e906fbddfc08
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace cffb3fa1e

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

def rule : FeeItemRule := { trigger := "For large chickpeas", amount := "25.65", unitSuffix := "per hundredweight", scope := ["(xiv)"], crossRefs := [] }

theorem shardTransport11002 :
    readFeeItem rule = ("For large chickpeas", "25.65", "per hundredweight", ["(xiv)"], []) := rfl

#print axioms shardTransport11002
end cffb3fa1e

-- Original draft: clause:sha256:b825949656cb9184a70aa8ce868316732fead9f16892a3ad8ceaf5ab79bf26c4
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c090694c9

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

def rule : FeeItemRule := { trigger := "For lentils", amount := "23.75", unitSuffix := "per hundredweight", scope := ["(xii)"], crossRefs := [] }

theorem shardTransport11000 :
    readFeeItem rule = ("For lentils", "23.75", "per hundredweight", ["(xii)"], []) := rfl

#print axioms shardTransport11000
end c090694c9

-- Original draft: clause:sha256:c1032e267088e93e6afb6e3c0f25596baf5dff8e068394a5eb8c71447b013e10
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c4f6d37a3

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

def rule : FeeItemRule := { trigger := "Reference price (A) In general Effective beginning with the 2025 crop year, subject to subparagraphs (B) and (C), the term “reference price”, with respect to a covered commodity for a crop year, means the following: (i) For wheat", amount := "6.35", unitSuffix := "per bushel", scope := ["(19)"], crossRefs := [] }

theorem shardTransport10989 :
    readFeeItem rule = ("Reference price (A) In general Effective beginning with the 2025 crop year, subject to subparagraphs (B) and (C), the term “reference price”, with respect to a covered commodity for a crop year, means the following: (i) For wheat", "6.35", "per bushel", ["(19)"], []) := rfl

#print axioms shardTransport10989
end c4f6d37a3

-- Original draft: clause:sha256:d0dbd876bce78635f8941ce81d935244ee83adb3f4c6074d1a5719a291c8d342
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c6cc29b30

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

def rule : FeeItemRule := { trigger := "For barley", amount := "5.45", unitSuffix := "per bushel", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport10992 :
    readFeeItem rule = ("For barley", "5.45", "per bushel", ["(iv)"], []) := rfl

#print axioms shardTransport10992
end c6cc29b30

-- Original draft: clause:sha256:ddba48aa90c25aa2a67cf6bcfa35cc1513630f91325dfbafe47bc09eb6319bbc
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace c8d5d8fa6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Hybrid seed In determining whether a grower of hybrid seed is a producer, the Secretary", verb := "shall", items := ["(i) not take into consideration the existence of a hybrid seed contract", "(ii) ensure that program requirements do not adversely affect the ability of the grower to receive a payment under this chapter"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport10988 :
    readEnumerated rule = ("Hybrid seed In determining whether a grower of hybrid seed is a producer, the Secretary", "shall", ["(i) not take into consideration the existence of a hybrid seed contract", "(ii) ensure that program requirements do not adversely affect the ability of the grower to receive a payment under this chapter"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport10988
end c8d5d8fa6

-- Original draft: clause:sha256:f78b937fae5e5c9bc7e9b326c28b6c1b587b046dc8f5a6ddbabb8590971ac726
-- 7 U.S.C. § 9011 (kernel_status=pass)
namespace cbf832a8b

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

def rule : FeeItemRule := { trigger := "For corn", amount := "4.10", unitSuffix := "per bushel", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10990 :
    readFeeItem rule = ("For corn", "4.10", "per bushel", ["(ii)"], []) := rfl

#print axioms shardTransport10990
end cbf832a8b

-- Registration of usc:us:7:9011 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9011
