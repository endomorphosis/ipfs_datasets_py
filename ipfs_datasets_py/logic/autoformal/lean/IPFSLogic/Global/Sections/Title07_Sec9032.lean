-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001a1690b784bef8bb0f0da5f72a867aee42fbe06ac7c77a1ec3f51b5a4a2855
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c64dd24a5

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

def rule : FeeItemRule := { trigger := "In the case of small chickpeas", amount := "10.00", unitSuffix := "per hundredweight", scope := ["(14)"], crossRefs := [] }

theorem shardTransport11152 :
    readFeeItem rule = ("In the case of small chickpeas", "10.00", "per hundredweight", ["(14)"], []) := rfl

#print axioms shardTransport11152
end c64dd24a5

-- Original draft: clause:sha256:00be2a9369e5d052f4ba45c58d66faec6aa03157e0d8898b04aab398a066ce56
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c79c62f9c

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

def rule : FeeItemRule := { trigger := "In the case of long grain rice", amount := "7.70", unitSuffix := "per hundredweight", scope := ["(8)"], crossRefs := [] }

theorem shardTransport11165 :
    readFeeItem rule = ("In the case of long grain rice", "7.70", "per hundredweight", ["(8)"], []) := rfl

#print axioms shardTransport11165
end c79c62f9c

-- Original draft: clause:sha256:0240b2fe88d491a70ab94665026bad7b59dc295398c82b5bbb05ed39e680ff7e
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c74deaaf5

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

