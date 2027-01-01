-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109ff660d64fb9a6a2e8e55dc81541fbe7d2bd150b60d55477b886232379b7af
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c81e97e94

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

def rule : FeeItemRule := { trigger := "In the case of other oilseeds", amount := ".0960", unitSuffix := "per pound for each of the following kinds of oilseeds: (A) Sunflower seed", scope := ["(10)"], crossRefs := [] }

theorem shardTransport9963 :
    readFeeItem rule = ("In the case of other oilseeds", ".0960", "per pound for each of the following kinds of oilseeds: (A) Sunflower seed", ["(10)"], []) := rfl

#print axioms shardTransport9963
end c81e97e94

-- Original draft: clause:sha256:21d9d800b671368d9fb37e6b7f8b7b188e267f1a13647e8dc393ea04e5166f1d
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cbcdf4a41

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

def rule : FeeItemRule := { trigger := "In the case of dry peas", amount := "6.33", unitSuffix := "per hundredweight", scope := ["(15)"], crossRefs := [] }

theorem shardTransport9968 :
    readFeeItem rule = ("In the case of dry peas", "6.33", "per hundredweight", ["(15)"], []) := rfl

#print axioms shardTransport9968
end cbcdf4a41

-- Original draft: clause:sha256:26529d85c5744cb9e4ae597f21539060a690c2883711911ab2d2f50d8b7b649d
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace ca48eba6c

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

theorem shardTransport9972 :
    readFeeItem rule = ("In the case of grain sorghum", "1.95", "per bushel", ["(3)"], []) := rfl

#print axioms shardTransport9972
end ca48eba6c

-- Original draft: clause:sha256:28a53ef08524f4bd5c867b0cc276093ce0b1b9b6ab50366e9ed4ff41b533332a
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace ccbc4dc6e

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

def rule : FeeItemRule := { trigger := "In the case of small chickpeas", amount := "7.56", unitSuffix := "per hundredweight", scope := ["(17)"], crossRefs := [] }

theorem shardTransport9970 :
    readFeeItem rule = ("In the case of small chickpeas", "7.56", "per hundredweight", ["(17)"], []) := rfl

#print axioms shardTransport9970
end ccbc4dc6e

-- Original draft: clause:sha256:2900e687591892b54415cbd6922375d214e4c00e37686d7701288bbbfb8b554f
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cb38def3f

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

