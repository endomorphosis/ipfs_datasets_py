-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc5508a25358abc5bb4ce1f6ea120090cee832ba5a267de0ad5ad527cd3a1bc
-- 49 U.S.C. § 22906 (kernel_status=pass)
namespace c7621612e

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

def rule : FeeItemRule := { trigger := "For fiscal year 2010", amount := "300,000,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2197 :
    readFeeItem rule = ("For fiscal year 2010", "300,000,000", "", ["(2)"], []) := rfl

#print axioms shardTransport2197
end c7621612e

-- Original draft: clause:sha256:6feecad7a2c5359435f10a4a7274b2cc915863d331bf085546ba15df3ef24802
-- 49 U.S.C. § 22906 (kernel_status=pass)
namespace c62076d9c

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

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "400,000,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2198 :
    readFeeItem rule = ("For fiscal year 2011", "400,000,000", "", ["(3)"], []) := rfl

#print axioms shardTransport2198
end c62076d9c

-- Original draft: clause:sha256:72dc617c56d26190916046493764a38ec120dda3e761ea6cd5ad3f8cba2c4383
-- 49 U.S.C. § 22906 (kernel_status=pass)
namespace c422580ab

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

def rule : FeeItemRule := { trigger := "For fiscal year 2013", amount := "600,000,000", unitSuffix := "", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2200 :
    readFeeItem rule = ("For fiscal year 2013", "600,000,000", "", ["(5)"], []) := rfl

#print axioms shardTransport2200
end c422580ab

-- Original draft: clause:sha256:9bb4ea839392ed10ae1d605bbd72a7d00db04b1100404b667a61e9df8ee829b4
-- 49 U.S.C. § 22906 (kernel_status=pass)
namespace c8eac2968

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

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "500,000,000", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2199 :
    readFeeItem rule = ("For fiscal year 2012", "500,000,000", "", ["(4)"], []) := rfl

#print axioms shardTransport2199
end c8eac2968

-- Original draft: clause:sha256:9d39f1e900587dfbea3ed38243def7ca37838577292353e1fa667f58a95ba83a
-- 49 U.S.C. § 22906 (kernel_status=pass)
namespace cc66e4cd9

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Secretary of Transportation for capital grants under this chapter the following amounts: (1) For fiscal year 2009", amount := "100,000,000", unitSuffix := "", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2196 :
    readFeeItem rule = ("There are authorized to be appropriated to the Secretary of Transportation for capital grants under this chapter the following amounts: (1) For fiscal year 2009", "100,000,000", "", [], ["this chapter"]) := rfl

#print axioms shardTransport2196
end cc66e4cd9

-- Registration of usc:us:49:22906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22906
