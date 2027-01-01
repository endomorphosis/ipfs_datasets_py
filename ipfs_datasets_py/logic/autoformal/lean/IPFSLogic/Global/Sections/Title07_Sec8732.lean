-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04fbf48260feff5f7df82ac80a7c74d7c925712cb8b88dfa23d9cb590471c3c4
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c88fc6dc4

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

def rule : FeeItemRule := { trigger := "In the case of grain sorghum", amount := "1.95", unitSuffix := "per bushel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10742 :
    readFeeItem rule = ("In the case of grain sorghum", "1.95", "per bushel", ["(3)"], []) := rfl

#print axioms shardTransport10742
end c88fc6dc4

-- Original draft: clause:sha256:09a097c9e79e6632935e9a9f9248a3897eddaa5b268dc0e251f1516d8fb2b8de
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace ca8d9d159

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

def rule : FeeItemRule := { trigger := "In the case of medium grain rice", amount := "6.50", unitSuffix := "per hundredweight", scope := ["(9)"], crossRefs := [] }

theorem shardTransport10747 :
    readFeeItem rule = ("In the case of medium grain rice", "6.50", "per hundredweight", ["(9)"], []) := rfl

#print axioms shardTransport10747
end ca8d9d159

-- Original draft: clause:sha256:0f9d7a41faa9ae04e8dd6d69bca403abebf113512e88b49664211588b27ec3c4
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cb99d84b2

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

def rule : FeeItemRule := { trigger := "In the case of large chickpeas", amount := "11.28", unitSuffix := "per hundredweight", scope := ["(15)"], crossRefs := [] }

theorem shardTransport10753 :
    readFeeItem rule = ("In the case of large chickpeas", "11.28", "per hundredweight", ["(15)"], []) := rfl

#print axioms shardTransport10753
end cb99d84b2

-- Original draft: clause:sha256:225e0a5d49570e6ea472cd1d3709af1cfdf79e1e9bd382dd02f150eb164c4d21
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c780851aa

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

def rule : FeeItemRule := { trigger := "In the case of other oilseeds", amount := "9.30", unitSuffix := "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", scope := ["(11)"], crossRefs := [] }

theorem shardTransport10732 :
    readFeeItem rule = ("In the case of other oilseeds", "9.30", "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", ["(11)"], []) := rfl

#print axioms shardTransport10732
end c780851aa

-- Original draft: clause:sha256:29a0f403770304b45aaff02bc102fe761be0d9d60e1935f4089254928c928c58
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace ce4633ba2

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

def rule : FeeItemRule := { trigger := "In the case of lentils", amount := "11.28", unitSuffix := "per hundredweight", scope := ["(13)"], crossRefs := [] }

theorem shardTransport10734 :
    readFeeItem rule = ("In the case of lentils", "11.28", "per hundredweight", ["(13)"], []) := rfl

#print axioms shardTransport10734
end ce4633ba2

-- Original draft: clause:sha256:2b1901a11d58a910958ccbde9ea674282ea01f6a9b9f9ce5abc502eff75b797a
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cfca4d970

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

def rule : FeeItemRule := { trigger := "In the case of grain sorghum", amount := "1.95", unitSuffix := "per bushel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10709 :
    readFeeItem rule = ("In the case of grain sorghum", "1.95", "per bushel", ["(3)"], []) := rfl

#print axioms shardTransport10709
end cfca4d970

-- Original draft: clause:sha256:3656b6a619ee12c5346b602dbe7f5bd34fe013e459cbe56ff2e665f65dbda0cc
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c40af84ff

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

def rule : FeeItemRule := { trigger := "In the case of mohair", amount := "4.20", unitSuffix := "per pound", scope := ["(17)"], crossRefs := [] }

theorem shardTransport10722 :
    readFeeItem rule = ("In the case of mohair", "4.20", "per pound", ["(17)"], []) := rfl

#print axioms shardTransport10722
end c40af84ff

-- Original draft: clause:sha256:3af3360672514a46c882031396f82e87dad9cfab1c0df453c4d1025b7b29d87c
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c0f9d875a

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

def rule : CanonicalRule := { modality := "O", actor := "single_county_loan_rate", action := "establish", object := "single_loan_rate", conditions := ["locative_20ea80df09a6", "locative_6fb617fa6e7c", "purpose_ca16f743efa7", "purpose_d159195e383d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10758 :
    readRule rule = ("O", "single_county_loan_rate",
      "establish", "single_loan_rate",
      ["locative_20ea80df09a6", "locative_6fb617fa6e7c", "purpose_ca16f743efa7", "purpose_d159195e383d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10758
end c0f9d875a

-- Original draft: clause:sha256:401b9a26a25656d14ac309291e57c8168aebdb9ee1312a15e9c5c48e793d7f97
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c97c20b04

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

def rule : FeeItemRule := { trigger := "In the case of corn", amount := "1.95", unitSuffix := "per bushel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10708 :
    readFeeItem rule = ("In the case of corn", "1.95", "per bushel", ["(2)"], []) := rfl

#print axioms shardTransport10708
end c97c20b04

-- Original draft: clause:sha256:407b3590bd8ef0fde3ed73fa0e2d474b9ceadae86f638afd6e6a9a6ebe74b7db
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cef83e88b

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

def rule : FeeItemRule := { trigger := "In the case of honey", amount := "0.69", unitSuffix := "per pound", scope := ["(19)"], crossRefs := [] }

theorem shardTransport10757 :
    readFeeItem rule = ("In the case of honey", "0.69", "per pound", ["(19)"], []) := rfl

#print axioms shardTransport10757
end cef83e88b

-- Original draft: clause:sha256:4088d0ccc94e2afedde8732f9a223700c7a452e12e3de4d3fbfcec4f9d2c61a6
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cf4c2d850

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

def rule : FeeItemRule := { trigger := "In the case of soybeans", amount := "5.00", unitSuffix := "per bushel", scope := ["(10)"], crossRefs := [] }

theorem shardTransport10731 :
    readFeeItem rule = ("In the case of soybeans", "5.00", "per bushel", ["(10)"], []) := rfl

#print axioms shardTransport10731
end cf4c2d850

-- Original draft: clause:sha256:52bfd445936d484deb8fd4e38bd6e790eade6709e87378b1f8676b76a27691d6
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace ce1ef4879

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

def rule : FeeItemRule := { trigger := "In the case of lentils", amount := "11.72", unitSuffix := "per hundredweight", scope := ["(13)"], crossRefs := [] }

theorem shardTransport10718 :
    readFeeItem rule = ("In the case of lentils", "11.72", "per hundredweight", ["(13)"], []) := rfl

#print axioms shardTransport10718
end ce1ef4879

-- Original draft: clause:sha256:547b762ebe473629e4bbb20f18447c953b43597762d4d018ab5a70e80adc3495
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cde874983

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

def rule : FeeItemRule := { trigger := "In the case of corn", amount := "1.95", unitSuffix := "per bushel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10741 :
    readFeeItem rule = ("In the case of corn", "1.95", "per bushel", ["(2)"], []) := rfl

#print axioms shardTransport10741
end cde874983

-- Original draft: clause:sha256:54a76195f25a39b0161c35b7f5d1189b6e295bb4f786f70305dd62e896541490
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c998b2a96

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

def rule : FeeItemRule := { trigger := "In the case of dry peas", amount := "5.40", unitSuffix := "per hundredweight", scope := ["(12)"], crossRefs := [] }

theorem shardTransport10733 :
    readFeeItem rule = ("In the case of dry peas", "5.40", "per hundredweight", ["(12)"], []) := rfl

#print axioms shardTransport10733
end c998b2a96

-- Original draft: clause:sha256:580318a7e2b7b08f712d59ad3c8e1e2d22f1ea2667c273475fb0390e9885f769
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c1c3f3578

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

def rule : FeeItemRule := { trigger := "In the case of dry peas", amount := "5.40", unitSuffix := "per hundredweight", scope := ["(12)"], crossRefs := [] }

theorem shardTransport10750 :
    readFeeItem rule = ("In the case of dry peas", "5.40", "per hundredweight", ["(12)"], []) := rfl

#print axioms shardTransport10750
end c1c3f3578

-- Original draft: clause:sha256:58137afbaa1e14b4c31c66d6f7971389bc9516b9132da11c53e5721f1899d18e
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace ce47d39bf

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

def rule : FeeItemRule := { trigger := "In the case of nongraded wool", amount := "0.40", unitSuffix := "per pound", scope := ["(17)"], crossRefs := [] }

theorem shardTransport10738 :
    readFeeItem rule = ("In the case of nongraded wool", "0.40", "per pound", ["(17)"], []) := rfl

#print axioms shardTransport10738
end ce47d39bf

-- Original draft: clause:sha256:5afd21d22f08a14107678c24c7c213001695661292a7a4bb265fb6515f2fb22b
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cab27c36e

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

def rule : FeeItemRule := { trigger := "In the case of base quality of upland cotton", amount := "0.52", unitSuffix := "per pound", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10745 :
    readFeeItem rule = ("In the case of base quality of upland cotton", "0.52", "per pound", ["(6)"], []) := rfl

#print axioms shardTransport10745
end cab27c36e

-- Original draft: clause:sha256:642e8200ad028c41f77baf56eece5053749381a86d4e1ab4a90f8523f00f2ed7
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c04628e54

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

def rule : FeeItemRule := { trigger := "In the case of mohair", amount := "4.20", unitSuffix := "per pound", scope := ["(18)"], crossRefs := [] }

theorem shardTransport10739 :
    readFeeItem rule = ("In the case of mohair", "4.20", "per pound", ["(18)"], []) := rfl

#print axioms shardTransport10739
end c04628e54

-- Original draft: clause:sha256:664a11aa0faf4adc10bedab44feb0a8e56b641bb0de93f3446b36a9444e1d517
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c42432b22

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

def rule : FeeItemRule := { trigger := "In the case of other oilseeds", amount := "10.09", unitSuffix := "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", scope := ["(11)"], crossRefs := [] }

theorem shardTransport10749 :
    readFeeItem rule = ("In the case of other oilseeds", "10.09", "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", ["(11)"], []) := rfl

#print axioms shardTransport10749
end c42432b22

-- Original draft: clause:sha256:6d86e264bd0142ae28d460f287cec3c328ce19b0b2b81a1928efb0ab122b9026
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c6031fe66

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

def rule : FeeItemRule := { trigger := "In the case of mohair", amount := "4.20", unitSuffix := "per pound", scope := ["(18)"], crossRefs := [] }

theorem shardTransport10756 :
    readFeeItem rule = ("In the case of mohair", "4.20", "per pound", ["(18)"], []) := rfl

#print axioms shardTransport10756
end c6031fe66

-- Original draft: clause:sha256:718b5c2c6fe8f7cb9c6978a0cdcbb31f0133c3a1a06214c431074b428f12db65
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c8eddaa78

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

def rule : FeeItemRule := { trigger := "In the case of barley", amount := "1.95", unitSuffix := "per bushel", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10743 :
    readFeeItem rule = ("In the case of barley", "1.95", "per bushel", ["(4)"], []) := rfl

#print axioms shardTransport10743
end c8eddaa78

-- Original draft: clause:sha256:721d8927678ef529052c1317b1066506ad6b97e13f41770c27a67354a44050fc
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace ce51d35ca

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

def rule : FeeItemRule := { trigger := "In the case of soybeans", amount := "5.00", unitSuffix := "per bushel", scope := ["(10)"], crossRefs := [] }

theorem shardTransport10715 :
    readFeeItem rule = ("In the case of soybeans", "5.00", "per bushel", ["(10)"], []) := rfl

#print axioms shardTransport10715
end ce51d35ca

-- Original draft: clause:sha256:72958822314e7f9bbbc86f9072589132912e7f890dfff63593abf1ba18915f03
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cd895c619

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

def rule : FeeItemRule := { trigger := "In the case of lentils", amount := "11.28", unitSuffix := "per hundredweight", scope := ["(13)"], crossRefs := [] }

theorem shardTransport10751 :
    readFeeItem rule = ("In the case of lentils", "11.28", "per hundredweight", ["(13)"], []) := rfl

#print axioms shardTransport10751
end cd895c619

-- Original draft: clause:sha256:86bf6473b6ea62afcdcfe379d863fb52500a89ccca3e631597bf4ab5a309acf4
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c08b83e98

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

def rule : FeeItemRule := { trigger := "In the case of long grain rice", amount := "6.50", unitSuffix := "per hundredweight", scope := ["(8)"], crossRefs := [] }

theorem shardTransport10713 :
    readFeeItem rule = ("In the case of long grain rice", "6.50", "per hundredweight", ["(8)"], []) := rfl

#print axioms shardTransport10713
end c08b83e98

-- Original draft: clause:sha256:8785da2c243c6c3f47ef9be72143c7e011ef7d6f56dc74e21df99d28f92a216c
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cb0e316aa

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

def rule : FeeItemRule := { trigger := "In the case of base quality of upland cotton", amount := "0.52", unitSuffix := "per pound", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10728 :
    readFeeItem rule = ("In the case of base quality of upland cotton", "0.52", "per pound", ["(6)"], []) := rfl

#print axioms shardTransport10728
end cb0e316aa

-- Original draft: clause:sha256:88fe98a58583501acd4fd2f958b0909bc5e72e04a49cf0bc0da8ea146f20a95f
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c2568d54e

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

def rule : FeeItemRule := { trigger := "In the case of dry peas", amount := "6.22", unitSuffix := "per hundredweight", scope := ["(12)"], crossRefs := [] }

theorem shardTransport10717 :
    readFeeItem rule = ("In the case of dry peas", "6.22", "per hundredweight", ["(12)"], []) := rfl

#print axioms shardTransport10717
end c2568d54e

-- Original draft: clause:sha256:8b9efbc7b16a5fbde03db26f25a90da805c54d5ddc949ca8fb9cebc5da3c7ffa
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c8f0080f6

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

def rule : FeeItemRule := { trigger := "In the case of grain sorghum", amount := "1.95", unitSuffix := "per bushel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10725 :
    readFeeItem rule = ("In the case of grain sorghum", "1.95", "per bushel", ["(3)"], []) := rfl

#print axioms shardTransport10725
end c8f0080f6

-- Original draft: clause:sha256:8bc6bd9e14439a753b106f32c785df893106a0be5c8ed206c1382c8fe96447be
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c3c64a5dd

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

def rule : FeeItemRule := { trigger := "In the case of oats", amount := "1.39", unitSuffix := "per bushel", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10744 :
    readFeeItem rule = ("In the case of oats", "1.39", "per bushel", ["(5)"], []) := rfl

#print axioms shardTransport10744
end c3c64a5dd

-- Original draft: clause:sha256:90b7669a786c521dcf628ad44c775bbe5ed31fb3204ef9b410dd8256a60a9b66
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace ca20d2c19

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

def rule : FeeItemRule := { trigger := "In the case of small chickpeas", amount := "7.43", unitSuffix := "per hundredweight", scope := ["(14)"], crossRefs := [] }

theorem shardTransport10752 :
    readFeeItem rule = ("In the case of small chickpeas", "7.43", "per hundredweight", ["(14)"], []) := rfl

#print axioms shardTransport10752
end ca20d2c19

-- Original draft: clause:sha256:92dea17e34131e1d4d372e617acf40b71938a5559ddeadc3bfe220066fa7126e
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c5be18dec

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

def rule : FeeItemRule := { trigger := "In the case of honey", amount := "0.60", unitSuffix := "per pound", scope := ["(18)"], crossRefs := [] }

theorem shardTransport10723 :
    readFeeItem rule = ("In the case of honey", "0.60", "per pound", ["(18)"], []) := rfl

#print axioms shardTransport10723
end c5be18dec

-- Original draft: clause:sha256:94fea96ee310113768df2b9bc0c843c45edca351b21dafc7726369055c16b47c
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c892d3378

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

def rule : FeeItemRule := { trigger := "In the case of barley", amount := "1.85", unitSuffix := "per bushel", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10710 :
    readFeeItem rule = ("In the case of barley", "1.85", "per bushel", ["(4)"], []) := rfl

#print axioms shardTransport10710
end c892d3378

-- Original draft: clause:sha256:9d8aa6ee0e7b7e5b95d1d4ce1b9c8c65087e41c954c4b53c5fed6a83272cbf78
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace ce8a2e99f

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

def rule : FeeItemRule := { trigger := "In the case of medium grain rice", amount := "6.50", unitSuffix := "per hundredweight", scope := ["(9)"], crossRefs := [] }

theorem shardTransport10730 :
    readFeeItem rule = ("In the case of medium grain rice", "6.50", "per hundredweight", ["(9)"], []) := rfl

#print axioms shardTransport10730
end ce8a2e99f

-- Original draft: clause:sha256:a05c99856b0397509d4a0343cd2b2410532bd2c57d0be2c26682306d575f9477
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c55531a7f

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

def rule : FeeItemRule := { trigger := "In the case of long grain rice", amount := "6.50", unitSuffix := "per hundredweight", scope := ["(8)"], crossRefs := [] }

theorem shardTransport10746 :
    readFeeItem rule = ("In the case of long grain rice", "6.50", "per hundredweight", ["(8)"], []) := rfl

#print axioms shardTransport10746
end c55531a7f

-- Original draft: clause:sha256:a089589b69963756f2c70b8e3acdc339032c182944db12f1d5da3b748d317ef9
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c7e250f1b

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

def rule : FeeItemRule := { trigger := "In the case of nongraded wool", amount := "0.40", unitSuffix := "per pound", scope := ["(17)"], crossRefs := [] }

theorem shardTransport10755 :
    readFeeItem rule = ("In the case of nongraded wool", "0.40", "per pound", ["(17)"], []) := rfl

#print axioms shardTransport10755
end c7e250f1b

-- Original draft: clause:sha256:a512126ca66076e4eb9f6fa43428fb293d3298f984383b9cd85f842e840bc2c6
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c5c946cd7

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

def rule : FeeItemRule := { trigger := "In the case of graded wool", amount := "1.00", unitSuffix := "per pound", scope := ["(16)"], crossRefs := [] }

theorem shardTransport10737 :
    readFeeItem rule = ("In the case of graded wool", "1.00", "per pound", ["(16)"], []) := rfl

#print axioms shardTransport10737
end c5c946cd7

-- Original draft: clause:sha256:a82fde0d19463ffb0f035432ecef38c3711cfc815b75fb04daf1e36ca6aa49ab
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cf31f50e4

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

def rule : FeeItemRule := { trigger := "In the case of graded wool", amount := "1.00", unitSuffix := "per pound", scope := ["(15)"], crossRefs := [] }

theorem shardTransport10720 :
    readFeeItem rule = ("In the case of graded wool", "1.00", "per pound", ["(15)"], []) := rfl

#print axioms shardTransport10720
end cf31f50e4

-- Original draft: clause:sha256:b207e93929985566bf0514bf9722a6e9575568e183e2e674c234c9cffa7cfe78
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c19b7b474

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

def rule : FeeItemRule := { trigger := "In the case of other oilseeds", amount := "9.30", unitSuffix := "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", scope := ["(11)"], crossRefs := [] }

theorem shardTransport10716 :
    readFeeItem rule = ("In the case of other oilseeds", "9.30", "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", ["(11)"], []) := rfl

#print axioms shardTransport10716
end c19b7b474

-- Original draft: clause:sha256:b37f48368a80ad1766d08396170552e25ecd628c04f304bc248a2fe245b4b96f
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c0dd62550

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

def rule : FeeItemRule := { trigger := "In the case of large chickpeas", amount := "11.28", unitSuffix := "per hundredweight", scope := ["(15)"], crossRefs := [] }

theorem shardTransport10736 :
    readFeeItem rule = ("In the case of large chickpeas", "11.28", "per hundredweight", ["(15)"], []) := rfl

#print axioms shardTransport10736
end c0dd62550

-- Original draft: clause:sha256:b6eed734ba9bec457243abb6232e4d1e836a25d68072943977461b92bf858ac8
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c6051a2ca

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

def rule : FeeItemRule := { trigger := "In the case of barley", amount := "1.85", unitSuffix := "per bushel", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10726 :
    readFeeItem rule = ("In the case of barley", "1.85", "per bushel", ["(4)"], []) := rfl

#print axioms shardTransport10726
end c6051a2ca

-- Original draft: clause:sha256:baad99505be621b296c14a46c551388e6f43876f812aa62594dbd3fe76e7cc1e
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace ca1531d9b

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

def rule : FeeItemRule := { trigger := "In the case of oats", amount := "1.33", unitSuffix := "per bushel", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10711 :
    readFeeItem rule = ("In the case of oats", "1.33", "per bushel", ["(5)"], []) := rfl

#print axioms shardTransport10711
end ca1531d9b

-- Original draft: clause:sha256:cb0685c46520f24f96053fe1332dbd2819cce07752c6268caf4f3ea6276384b0
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c57540c32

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

def rule : FeeItemRule := { trigger := "In the case of nongraded wool", amount := "0.40", unitSuffix := "per pound", scope := ["(16)"], crossRefs := [] }

theorem shardTransport10721 :
    readFeeItem rule = ("In the case of nongraded wool", "0.40", "per pound", ["(16)"], []) := rfl

#print axioms shardTransport10721
end c57540c32

-- Original draft: clause:sha256:cce8704365fa4215282929ea62ec0c82f3776e6e865132da905f0104a714216c
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c050595ca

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

def rule : FeeItemRule := { trigger := "In the case of corn", amount := "1.95", unitSuffix := "per bushel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10724 :
    readFeeItem rule = ("In the case of corn", "1.95", "per bushel", ["(2)"], []) := rfl

#print axioms shardTransport10724
end c050595ca

-- Original draft: clause:sha256:ce5402235963e328db642342ef780912a5fcfc69e6d078c9edb5eafd4898607a
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c5c7272bc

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

def rule : FeeItemRule := { trigger := "In the case of small chickpeas", amount := "7.43", unitSuffix := "per hundredweight", scope := ["(14)"], crossRefs := [] }

theorem shardTransport10735 :
    readFeeItem rule = ("In the case of small chickpeas", "7.43", "per hundredweight", ["(14)"], []) := rfl

#print axioms shardTransport10735
end c5c7272bc

-- Original draft: clause:sha256:cfeeae45aa97ccde4f36ef5bc7b4c0dfe9ba82a878ff82f30d3657540c45a1fa
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c8e52cd5d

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

def rule : FeeItemRule := { trigger := "In the case of small chickpeas", amount := "7.43", unitSuffix := "per hundredweight", scope := ["(14)"], crossRefs := [] }

theorem shardTransport10719 :
    readFeeItem rule = ("In the case of small chickpeas", "7.43", "per hundredweight", ["(14)"], []) := rfl

#print axioms shardTransport10719
end c8e52cd5d

-- Original draft: clause:sha256:d23ac3fc2346051b7c4e257500f7baeed80a65b31f4b59646feaea022f26c39e
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c03c46d56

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

def rule : FeeItemRule := { trigger := "In the case of medium grain rice", amount := "6.50", unitSuffix := "per hundredweight", scope := ["(9)"], crossRefs := [] }

theorem shardTransport10714 :
    readFeeItem rule = ("In the case of medium grain rice", "6.50", "per hundredweight", ["(9)"], []) := rfl

#print axioms shardTransport10714
end c03c46d56

-- Original draft: clause:sha256:d7b6b2b1742f24ff5df9030800eb62997b4c072901a10edc4330aaa8b96f5fc9
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cc6aa6750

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

def rule : FeeItemRule := { trigger := "In the case of soybeans", amount := "5.00", unitSuffix := "per bushel", scope := ["(10)"], crossRefs := [] }

theorem shardTransport10748 :
    readFeeItem rule = ("In the case of soybeans", "5.00", "per bushel", ["(10)"], []) := rfl

#print axioms shardTransport10748
end cc6aa6750

-- Original draft: clause:sha256:dc4f9184b8471ed9760c58305e6fd3537b1869abd219c42eb425cdb665be6d1d
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cccbe7c76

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

def rule : FeeItemRule := { trigger := "In the case of honey", amount := "0.60", unitSuffix := "per pound", scope := ["(19)"], crossRefs := [] }

theorem shardTransport10740 :
    readFeeItem rule = ("In the case of honey", "0.60", "per pound", ["(19)"], []) := rfl

#print axioms shardTransport10740
end cccbe7c76

-- Original draft: clause:sha256:efd1776b6426d618782d5280e8ce7f08ce7ab79538f8a1e0cbeba1c4ab5c5d5e
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c78f10594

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

def rule : FeeItemRule := { trigger := "In the case of oats", amount := "1.33", unitSuffix := "per bushel", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10727 :
    readFeeItem rule = ("In the case of oats", "1.33", "per bushel", ["(5)"], []) := rfl

#print axioms shardTransport10727
end c78f10594

-- Original draft: clause:sha256:f966aa88035378d8074736b72515d0de2e45ea5c57ab19286182f28cc2805b45
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c21a74265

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

def rule : FeeItemRule := { trigger := "In the case of long grain rice", amount := "6.50", unitSuffix := "per hundredweight", scope := ["(8)"], crossRefs := [] }

theorem shardTransport10729 :
    readFeeItem rule = ("In the case of long grain rice", "6.50", "per hundredweight", ["(8)"], []) := rfl

#print axioms shardTransport10729
end c21a74265

-- Original draft: clause:sha256:f9d4884b43380792088d57c8898dc42ef79c950ad1f558e0cb3ef670a532f8e2
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace c2a0caa94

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

def rule : FeeItemRule := { trigger := "In the case of base quality of upland cotton", amount := "0.52", unitSuffix := "per pound", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10712 :
    readFeeItem rule = ("In the case of base quality of upland cotton", "0.52", "per pound", ["(6)"], []) := rfl

#print axioms shardTransport10712
end c2a0caa94

-- Original draft: clause:sha256:fa16651d0a8ee40d981c5c5a6416e09d8e5bb008bc95d8b25de52d4ee5bc7e8d
-- 7 U.S.C. § 8732 (kernel_status=pass)
namespace cfb08cfc7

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

def rule : FeeItemRule := { trigger := "In the case of graded wool", amount := "1.15", unitSuffix := "per pound", scope := ["(16)"], crossRefs := [] }

theorem shardTransport10754 :
    readFeeItem rule = ("In the case of graded wool", "1.15", "per pound", ["(16)"], []) := rfl

#print axioms shardTransport10754
end cfb08cfc7

-- Registration of usc:us:7:8732 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8732