def rule : FeeItemRule := { trigger := "In the case of upland cotton", amount := "0.52", unitSuffix := "per pound", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9960 :
    readFeeItem rule = ("In the case of upland cotton", "0.52", "per pound", ["(6)"], []) := rfl

#print axioms shardTransport9960
end cb38def3f

-- Original draft: clause:sha256:2f12e0b8a8754c87e3c621e4e79e2ee9d36abd153ff8751424746fabdb7c8727
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c2faefba3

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

def rule : FeeItemRule := { trigger := "In the case of lentils", amount := "11.94", unitSuffix := "per hundredweight", scope := ["(16)"], crossRefs := [] }

theorem shardTransport9969 :
    readFeeItem rule = ("In the case of lentils", "11.94", "per hundredweight", ["(16)"], []) := rfl

#print axioms shardTransport9969
end c2faefba3

-- Original draft: clause:sha256:3aef6d828eac99e6cc7980a05b981490476e26a0597eebd8188b3b4d4c03828b
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cbef4151f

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

def rule : FeeItemRule := { trigger := "In the case of soybeans", amount := "5.00", unitSuffix := "per bushel", scope := ["(9)"], crossRefs := [] }

theorem shardTransport9962 :
    readFeeItem rule = ("In the case of soybeans", "5.00", "per bushel", ["(9)"], []) := rfl

#print axioms shardTransport9962
end cbef4151f

-- Original draft: clause:sha256:3edd5fcd20d93418b390718f1a4e502e304ddff4f35d9b175f4b8986b5f3293f
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c15471203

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

def rule : FeeItemRule := { trigger := "In the case of lentils", amount := "11.72", unitSuffix := "per hundredweight", scope := ["(16)"], crossRefs := [] }

theorem shardTransport9984 :
    readFeeItem rule = ("In the case of lentils", "11.72", "per hundredweight", ["(16)"], []) := rfl

#print axioms shardTransport9984
end c15471203

-- Original draft: clause:sha256:3ff7de4b621aee7ecf4f23517dbd09a8ac96bdc838652f35a12ec32e4c17edc5
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cd433fe91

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

def rule : FeeItemRule := { trigger := "In the case of honey", amount := "0.60", unitSuffix := "per pound", scope := ["(14)"], crossRefs := [] }

theorem shardTransport9967 :
    readFeeItem rule = ("In the case of honey", "0.60", "per pound", ["(14)"], []) := rfl

#print axioms shardTransport9967
end cd433fe91

-- Original draft: clause:sha256:4653bb41e06d95e7748352c58fd3494da210ee809b5c029571f7de40500a75d7
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c615bb3ac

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

theorem shardTransport9971 :
    readFeeItem rule = ("In the case of corn", "1.95", "per bushel", ["(2)"], []) := rfl

#print axioms shardTransport9971
end c615bb3ac

-- Original draft: clause:sha256:4a85e7dc7f8c665fb843f61bc28689ec000017f3ffd55c27edaeef0c00cbd27a
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cf53cd213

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

theorem shardTransport9974 :
    readFeeItem rule = ("In the case of oats", "1.33", "per bushel", ["(5)"], []) := rfl

#print axioms shardTransport9974
end cf53cd213

-- Original draft: clause:sha256:50cd571cfdfa0410f4902975ae7db4dad4037f1a773a09afb5b1b88f9e72aa5a
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cbce411e6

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

def rule : FeeItemRule := { trigger := "In the case of upland cotton", amount := "0.52", unitSuffix := "per pound", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9975 :
    readFeeItem rule = ("In the case of upland cotton", "0.52", "per pound", ["(6)"], []) := rfl

#print axioms shardTransport9975
end cbce411e6

-- Original draft: clause:sha256:5d89034c1afc46e594ffda785544a83fcc69f718c2d30213923e72808287b7b7
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace ca0f406bf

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

def rule : FeeItemRule := { trigger := "In the case of graded wool", amount := "1.00", unitSuffix := "per pound", scope := ["(11)"], crossRefs := [] }

theorem shardTransport9979 :
    readFeeItem rule = ("In the case of graded wool", "1.00", "per pound", ["(11)"], []) := rfl

#print axioms shardTransport9979
end ca0f406bf

-- Original draft: clause:sha256:61307cc8a954d2d57fbc6ff11ce7c085fb47b059d337f369e8e15503bd7f833f
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cfa6932e4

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

def rule : FeeItemRule := { trigger := "In the case of honey", amount := "0.60", unitSuffix := "per pound", scope := ["(14)"], crossRefs := [] }

theorem shardTransport9982 :
    readFeeItem rule = ("In the case of honey", "0.60", "per pound", ["(14)"], []) := rfl

#print axioms shardTransport9982
end cfa6932e4

-- Original draft: clause:sha256:66eb0745393bedb5ebd04a7eb147ca8d6a3c2e95969ce6b18a7a18eb29dfdea0
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c9699a772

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

def rule : FeeItemRule := { trigger := "In the case of soybeans", amount := "5.00", unitSuffix := "per bushel", scope := ["(9)"], crossRefs := [] }

theorem shardTransport9977 :
    readFeeItem rule = ("In the case of soybeans", "5.00", "per bushel", ["(9)"], []) := rfl

#print axioms shardTransport9977
end c9699a772

-- Original draft: clause:sha256:67a43f6d65af6924aff0ec212b244e902b2c5a73a508af4efdef0240b6edb9d4
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c55a0215f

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

def rule : FeeItemRule := { trigger := "In the case of graded wool", amount := "1.00", unitSuffix := "per pound", scope := ["(11)"], crossRefs := [] }

theorem shardTransport9964 :
    readFeeItem rule = ("In the case of graded wool", "1.00", "per pound", ["(11)"], []) := rfl

#print axioms shardTransport9964
end c55a0215f

-- Original draft: clause:sha256:69b23a0007e0086b6b1b0c8a639b1109a707eadb51e21957774560c4e33632d2
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c78a6ed9d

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

def rule : CanonicalRule := { modality := "O", actor := "quality_grades", action := "be_based", object := "on_1", conditions := ["actor_coordination_lentils_plus_small_chickpeas_the_loan_rate_for_25b2b67c", "condition_dry_peas_united_states_feed_peas_2", "condition_lentils_united_states_number_3_lentils_plus_3", "condition_small_chickpeas_united_states_number_3_small_chickpeas_25e3ec6a", "purpose_dry_peas", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9987 :
    readRule rule = ("O", "quality_grades",
      "be_based", "on_1",
      ["actor_coordination_lentils_plus_small_chickpeas_the_loan_rate_for_25b2b67c", "condition_dry_peas_united_states_feed_peas_2", "condition_lentils_united_states_number_3_lentils_plus_3", "condition_small_chickpeas_united_states_number_3_small_chickpeas_25e3ec6a", "purpose_dry_peas", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9987
end c78a6ed9d

-- Original draft: clause:sha256:6c6cf4926180fea5b25815cbc0ae50453bdeab6b4ef12700ad48beead376e1e6
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cd18ae7f8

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

def rule : FeeItemRule := { trigger := "In the case of corn", amount := "1.98", unitSuffix := "per bushel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9956 :
    readFeeItem rule = ("In the case of corn", "1.98", "per bushel", ["(2)"], []) := rfl

#print axioms shardTransport9956
end cd18ae7f8

-- Original draft: clause:sha256:82860a1eae6db654396ee690a00b0d9d4afd22961a36c8fa47870edfe784c442
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c0a248c26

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

def rule : FeeItemRule := { trigger := "In the case of barley", amount := "1.88", unitSuffix := "per bushel", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9958 :
    readFeeItem rule = ("In the case of barley", "1.88", "per bushel", ["(4)"], []) := rfl

#print axioms shardTransport9958
end c0a248c26

-- Original draft: clause:sha256:8c5717fc847cfb3c5f631bb5dd54c421ec9b2f28cbfb404da157f69329014027
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c2c5bff3c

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

def rule : FeeItemRule := { trigger := "In the case of oats", amount := "1.35", unitSuffix := "per bushel", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9959 :
    readFeeItem rule = ("In the case of oats", "1.35", "per bushel", ["(5)"], []) := rfl

#print axioms shardTransport9959
end c2c5bff3c

-- Original draft: clause:sha256:95bba2eb3bfdb4bbfcfa4ea9e55ed7656b3051aa22b4ac1005f0bd9977708f32
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c66ffa1b6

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

def rule : FeeItemRule := { trigger := "In the case of small chickpeas", amount := "7.43", unitSuffix := "per hundredweight", scope := ["(17)"], crossRefs := [] }

theorem shardTransport9985 :
    readFeeItem rule = ("In the case of small chickpeas", "7.43", "per hundredweight", ["(17)"], []) := rfl

#print axioms shardTransport9985
end c66ffa1b6

-- Original draft: clause:sha256:99cd76eecd9707341508b2b7d6f23ca25545e5fda05c79da13e2a5bdd6a37214
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c74f3a3b0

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

def rule : FeeItemRule := { trigger := "In the case of mohair", amount := "4.20", unitSuffix := "per pound", scope := ["(13)"], crossRefs := [] }

theorem shardTransport9966 :
    readFeeItem rule = ("In the case of mohair", "4.20", "per pound", ["(13)"], []) := rfl

#print axioms shardTransport9966
end c74f3a3b0

-- Original draft: clause:sha256:ae5d5415c31200ad54ba71697bab22876ee1c1f9e0f2b57529b57d95a2444fbd
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cacae7de0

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

def rule : FeeItemRule := { trigger := "In the case of nongraded wool", amount := "0.40", unitSuffix := "per pound", scope := ["(12)"], crossRefs := [] }

theorem shardTransport9980 :
    readFeeItem rule = ("In the case of nongraded wool", "0.40", "per pound", ["(12)"], []) := rfl

#print axioms shardTransport9980
end cacae7de0

-- Original draft: clause:sha256:b3fd031457404ec390fa31a6ce3bfb8cf0256b4bfcc334ea67705112bf6854f6
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c786a60b0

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

def rule : FeeItemRule := { trigger := "In the case of dry peas", amount := "6.22", unitSuffix := "per hundredweight", scope := ["(15)"], crossRefs := [] }

theorem shardTransport9983 :
    readFeeItem rule = ("In the case of dry peas", "6.22", "per hundredweight", ["(15)"], []) := rfl

#print axioms shardTransport9983
end c786a60b0

-- Original draft: clause:sha256:cf3667233d85c6ce57c1b8b196644028f6112993b44dcc1ebb53041cd15a74ec
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c12b3a4e4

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

def rule : FeeItemRule := { trigger := "In the case of rice", amount := "6.50", unitSuffix := "per hundredweight", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9976 :
    readFeeItem rule = ("In the case of rice", "6.50", "per hundredweight", ["(8)"], []) := rfl

#print axioms shardTransport9976
end c12b3a4e4

-- Original draft: clause:sha256:d87e58e67c1e624fd84e9a0ed284589367065a0db41778d7f4d2f936eb15c833
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c94e3d145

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

def rule : FeeItemRule := { trigger := "In the case of nongraded wool", amount := "0.40", unitSuffix := "per pound", scope := ["(12)"], crossRefs := [] }

theorem shardTransport9965 :
    readFeeItem rule = ("In the case of nongraded wool", "0.40", "per pound", ["(12)"], []) := rfl

#print axioms shardTransport9965
end c94e3d145

-- Original draft: clause:sha256:da005a66a16545dd820e0c62cc682f4640f615c384529d7ba8a493e62bd08dd4
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cb1abbf04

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

def rule : FeeItemRule := { trigger := "In the case of rice", amount := "6.50", unitSuffix := "per hundredweight", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9961 :
    readFeeItem rule = ("In the case of rice", "6.50", "per hundredweight", ["(8)"], []) := rfl

#print axioms shardTransport9961
end cb1abbf04

-- Original draft: clause:sha256:dca0ec80a91d671971153ddfe232cc6cf2cc314fbbb987016c18445610f66fc2
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c755c26f8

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

def rule : FeeItemRule := { trigger := "In the case of grain sorghum", amount := "1.98", unitSuffix := "per bushel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9957 :
    readFeeItem rule = ("In the case of grain sorghum", "1.98", "per bushel", ["(3)"], []) := rfl

#print axioms shardTransport9957
end c755c26f8

-- Original draft: clause:sha256:f48182f2ff14efbc43b402a7c2c6d5160999d79dcc5f8b36f15eaa03fee6af76
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c5fcc4b95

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

def rule : CanonicalRule := { modality := "O", actor := "single_county_loan_rate", action := "establish", object := "single_loan_rate", conditions := ["locative_6fb617fa6e7c", "locative_f451c26cc0f5", "purpose_ca16f743efa7", "purpose_d159195e383d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9986 :
    readRule rule = ("O", "single_county_loan_rate",
      "establish", "single_loan_rate",
      ["locative_6fb617fa6e7c", "locative_f451c26cc0f5", "purpose_ca16f743efa7", "purpose_d159195e383d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9986
end c5fcc4b95

-- Original draft: clause:sha256:f73b1287f33b2a10828086faee82cf759962bd7ef5a26c72158eaae0833fd36e
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cb9957501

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

def rule : FeeItemRule := { trigger := "In the case of mohair", amount := "4.20", unitSuffix := "per pound", scope := ["(13)"], crossRefs := [] }

theorem shardTransport9981 :
    readFeeItem rule = ("In the case of mohair", "4.20", "per pound", ["(13)"], []) := rfl

#print axioms shardTransport9981
end cb9957501

-- Original draft: clause:sha256:f7ee39f6db2546f9125da8db79839737bc3a387ecf70ee4b06e02c8d5038c128
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace cc91d8872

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

def rule : FeeItemRule := { trigger := "In the case of other oilseeds", amount := ".0930", unitSuffix := "per pound for each of the following kinds of oilseeds: (A) Sunflower seed", scope := ["(10)"], crossRefs := [] }

theorem shardTransport9978 :
    readFeeItem rule = ("In the case of other oilseeds", ".0930", "per pound for each of the following kinds of oilseeds: (A) Sunflower seed", ["(10)"], []) := rfl

#print axioms shardTransport9978
end cc91d8872

-- Original draft: clause:sha256:fb895c1e31ae2e8e609f6a1b5320de8c71e01925ace26cde948c0da571623ec0
-- 7 U.S.C. § 7932 (kernel_status=pass)
namespace c1c85ec33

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

theorem shardTransport9973 :
    readFeeItem rule = ("In the case of barley", "1.85", "per bushel", ["(4)"], []) := rfl

#print axioms shardTransport9973
end c1c85ec33

-- Registration of usc:us:7:7932 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7932