def rule : FeeItemRule := { trigger := "In the case of corn", amount := "2.42", unitSuffix := "per bushel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11159 :
    readFeeItem rule = ("In the case of corn", "2.42", "per bushel", ["(2)"], []) := rfl

#print axioms shardTransport11159
end c74deaaf5

-- Original draft: clause:sha256:098e89f37aef6b501299775a0594c559b741d948e73ec7bbbeb8494d4d7ad4b2
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c8029f312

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

def rule : FeeItemRule := { trigger := "In the case of honey", amount := "1.50", unitSuffix := "per pound", scope := ["(19)"], crossRefs := [] }

theorem shardTransport11176 :
    readFeeItem rule = ("In the case of honey", "1.50", "per pound", ["(19)"], []) := rfl

#print axioms shardTransport11176
end c8029f312

-- Original draft: clause:sha256:0e4afa25e17a7dccf716533aee33669790c6c11a8ddfedab467053189fc2d6f0
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cdafb2b67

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

def rule : FeeItemRule := { trigger := "In the case of peanuts", amount := "355", unitSuffix := "per ton", scope := ["(20)"], crossRefs := [] }

theorem shardTransport11158 :
    readFeeItem rule = ("In the case of peanuts", "355", "per ton", ["(20)"], []) := rfl

#print axioms shardTransport11158
end cdafb2b67

-- Original draft: clause:sha256:118fd61075d300bc0ebfb40092107d7230e7691f9a52620db644552be4de9b77
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c05c6feb7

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

theorem shardTransport11132 :
    readFeeItem rule = ("In the case of small chickpeas", "7.43", "per hundredweight", ["(14)"], []) := rfl

#print axioms shardTransport11132
end c05c6feb7

-- Original draft: clause:sha256:121c3386f3cd1564e1f6bef9a1d9859a394a12123837b61e1d6e5f7bf1eab61a
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace ce9f5b0cd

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

def rule : FeeItemRule := { trigger := "In the case of nongraded wool", amount := "0.55", unitSuffix := "per pound", scope := ["(17)"], crossRefs := [] }

theorem shardTransport11174 :
    readFeeItem rule = ("In the case of nongraded wool", "0.55", "per pound", ["(17)"], []) := rfl

#print axioms shardTransport11174
end ce9f5b0cd

-- Original draft: clause:sha256:1233a7ea07badefbc316cbd0f2b30f135b41aa77aa47be91f79518ade72206f0
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c593e10c3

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

theorem shardTransport11149 :
    readFeeItem rule = ("In the case of other oilseeds", "10.09", "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", ["(11)"], []) := rfl

#print axioms shardTransport11149
end c593e10c3

-- Original draft: clause:sha256:1282c30455997e32c46a1f433230ca8e5b5e873467ffbfefd564f93d0c5c5453
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c83478787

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

theorem shardTransport11131 :
    readFeeItem rule = ("In the case of lentils", "11.28", "per hundredweight", ["(13)"], []) := rfl

#print axioms shardTransport11131
end c83478787

-- Original draft: clause:sha256:142784c2da33a7a6d06bc682b7f63b872ece8d632d0e60877adb4f901c42617b
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cd4fd23ae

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

def rule : FeeItemRule := { trigger := "In the case of soybeans", amount := "6.82", unitSuffix := "per bushel", scope := ["(10)"], crossRefs := [] }

theorem shardTransport11167 :
    readFeeItem rule = ("In the case of soybeans", "6.82", "per bushel", ["(10)"], []) := rfl

#print axioms shardTransport11167
end cd4fd23ae

-- Original draft: clause:sha256:1557eb15dfe846fd521ade20216077875679cd688fec630d6c86764ab1f0ef6e
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cedb61ae3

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

def rule : FeeItemRule := { trigger := "In the case of oats", amount := "2.00", unitSuffix := "per bushel", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11142 :
    readFeeItem rule = ("In the case of oats", "2.00", "per bushel", ["(5)"], []) := rfl

#print axioms shardTransport11142
end cedb61ae3

-- Original draft: clause:sha256:1a0ca989871c70b5b7040aa468f2fbd26bf476b06e20430c8bb61dff2ceeaff5
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c8a6d6aed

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

theorem shardTransport11178 :
    readRule rule = ("O", "single_county_loan_rate",
      "establish", "single_loan_rate",
      ["locative_20ea80df09a6", "locative_6fb617fa6e7c", "purpose_ca16f743efa7", "purpose_d159195e383d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11178
end c8a6d6aed

-- Original draft: clause:sha256:1eb12196ab47400ee73424943899153d9bfe2986a69c38d19bed3d03bc296d4c
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c8b2cab32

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

def rule : CanonicalRule := { modality := "F", actor := "loan_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_1fc309ef3eb5", "recipient_f45bdf92c404", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11144 :
    readRule rule = ("F", "loan_rate",
      "be_equal", "equal",
      ["actor_qualifier_1fc309ef3eb5", "recipient_f45bdf92c404", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11144
end c8b2cab32

-- Original draft: clause:sha256:2169167ff7175a5f2265490f3d898828c892cb8f70a3767eaa1cb03016d17521
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c0e585adc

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

def rule : FeeItemRule := { trigger := "In the case of grain sorghum", amount := "2.42", unitSuffix := "per bushel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11160 :
    readFeeItem rule = ("In the case of grain sorghum", "2.42", "per bushel", ["(3)"], []) := rfl

#print axioms shardTransport11160
end c0e585adc

-- Original draft: clause:sha256:22c5a256ccce3f038cdd851cd0781627df997b08b5a0006793fb327484a789ec
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c46825b53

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

def rule : FeeItemRule := { trigger := "In the case of dry peas", amount := "6.87", unitSuffix := "per hundredweight", scope := ["(12)"], crossRefs := [] }

theorem shardTransport11169 :
    readFeeItem rule = ("In the case of dry peas", "6.87", "per hundredweight", ["(12)"], []) := rfl

#print axioms shardTransport11169
end c46825b53

-- Original draft: clause:sha256:27a1d0a0e053a39b78991ef1d05e401293bcc797a08ea243fcff0d5749f40b41
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c5ff6822c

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

theorem shardTransport11124 :
    readFeeItem rule = ("In the case of barley", "1.95", "per bushel", ["(4)"], []) := rfl

#print axioms shardTransport11124
end c5ff6822c

-- Original draft: clause:sha256:30ecc3d3210263da0435d8f125718b6c4e6d631d070c8340b2faf70ccdd442cd
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c76b01937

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

def rule : FeeItemRule := { trigger := "In the case of soybeans", amount := "6.20", unitSuffix := "per bushel", scope := ["(10)"], crossRefs := [] }

theorem shardTransport11148 :
    readFeeItem rule = ("In the case of soybeans", "6.20", "per bushel", ["(10)"], []) := rfl

#print axioms shardTransport11148
end c76b01937

-- Original draft: clause:sha256:31f5ba60f84e1fddcf7b583ab074b652cd6c6a6109ec705c7a7f091f306ebcbb
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c507d3798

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

def rule : FeeItemRule := { trigger := "In the case of peanuts", amount := "355", unitSuffix := "per ton", scope := ["(20)"], crossRefs := [] }

theorem shardTransport11138 :
    readFeeItem rule = ("In the case of peanuts", "355", "per ton", ["(20)"], []) := rfl

#print axioms shardTransport11138
end c507d3798

-- Original draft: clause:sha256:3af06ffc9fed296e472cf51725b547eee21df5fcae993d7189ac3d6d84418b54
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c4b80052d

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

def rule : CanonicalRule := { modality := "F", actor := "loan_rate", action := "equal", object := "less_thanm_an_amount_equal", conditions := ["actor_qualifier_determined_under_subparagraph_a", "purpose_base_quality_of_upland_cotton", "purpose_preceding_year", "recipient_98_percent_of_the_loan_rate", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_c"], temporal := [] }

theorem shardTransport11143 :
    readRule rule = ("F", "loan_rate",
      "equal", "less_thanm_an_amount_equal",
      ["actor_qualifier_determined_under_subparagraph_a", "purpose_base_quality_of_upland_cotton", "purpose_preceding_year", "recipient_98_percent_of_the_loan_rate", "scope_b"], ["exception_exceptm_asm_provided_in_subparagraph_c"],
      []) := rfl

#print axioms shardTransport11143
end c4b80052d

-- Original draft: clause:sha256:3e4ad60dc5f693e6f70a1b72a33965a8f1e835f1bbccfe83fc6a1fb36023ee0d
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cfd6ea027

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

def rule : FeeItemRule := { trigger := "In the case of other oilseeds", amount := "11.10", unitSuffix := "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", scope := ["(11)"], crossRefs := [] }

theorem shardTransport11168 :
    readFeeItem rule = ("In the case of other oilseeds", "11.10", "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", ["(11)"], []) := rfl

#print axioms shardTransport11168
end cfd6ea027

-- Original draft: clause:sha256:41db62fac964e7da7ed376a80b0eb042a89ce3b1926ac0234cd03a2ffbe2bc64
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cb40565da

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

theorem shardTransport11155 :
    readFeeItem rule = ("In the case of nongraded wool", "0.40", "per pound", ["(17)"], []) := rfl

#print axioms shardTransport11155
end cb40565da

-- Original draft: clause:sha256:4cd7517d16fd7b9f898eb67b8720384827019c287df7ca618ae5dd3a633b6b6d
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cb4bc38c5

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

def rule : FeeItemRule := { trigger := "In the case of extra long staple cotton", amount := "0.95", unitSuffix := "per pound", scope := ["(7)"], crossRefs := [] }

theorem shardTransport11145 :
    readFeeItem rule = ("In the case of extra long staple cotton", "0.95", "per pound", ["(7)"], []) := rfl

#print axioms shardTransport11145
end cb4bc38c5

-- Original draft: clause:sha256:510a1245ebc6f9f0714ed465a768ff272bb44a430a1fdfc70f6b73af840bca08
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cf079f93b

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

theorem shardTransport11135 :
    readFeeItem rule = ("In the case of nongraded wool", "0.40", "per pound", ["(17)"], []) := rfl

#print axioms shardTransport11135
end cf079f93b

-- Original draft: clause:sha256:5c56ddc359e178187a890c68acf9cd9ce8d80122b5f99fc5b4853e54f1d56066
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c0cea6fb8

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

def rule : FeeItemRule := { trigger := "In the case of dry peas", amount := "6.15", unitSuffix := "per hundredweight", scope := ["(12)"], crossRefs := [] }

theorem shardTransport11150 :
    readFeeItem rule = ("In the case of dry peas", "6.15", "per hundredweight", ["(12)"], []) := rfl

#print axioms shardTransport11150
end c0cea6fb8

-- Original draft: clause:sha256:5e6f71d4c9378ff38ab0cdac5e3c4c36c517d5f2bf767b2053286b08f43eb295
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c02b96a7f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Seed cotton (1) In general For purposes of section 9016 (b)(2) of this title and paragraphs (1)(B)(ii) and (2)(A)(ii)(II) of , the loan rate for seed cotton", verb := "shall be deemed", complement := "to be equal to $0.30 per pound", scope := ["(e)"], crossRefs := ["section 9016", "this title"] }

theorem shardTransport11179 :
    readConstitutive rule = ("Seed cotton (1) In general For purposes of section 9016 (b)(2) of this title and paragraphs (1)(B)(ii) and (2)(A)(ii)(II) of , the loan rate for seed cotton", "shall be deemed", "to be equal to $0.30 per pound", ["(e)"], ["section 9016", "this title"]) := rfl

#print axioms shardTransport11179
end c02b96a7f

-- Original draft: clause:sha256:6bb533145134701bee998abd6919488a6da9bed591d222c173ccf2ff7e23c4f5
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c3955e0a6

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

def rule : FeeItemRule := { trigger := "In the case of oats", amount := "2.20", unitSuffix := "per bushel", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11162 :
    readFeeItem rule = ("In the case of oats", "2.20", "per bushel", ["(5)"], []) := rfl

#print axioms shardTransport11162
end c3955e0a6

-- Original draft: clause:sha256:6e973930ec487c86a69ab06a597230ede63d22a046ef8ea89e2c9740eb8f8088
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace ce53332ad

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

def rule : FeeItemRule := { trigger := "In the case of lentils", amount := "13.00", unitSuffix := "per hundredweight", scope := ["(13)"], crossRefs := [] }

theorem shardTransport11151 :
    readFeeItem rule = ("In the case of lentils", "13.00", "per hundredweight", ["(13)"], []) := rfl

#print axioms shardTransport11151
end ce53332ad

-- Original draft: clause:sha256:6f3b6b85e26f9643e5bfc0fccf33cae19fcb5ea8a48c24206c42af6afc2df6fd
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c22b50a18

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

theorem shardTransport11133 :
    readFeeItem rule = ("In the case of large chickpeas", "11.28", "per hundredweight", ["(15)"], []) := rfl

#print axioms shardTransport11133
end c22b50a18

-- Original draft: clause:sha256:7a65f2793c23fd9ba64ab6796ce9b56a9b3dce787570858d01ea41b28b24a709
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace ccf478306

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

theorem shardTransport11134 :
    readFeeItem rule = ("In the case of graded wool", "1.15", "per pound", ["(16)"], []) := rfl

#print axioms shardTransport11134
end ccf478306

-- Original draft: clause:sha256:7ed64931147608ed9dc147cfc5d89a2044b27b06d6dc4607ade60d09beed207b
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c1c3e3627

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

def rule : FeeItemRule := { trigger := "In the case of mohair", amount := "5.00", unitSuffix := "per pound", scope := ["(18)"], crossRefs := [] }

theorem shardTransport11175 :
    readFeeItem rule = ("In the case of mohair", "5.00", "per pound", ["(18)"], []) := rfl

#print axioms shardTransport11175
end c1c3e3627

-- Original draft: clause:sha256:85d9ba3fde13f1bd40a0bd61f1f85fad5662a876ae012313b28706a617ac2a1b
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cba10b29f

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

def rule : FeeItemRule := { trigger := "In the case of upland cotton", amount := "0.55", unitSuffix := "per pound", scope := ["(6)"], crossRefs := [] }

theorem shardTransport11163 :
    readFeeItem rule = ("In the case of upland cotton", "0.55", "per pound", ["(6)"], []) := rfl

#print axioms shardTransport11163
end cba10b29f

-- Original draft: clause:sha256:88ed275716439cff331ebdf7d3551b57a8cac50c920d2825419d106685f32097
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace ccc748cc6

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

def rule : FeeItemRule := { trigger := "In the case of peanuts", amount := "390", unitSuffix := "per ton", scope := ["(20)"], crossRefs := [] }

theorem shardTransport11177 :
    readFeeItem rule = ("In the case of peanuts", "390", "per ton", ["(20)"], []) := rfl

#print axioms shardTransport11177
end ccc748cc6

-- Original draft: clause:sha256:89568daa4c8f3b3fb92eac6d1d2a9b4830fb5e18ee4c1fa11eb3c39c50811d82
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c0fd63c06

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

def rule : FeeItemRule := { trigger := "In the case of medium grain rice", amount := "7.70", unitSuffix := "per hundredweight", scope := ["(9)"], crossRefs := [] }

theorem shardTransport11166 :
    readFeeItem rule = ("In the case of medium grain rice", "7.70", "per hundredweight", ["(9)"], []) := rfl

#print axioms shardTransport11166
end c0fd63c06

-- Original draft: clause:sha256:8970c1db088790a3727e1183de07d612d2ecee56d2ac22049e2ad93076c20d08
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cb19e187a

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

theorem shardTransport11128 :
    readFeeItem rule = ("In the case of soybeans", "5.00", "per bushel", ["(10)"], []) := rfl

#print axioms shardTransport11128
end cb19e187a

-- Original draft: clause:sha256:8ba8ab1bd068531065cda43e43b8eebb54ea2953dd476d6b606ef5437fb448a2
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cda89ed95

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

def rule : FeeItemRule := { trigger := "In the case of small chickpeas", amount := "11.00", unitSuffix := "per hundredweight", scope := ["(14)"], crossRefs := [] }

theorem shardTransport11171 :
    readFeeItem rule = ("In the case of small chickpeas", "11.00", "per hundredweight", ["(14)"], []) := rfl

#print axioms shardTransport11171
end cda89ed95

-- Original draft: clause:sha256:8bd4aa40b1d0ef1ae4d9e865fb55bc4328d57564e98d6a6de22882d7a966e63b
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c320d5747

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

def rule : FeeItemRule := { trigger := "In the case of lentils", amount := "14.30", unitSuffix := "per hundredweight", scope := ["(13)"], crossRefs := [] }

theorem shardTransport11170 :
    readFeeItem rule = ("In the case of lentils", "14.30", "per hundredweight", ["(13)"], []) := rfl

#print axioms shardTransport11170
end c320d5747

-- Original draft: clause:sha256:94ae811609240709d5bfdbe383aa63e70965d35f2c4297832629298a3ae2f57d
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cdfd13aba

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

def rule : FeeItemRule := { trigger := "In the case of extra long staple cotton", amount := "1.00", unitSuffix := "per pound", scope := ["(7)"], crossRefs := [] }

theorem shardTransport11164 :
    readFeeItem rule = ("In the case of extra long staple cotton", "1.00", "per pound", ["(7)"], []) := rfl

#print axioms shardTransport11164
end cdfd13aba

-- Original draft: clause:sha256:9a3104555a25efd39275ae1f693dc5fe4dac766bae161a3f6db827dc7bc31acd
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c5c90497d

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

theorem shardTransport11126 :
    readFeeItem rule = ("In the case of long grain rice", "6.50", "per hundredweight", ["(8)"], []) := rfl

#print axioms shardTransport11126
end c5c90497d

-- Original draft: clause:sha256:9f9db3ab96b19124ad85651d99b64d124d09ca04623ce797ec785c885e897872
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cf13be5aa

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

theorem shardTransport11127 :
    readFeeItem rule = ("In the case of medium grain rice", "6.50", "per hundredweight", ["(9)"], []) := rfl

#print axioms shardTransport11127
end cf13be5aa

-- Original draft: clause:sha256:a15088b77d044b3083492ed22e2cac608dae57895c6f82cdb9bc313bc1254452
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cb1c9e543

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

def rule : FeeItemRule := { trigger := "In the case of long grain rice", amount := "7.00", unitSuffix := "per hundredweight", scope := ["(8)"], crossRefs := [] }

theorem shardTransport11146 :
    readFeeItem rule = ("In the case of long grain rice", "7.00", "per hundredweight", ["(8)"], []) := rfl

#print axioms shardTransport11146
end cb1c9e543

-- Original draft: clause:sha256:b07db029d79285dc44a73525e8d49f8cf7520f05d13feafee924270f0b3ba50d
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cc8402a9f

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

def rule : FeeItemRule := { trigger := "In the case of large chickpeas", amount := "14.00", unitSuffix := "per hundredweight", scope := ["(15)"], crossRefs := [] }

theorem shardTransport11153 :
    readFeeItem rule = ("In the case of large chickpeas", "14.00", "per hundredweight", ["(15)"], []) := rfl

#print axioms shardTransport11153
end cc8402a9f

-- Original draft: clause:sha256:bd47f801b350741bfc74f2198af26ead58126e4063184bdadbb92c88abb386cd
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cdebb7dc4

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

def rule : FeeItemRule := { trigger := "In the case of barley", amount := "2.50", unitSuffix := "per bushel", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11141 :
    readFeeItem rule = ("In the case of barley", "2.50", "per bushel", ["(4)"], []) := rfl

#print axioms shardTransport11141
end cdebb7dc4

-- Original draft: clause:sha256:c3006d570267f436f8e8d40aeb83f6a5ebea6675e35a1f5848fb27402e1b063f
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c82b6dbf8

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

theorem shardTransport11137 :
    readFeeItem rule = ("In the case of honey", "0.69", "per pound", ["(19)"], []) := rfl

#print axioms shardTransport11137
end c82b6dbf8

-- Original draft: clause:sha256:c4e82ad13a83c1e70a0b9d20d7d0ac5895b37700bcd74ea656e3fb9e8f04784f
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cfcab474d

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

theorem shardTransport11123 :
    readFeeItem rule = ("In the case of grain sorghum", "1.95", "per bushel", ["(3)"], []) := rfl

#print axioms shardTransport11123
end cfcab474d

-- Original draft: clause:sha256:c528c233c9be0826ecba467811458bf5601fb81289e1d5748a3d01094fd0a824
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cffa11727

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

def rule : FeeItemRule := { trigger := "In the case of graded wool", amount := "1.60", unitSuffix := "per pound", scope := ["(16)"], crossRefs := [] }

theorem shardTransport11173 :
    readFeeItem rule = ("In the case of graded wool", "1.60", "per pound", ["(16)"], []) := rfl

#print axioms shardTransport11173
end cffa11727

-- Original draft: clause:sha256:d231e6b30cf01dc6ce8e1398b1bd5aeb9575e6b5d70cba9cad5fbbbbf741862c
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace ccaf2123c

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

def rule : FeeItemRule := { trigger := "In the case of barley", amount := "2.75", unitSuffix := "per bushel", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11161 :
    readFeeItem rule = ("In the case of barley", "2.75", "per bushel", ["(4)"], []) := rfl

#print axioms shardTransport11161
end ccaf2123c

-- Original draft: clause:sha256:d73a79b57539cd9f025642c4a57607fd6551419331980b39114e1a12bc23feb6
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c9b89da89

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

theorem shardTransport11130 :
    readFeeItem rule = ("In the case of dry peas", "5.40", "per hundredweight", ["(12)"], []) := rfl

#print axioms shardTransport11130
end c9b89da89

-- Original draft: clause:sha256:d7b4f90f778fe9c0fe4dc925ab4561149b7a8a87de903bf2b145c28aecc78813
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c033be643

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

theorem shardTransport11129 :
    readFeeItem rule = ("In the case of other oilseeds", "10.09", "per hundredweight for each of the following kinds of oilseeds: (A) Sunflower seed", ["(11)"], []) := rfl

#print axioms shardTransport11129
end c033be643

-- Original draft: clause:sha256:da688b1ef837c37762eab009f9459c48e94396414b90b0d098b7249c7dfee187
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c58332ef7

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

theorem shardTransport11125 :
    readFeeItem rule = ("In the case of oats", "1.39", "per bushel", ["(5)"], []) := rfl

#print axioms shardTransport11125
end c58332ef7

-- Original draft: clause:sha256:dc0e50ff9bb7293759b75f58c735a2ce1b1ce91b1e1fc19fb29ed5b4b8b0bc44
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c39be68a4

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

theorem shardTransport11122 :
    readFeeItem rule = ("In the case of corn", "1.95", "per bushel", ["(2)"], []) := rfl

#print axioms shardTransport11122
end c39be68a4

-- Original draft: clause:sha256:df3d91031fe8f283964b41924471f29a991f1108d6cb0f1cd1609c0bd16f1e0c
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c5aa9af86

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

theorem shardTransport11154 :
    readFeeItem rule = ("In the case of graded wool", "1.15", "per pound", ["(16)"], []) := rfl

#print axioms shardTransport11154
end c5aa9af86

-- Original draft: clause:sha256:e071efe55507314d9a67e36a05fa3db223345faf633be7b97b617563f09ba95c
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cdff0d48b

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

theorem shardTransport11156 :
    readFeeItem rule = ("In the case of mohair", "4.20", "per pound", ["(18)"], []) := rfl

#print axioms shardTransport11156
end cdff0d48b

-- Original draft: clause:sha256:e90b398295447608487709091025c086b0f1214b39311368ccf17a218334aedb
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace ca715757d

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

def rule : FeeItemRule := { trigger := "In the case of corn", amount := "2.20", unitSuffix := "per bushel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11139 :
    readFeeItem rule = ("In the case of corn", "2.20", "per bushel", ["(2)"], []) := rfl

#print axioms shardTransport11139
end ca715757d

-- Original draft: clause:sha256:e966ac7550b7a3689b2317e2028394ecc856032103b4eda73a98a417481d6210
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c8a1c7ea8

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

theorem shardTransport11136 :
    readFeeItem rule = ("In the case of mohair", "4.20", "per pound", ["(18)"], []) := rfl

#print axioms shardTransport11136
end c8a1c7ea8

-- Original draft: clause:sha256:f2fc35ae03785c05a8f936f172ba69805e25456bc8d871228b5c032d2cdb15ca
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cc54ee278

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

def rule : FeeItemRule := { trigger := "In the case of large chickpeas", amount := "15.40", unitSuffix := "per hundredweight", scope := ["(15)"], crossRefs := [] }

theorem shardTransport11172 :
    readFeeItem rule = ("In the case of large chickpeas", "15.40", "per hundredweight", ["(15)"], []) := rfl

#print axioms shardTransport11172
end cc54ee278

-- Original draft: clause:sha256:f7cdea7629bd3513288390b8ec9e3a92aaf45e0204605b37f59303234475e3ac
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c233d2409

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

theorem shardTransport11157 :
    readFeeItem rule = ("In the case of honey", "0.69", "per pound", ["(19)"], []) := rfl

#print axioms shardTransport11157
end c233d2409

-- Original draft: clause:sha256:f87c507e09449043a95cc7ceca4976be80fc378dcb65bfd2c4c95c78d8753a27
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace c0c34dd8d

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

def rule : FeeItemRule := { trigger := "In the case of medium grain rice", amount := "7.00", unitSuffix := "per hundredweight", scope := ["(9)"], crossRefs := [] }

theorem shardTransport11147 :
    readFeeItem rule = ("In the case of medium grain rice", "7.00", "per hundredweight", ["(9)"], []) := rfl

#print axioms shardTransport11147
end c0c34dd8d

-- Original draft: clause:sha256:fb0f53149e9d3798bfbe1ef48cab8bdbe1765ce2c92e6b426c646a3b285dd61d
-- 7 U.S.C. § 9032 (kernel_status=pass)
namespace cdda6a190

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

def rule : FeeItemRule := { trigger := "In the case of grain sorghum", amount := "2.20", unitSuffix := "per bushel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11140 :
    readFeeItem rule = ("In the case of grain sorghum", "2.20", "per bushel", ["(3)"], []) := rfl

#print axioms shardTransport11140
end cdda6a190

-- Registration of usc:us:7:9032 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9032
