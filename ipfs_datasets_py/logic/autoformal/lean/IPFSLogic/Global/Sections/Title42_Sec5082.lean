-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d614b05bc50cde5ab8945c0ad0fd79696a3c4fbefc79b7156275ea470cc777
-- 42 U.S.C. § 5082 (kernel_status=pass)
namespace c2a271cf6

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_programs_there_arem_authorized_toward_be_appropriated_toward_carry_out_part_e", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_32f940536212", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport30237 :
    readRule rule = ("P", "demonstration_programs_there_arem_authorized_toward_be_appropriated_toward_carry_out_part_e",
      "be_necessary", "necessary",
      ["actor_qualifier_32f940536212", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport30237
end c2a271cf6

-- Original draft: clause:sha256:17d3e2d520f7348c2ad2aa7a12f191dfeb31ec37dde70ec4c833e8701457454a
-- 42 U.S.C. § 5082 (kernel_status=pass)
namespace c03c926fa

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

def rule : FeeItemRule := { trigger := "Foster Grandparent Program There are authorized to be appropriated to carry out part B of subchapter II", amount := "115,000,000", unitSuffix := "for fiscal year 2010, and such sums as may be necessary for each of the fiscal years 2011 through 2014", scope := ["(b)"], crossRefs := [] }

theorem shardTransport30235 :
    readFeeItem rule = ("Foster Grandparent Program There are authorized to be appropriated to carry out part B of subchapter II", "115,000,000", "for fiscal year 2010, and such sums as may be necessary for each of the fiscal years 2011 through 2014", ["(b)"], []) := rfl

#print axioms shardTransport30235
end c03c926fa

-- Original draft: clause:sha256:6df0786dc4386011ac0790f63d040c3c4fad2fd71884fd0ae47239791bc68c17
-- 42 U.S.C. § 5082 (kernel_status=pass)
namespace cc4620227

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

def rule : FeeItemRule := { trigger := "Retired and Senior Volunteer Program There are authorized to be appropriated to carry out part A of subchapter II", amount := "70,000,000", unitSuffix := "for fiscal year 2010, and such sums as may be necessary for each of the fiscal years 2011 through 2014", scope := ["(a)"], crossRefs := [] }

theorem shardTransport30234 :
    readFeeItem rule = ("Retired and Senior Volunteer Program There are authorized to be appropriated to carry out part A of subchapter II", "70,000,000", "for fiscal year 2010, and such sums as may be necessary for each of the fiscal years 2011 through 2014", ["(a)"], []) := rfl

#print axioms shardTransport30234
end cc4620227

-- Original draft: clause:sha256:c7c9ff5072afb78a8a6e081448a12ed66158699a1323bf934e09584f5f5fcb8d
-- 42 U.S.C. § 5082 (kernel_status=pass)
namespace ca3c23d93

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

def rule : FeeItemRule := { trigger := "Senior Companion Program There are authorized to be appropriated to carry out part C of subchapter II", amount := "55,000,000", unitSuffix := "for fiscal year 2010, and such sums as may be necessary for each of the fiscal years 2011 through 2014", scope := ["(c)"], crossRefs := [] }

theorem shardTransport30236 :
    readFeeItem rule = ("Senior Companion Program There are authorized to be appropriated to carry out part C of subchapter II", "55,000,000", "for fiscal year 2010, and such sums as may be necessary for each of the fiscal years 2011 through 2014", ["(c)"], []) := rfl

#print axioms shardTransport30236
end ca3c23d93

-- Registration of usc:us:42:5082 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5082
