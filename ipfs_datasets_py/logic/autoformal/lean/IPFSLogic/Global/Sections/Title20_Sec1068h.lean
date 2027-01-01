-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1068h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c3c4baa3ed226b1d26cb6eaab63ebf5c32bb6d23cb202449e1ce14d678a6ecc
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c06588cfa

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out", amount := "75,000,000", unitSuffix := "for fiscal year 2009 and each of the five succeeding fiscal years", scope := ["(D)"], crossRefs := [] }

theorem shardTransport526 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out", "75,000,000", "for fiscal year 2009 and each of the five succeeding fiscal years", ["(D)"], []) := rfl

#print axioms shardTransport526
end c06588cfa

-- Original draft: clause:sha256:4e804d552ae8dbe1d684144edb2b09d21e75ed4e1d0c4e5926f102393b368b0a
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c6f6b5c6a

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out", amount := "30,000,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(F)"], crossRefs := [] }

theorem shardTransport528 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out", "30,000,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(F)"], []) := rfl

#print axioms shardTransport528
end c6f6b5c6a

-- Original draft: clause:sha256:76b3319ec1810a450cd03da7e4e104b60a00d470ab34f212b65d90b7ea79b243
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c11fd6293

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out", amount := "15,000,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(C)"], crossRefs := [] }

theorem shardTransport525 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out", "15,000,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(C)"], []) := rfl

#print axioms shardTransport525
end c11fd6293

-- Original draft: clause:sha256:88294fc5281e48d13877f2ea66abe4ffb03ac73d1409a321de27888c994ea5ee
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c59ba1cd3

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out", amount := "125,000,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(B)"], crossRefs := [] }

theorem shardTransport530 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out", "125,000,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(B)"], []) := rfl

#print axioms shardTransport530
end c59ba1cd3

-- Original draft: clause:sha256:8d98d39b50c9645cc33ad8e4f6050d5180ebe91f0cf509e6c5ae1ec66e32cdd2
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c6b0bd33f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_subpart_2", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_8593c6ec81aa", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_subpart_2",
      "be_necessary", "necessary",
      ["actor_qualifier_8593c6ec81aa", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport535
end c6b0bd33f

-- Original draft: clause:sha256:92c09c27db5d7cbba81aaa423d850dee9faa468dba8d4bf54c016666497b5405
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c89f41273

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

def rule : FeeItemRule := { trigger := "Part B (A) There are authorized to be appropriated to carry out part B (other than )", amount := "375,000,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(2)"], crossRefs := [] }

theorem shardTransport529 :
    readFeeItem rule = ("Part B (A) There are authorized to be appropriated to carry out part B (other than )", "375,000,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(2)"], []) := rfl

#print axioms shardTransport529
end c89f41273

-- Original draft: clause:sha256:946dddbf6ae4a4c9e2ed10d288ee11f38db7d33b6e03364f54490aae3b6a804f
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace ca261050e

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out", amount := "30,000,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(B)"], crossRefs := [] }

theorem shardTransport524 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out", "30,000,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(B)"], []) := rfl

#print axioms shardTransport524
end ca261050e

-- Original draft: clause:sha256:9f7c0eacb4391f5ddb6dcb53c6343843699bddfb5ac1738eb0ddba6159d79834
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c06f737e0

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport533
end c06f737e0

-- Original draft: clause:sha256:a7082e9044df04fe2b2a04881819eac1bafe3a23710a825fc48ecf07eb1a2116
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c04d0dbb9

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

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out", amount := "25,000,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(E)"], crossRefs := [] }

theorem shardTransport527 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out", "25,000,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(E)"], []) := rfl

#print axioms shardTransport527
end c04d0dbb9

-- Original draft: clause:sha256:d7fa0fa212c9fe2260025a21c8a9f32d64dbfff2dd82f3855bea1f2b6cebd9d5
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace cf497fb15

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "funds_available", conditions := ["actor_qualifier_of_multiple_year_awards_in_the_event_of_e4242631", "actor_qualifier_under_this_subchapter_the_secretary", "adjunct_funds_appropriated", "locative_whichm_such_funds_arem", "manner_recipient", "purpose_fiscal_year", "purpose_such_award", "purpose_this_subchapter", "recipient_be_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "use",
      "make", "funds_available",
      ["actor_qualifier_of_multiple_year_awards_in_the_event_of_e4242631", "actor_qualifier_under_this_subchapter_the_secretary", "adjunct_funds_appropriated", "locative_whichm_such_funds_arem", "manner_recipient", "purpose_fiscal_year", "purpose_such_award", "purpose_this_subchapter", "recipient_be_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport536
end cf497fb15

-- Original draft: clause:sha256:e3d0d5681c2f113f41ab4fd177e36e4ca40491bb809df91b8aa06dc0a24ab1e3
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace cfdeff908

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

def rule : FeeItemRule := { trigger := "Authorizations (1) Part A (A) There are authorized to be appropriated to carry out part A (other than sections 1059c through 1059g of this title)", amount := "135,000,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport523 :
    readFeeItem rule = ("Authorizations (1) Part A (A) There are authorized to be appropriated to carry out part A (other than sections 1059c through 1059g of this title)", "135,000,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport523
end cfdeff908

-- Original draft: clause:sha256:e677835bf90a422e45f0f7019fb215783f39d865a2a20aee35d82b2c2948aa97
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c5454af15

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

def rule : FeeItemRule := { trigger := "Part E (A) There are authorized to be appropriated to carry out subpart 1 of part E", amount := "12,000,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(5)"], crossRefs := [] }

theorem shardTransport534 :
    readFeeItem rule = ("Part E (A) There are authorized to be appropriated to carry out subpart 1 of part E", "12,000,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(5)"], []) := rfl

#print axioms shardTransport534
end c5454af15

-- Original draft: clause:sha256:ee350cb95e2e68ef50124f1b75cfc7610c29855b8eb93054593b4355f8ae35ef
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace c34648b87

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

def rule : FeeItemRule := { trigger := "Part C There are authorized to be appropriated to carry out part C", amount := "10,000,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(3)"], crossRefs := [] }

theorem shardTransport531 :
    readFeeItem rule = ("Part C There are authorized to be appropriated to carry out part C", "10,000,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(3)"], []) := rfl

#print axioms shardTransport531
end c34648b87

-- Original draft: clause:sha256:f915ed5af5770f1d9b8de5b181eccd480eed27f09d4f03f6b1d0e50e29e45c04
-- 20 U.S.C. § 1068h (kernel_status=pass)
namespace cc9fab28e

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

def rule : FeeItemRule := { trigger := "Part D (A) There are authorized to be appropriated to carry out part D (other than , but including )", amount := "185,000", unitSuffix := "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", scope := ["(4)"], crossRefs := [] }

theorem shardTransport532 :
    readFeeItem rule = ("Part D (A) There are authorized to be appropriated to carry out part D (other than , but including )", "185,000", "for fiscal year 2009, and such sums as may be necessary for each of the five succeeding fiscal years", ["(4)"], []) := rfl

#print axioms shardTransport532
end cc9fab28e

-- Registration of usc:us:20:1068h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1068h
