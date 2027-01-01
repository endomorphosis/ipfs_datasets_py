-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac53d7c2ab8b12f0ee94f1387e42c9a8ba468152b625fe0fac755e41e3bcad7
-- 20 U.S.C. § 6302 (kernel_status=pass)
namespace c77b01d78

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

def rule : FeeItemRule := { trigger := "Education of migratory children There are authorized to be appropriated to carry out the activities described in part C", amount := "374,751,000", unitSuffix := "for each of fiscal years 2017 through 2020", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4554 :
    readFeeItem rule = ("Education of migratory children There are authorized to be appropriated to carry out the activities described in part C", "374,751,000", "for each of fiscal years 2017 through 2020", ["(c)"], []) := rfl

#print axioms shardTransport4554
end c77b01d78

-- Original draft: clause:sha256:9c04b6b9ce67c966bc81d2ad1288107b5742d5d2c4d4834ba311791a520a7c73
-- 20 U.S.C. § 6302 (kernel_status=pass)
namespace ca3373196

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

def rule : FeeItemRule := { trigger := "Prevention and intervention programs for children and youth who are neglected, delinquent, or at-risk There are authorized to be appropriated to carry out the activities described in part D", amount := "47,614,000", unitSuffix := "for each of fiscal years 2017 through 2020", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4555 :
    readFeeItem rule = ("Prevention and intervention programs for children and youth who are neglected, delinquent, or at-risk There are authorized to be appropriated to carry out the activities described in part D", "47,614,000", "for each of fiscal years 2017 through 2020", ["(d)"], []) := rfl

#print axioms shardTransport4555
end ca3373196

-- Original draft: clause:sha256:a4cc212e25b143346dd94acd15fc42f5fb9e8f35b39dc3d904b3b9a43b750548
-- 20 U.S.C. § 6302 (kernel_status=pass)
namespace c170bd20c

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

def rule : FeeItemRule := { trigger := "State assessments There are authorized to be appropriated to carry out the activities described in part B", amount := "378,000,000", unitSuffix := "for each of fiscal years 2017 through 2020", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4553 :
    readFeeItem rule = ("State assessments There are authorized to be appropriated to carry out the activities described in part B", "378,000,000", "for each of fiscal years 2017 through 2020", ["(b)"], []) := rfl

#print axioms shardTransport4553
end c170bd20c

-- Original draft: clause:sha256:bcfb17593380e0411711d172262497bcb3b08e9dc47f3986b40fcd12d0071210
-- 20 U.S.C. § 6302 (kernel_status=pass)
namespace c2d70038f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Local educational agency grants There are authorized to be appropriated to carry out the activities described in part A— (1) $15,012,317,605 for fiscal year 2017", "(2) $15,457,459,042 for fiscal year 2018", "(3) $15,897,371,442 for fiscal year 2019", "and (4) $16,182,344,591 for fiscal year 2020"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport4552 :
    readFeeSchedule rule = (["Local educational agency grants There are authorized to be appropriated to carry out the activities described in part A— (1) $15,012,317,605 for fiscal year 2017", "(2) $15,457,459,042 for fiscal year 2018", "(3) $15,897,371,442 for fiscal year 2019", "and (4) $16,182,344,591 for fiscal year 2020"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport4552
end c2d70038f

-- Registration of usc:us:20:6302 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6302
