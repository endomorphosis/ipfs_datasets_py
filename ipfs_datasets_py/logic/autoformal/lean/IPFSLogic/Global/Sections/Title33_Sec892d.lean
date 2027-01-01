-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec892d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6e62f0e1b032be6d2ed7fc535d68f4d20b00a38d5f8b3f83d49da754bec613
-- 33 U.S.C. § 892d (kernel_status=pass)
namespace c4a6fe4c8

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

def rule : FeeItemRule := { trigger := "In general There are authorized to be appropriated to the Administrator the following: (1) To carry out nautical mapping and charting functions under sections 892b and 892c of this title, except for conducting hydrographic surveys", amount := "71,000,000", unitSuffix := "for each of fiscal years 2023 through 2028", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport4218 :
    readFeeItem rule = ("In general There are authorized to be appropriated to the Administrator the following: (1) To carry out nautical mapping and charting functions under sections 892b and 892c of this title, except for conducting hydrographic surveys", "71,000,000", "for each of fiscal years 2023 through 2028", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport4218
end c4a6fe4c8

-- Original draft: clause:sha256:26fd958dc38194ff0af5757cfb1e22a71d3a4c25ee5d28995905141e131d13de
-- 33 U.S.C. § 892d (kernel_status=pass)
namespace c7f60bcf5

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

def rule : FeeItemRule := { trigger := "To operate hydrographic survey vessels owned by the United States and operated by the Administration", amount := "38,000,000", unitSuffix := "for each of fiscal years 2023 through 2028", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4220 :
    readFeeItem rule = ("To operate hydrographic survey vessels owned by the United States and operated by the Administration", "38,000,000", "for each of fiscal years 2023 through 2028", ["(3)"], []) := rfl

#print axioms shardTransport4220
end c7f60bcf5

-- Original draft: clause:sha256:74e7d7ad376fc82049c1b6c0a44e84094c4320cf3d10cad8041bece367019eb0
-- 33 U.S.C. § 892d (kernel_status=pass)
namespace c6f83f471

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

def rule : FeeItemRule := { trigger := "To carry out geodetic functions under this subchapter", amount := "45,000,000", unitSuffix := "for each of fiscal years 2023 through 2028", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4221 :
    readFeeItem rule = ("To carry out geodetic functions under this subchapter", "45,000,000", "for each of fiscal years 2023 through 2028", ["(4)"], []) := rfl

#print axioms shardTransport4221
end c6f83f471

-- Original draft: clause:sha256:e90526b9db7156e3b59f6d072b959dbcab65f9af0f3c2f1aeb262bd3c34c0fdc
-- 33 U.S.C. § 892d (kernel_status=pass)
namespace cadab320d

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

def rule : FeeItemRule := { trigger := "To carry out tide and current measurement functions under this subchapter", amount := "35,000,000", unitSuffix := "for each of fiscal years 2023 through 2028", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4222 :
    readFeeItem rule = ("To carry out tide and current measurement functions under this subchapter", "35,000,000", "for each of fiscal years 2023 through 2028", ["(5)"], []) := rfl

#print axioms shardTransport4222
end cadab320d

-- Original draft: clause:sha256:ef64df8def5e6231cb33aec41519ec3c43576052a66fb2c006115501d3180043
-- 33 U.S.C. § 892d (kernel_status=pass)
namespace c9b08594f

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

def rule : FeeItemRule := { trigger := "To contract for hydrographic surveys under , including the leasing or time chartering of vessels", amount := "34,000,000", unitSuffix := "for each of fiscal years 2023 through 2028", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4219 :
    readFeeItem rule = ("To contract for hydrographic surveys under , including the leasing or time chartering of vessels", "34,000,000", "for each of fiscal years 2023 through 2028", ["(2)"], []) := rfl

#print axioms shardTransport4219
end c9b08594f

-- Registration of usc:us:33:892d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec892d
