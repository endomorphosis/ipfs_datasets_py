-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2d679c3c7c48a4dac3054a7bf85acd3b672564a42c6e85848bc461d969a026
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c45aabe71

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

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "9,662,000", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport25229 :
    readFeeItem rule = ("For fiscal year 2012", "9,662,000", "", ["(iii)"], []) := rfl

#print axioms shardTransport25229
end c45aabe71

-- Original draft: clause:sha256:14c71b2f9d7a96e3646906904304034dd2fc668ab904aa2f703910388a26a870
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cbdbca7c4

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

def rule : FeeItemRule := { trigger := "For fiscal year 2010", amount := "61,343,000", unitSuffix := "", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport25219 :
    readFeeItem rule = ("For fiscal year 2010", "61,343,000", "", ["(iv)"], []) := rfl

#print axioms shardTransport25219
end cbdbca7c4

-- Original draft: clause:sha256:165b59e2a31b7405b8046f5a7ba34ff45fcb0c8fad208ba0daec7263e68e5a4f
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c3f6b8c44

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_the", object := "same", conditions := ["object_qualifier_asm_the_schedule_applicable", "purpose_carrying_out_subsection_b_1_c", "purpose_early_intervention_services_under_part_c", "recipient_grants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25233 :
    readRule rule = ("O", "schedule",
      "be_the", "same",
      ["object_qualifier_asm_the_schedule_applicable", "purpose_carrying_out_subsection_b_1_c", "purpose_early_intervention_services_under_part_c", "recipient_grants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25233
end c3f6b8c44

-- Original draft: clause:sha256:1c027607975ab8988ba22671125ba6aa82343174b3d7f722cc1e587d1d9ffdf0
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cad2466fa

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

def rule : FeeItemRule := { trigger := "For fiscal year 2010", amount := "46,738,000", unitSuffix := "", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport25205 :
    readFeeItem rule = ("For fiscal year 2010", "46,738,000", "", ["(iv)"], []) := rfl

#print axioms shardTransport25205
end cad2466fa

-- Original draft: clause:sha256:1e713f311f3c91926c71066e0837b6d19d60976dfdb3fb7545fb977a84719b30
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cde13eb41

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

def rule : FeeItemRule := { trigger := "For fiscal year 2013", amount := "71,012,000", unitSuffix := "", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport25222 :
    readFeeItem rule = ("For fiscal year 2013", "71,012,000", "", ["(vii)"], []) := rfl

#print axioms shardTransport25222
end cde13eb41

-- Original draft: clause:sha256:22778fe5ad14bf05e538308f3d02cee6909b5679e305c52d9ee46e156a552247
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cc0f9d359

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

def rule : FeeItemRule := { trigger := "For fiscal year 2013", amount := "23,671,000", unitSuffix := "", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport25226 :
    readFeeItem rule = ("For fiscal year 2013", "23,671,000", "", ["(iv)"], []) := rfl

#print axioms shardTransport25226
end cc0f9d359

-- Original draft: clause:sha256:26289e8e38b5efe7d4f6561ea2ffd3af386a8f626b0b10413ee90716e29925ad
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cdeb05fde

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

def rule : FeeItemRule := { trigger := "For eliminating racial and ethnic disparities in the delivery of comprehensive, culturally and linguistically appropriate care services for HIV/AIDS for women, infants, children, and youth, the Secretary shall, of the amount appropriated under subsection (a), reserve the following, as applicable: (i) For fiscal year 2010", amount := "20,448,000", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport25223 :
    readFeeItem rule = ("For eliminating racial and ethnic disparities in the delivery of comprehensive, culturally and linguistically appropriate care services for HIV/AIDS for women, infants, children, and youth, the Secretary shall, of the amount appropriated under subsection (a), reserve the following, as applicable: (i) For fiscal year 2010", "20,448,000", "", ["(D)"], []) := rfl

#print axioms shardTransport25223
end cdeb05fde

-- Original draft: clause:sha256:3622e3ece1eafa578370be08e32acb8e7f7badba8e282b06f89a3500fe108cf5
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c1f34c1c2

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

def rule : FeeItemRule := { trigger := "For increasing the training capacity of centers to expand the number of health care professionals with treatment expertise and knowledge about the most appropriate standards of HIV/AIDS-related treatments and medical care for racial and ethnic minority adults, adolescents, and children with HIV/AIDS, the Secretary shall, of the amount appropriated under subsection (a), reserve the following, as applicable: (i) For fiscal year 2010", amount := "8,763,000", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport25227 :
    readFeeItem rule = ("For increasing the training capacity of centers to expand the number of health care professionals with treatment expertise and knowledge about the most appropriate standards of HIV/AIDS-related treatments and medical care for racial and ethnic minority adults, adolescents, and children with HIV/AIDS, the Secretary shall, of the amount appropriated under subsection (a), reserve the following, as applicable: (i) For fiscal year 2010", "8,763,000", "", ["(E)"], []) := rfl

#print axioms shardTransport25227
end c1f34c1c2

-- Original draft: clause:sha256:3c7f99191c070740b5f933a1d772d1604b2752782543fb4c70aad45b378ffa0d
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c8806db46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "formula", conditions := ["adjunct_distribution_of_populations_disproportionately_impacted", "manner_hiv_aids", "purpose_awarding_of_grants_under_subsections_b_1_a_000e3dea"], exceptions := [], temporal := [] }

theorem shardTransport25200 :
    readRule rule = ("O", "secretary",
      "develop", "formula",
      ["adjunct_distribution_of_populations_disproportionately_impacted", "manner_hiv_aids", "purpose_awarding_of_grants_under_subsections_b_1_a_000e3dea"], [],
      []) := rfl

#print axioms shardTransport25200
end c8806db46

-- Original draft: clause:sha256:3e1bfa2b72dd80a0a11d4ec14fb2a6b661ceacd6e26fb952b69c321f100936cf
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c9c7bcffa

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

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "22,543,000", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport25225 :
    readFeeItem rule = ("For fiscal year 2012", "22,543,000", "", ["(iii)"], []) := rfl

#print axioms shardTransport25225
end c9c7bcffa

-- Original draft: clause:sha256:418c5a2f7e801946349c9fb05f1d363ef74c96531cab9342822931f915029300
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace ce10a3c32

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

def rule : FeeItemRule := { trigger := "For fiscal year 2008", amount := "7,300,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport25210 :
    readFeeItem rule = ("For fiscal year 2008", "7,300,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport25210
end ce10a3c32

-- Original draft: clause:sha256:4b7bdfeae87c5dc5ff824333b0dff04ed141ad7d958b28abe441c8257ff46c43
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c0b672008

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

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "9,662,000", unitSuffix := "", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport25214 :
    readFeeItem rule = ("For fiscal year 2012", "9,662,000", "", ["(vi)"], []) := rfl

#print axioms shardTransport25214
end c0b672008

-- Original draft: clause:sha256:4f8284343c55e1b5a0a50b9ce4c471826ec2088a0bbfb393bd67dd9784ede38c
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace ceaa8e0b1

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

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "9,202,000", unitSuffix := "", scope := ["(v)"], crossRefs := [] }

theorem shardTransport25213 :
    readFeeItem rule = ("For fiscal year 2011", "9,202,000", "", ["(v)"], []) := rfl

#print axioms shardTransport25213
end ceaa8e0b1

-- Original draft: clause:sha256:657ccf0cd47c1b0fb27873187891895636707afc43cfd1de856b051537f774bf
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cdf6ae138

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

def rule : EnumeratedObligationRule := { preamble := "Certain activities (1) In general In carrying out the purpose described in subsection (a), the Secretary", verb := "shall provide for", items := ["(A) emergency assistance under part A", "(B) care grants under part B", "(C) early intervention services under part C", "(D) services through projects for HIV-related care under part D", "(E) activities through education and training centers under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport25201 :
    readEnumerated rule = ("Certain activities (1) In general In carrying out the purpose described in subsection (a), the Secretary", "shall provide for", ["(A) emergency assistance under part A", "(B) care grants under part B", "(C) early intervention services under part C", "(D) services through projects for HIV-related care under part D", "(E) activities through education and training centers under"], ["(b)"], []) := rfl

#print axioms shardTransport25201
end cdf6ae138

-- Original draft: clause:sha256:681168fc241c08ec069f556a4c00bc4a2252e92fdbfc38f68b10dfdd23a51b73
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cb932265b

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

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "49,075,000", unitSuffix := "", scope := ["(v)"], crossRefs := [] }

theorem shardTransport25206 :
    readFeeItem rule = ("For fiscal year 2011", "49,075,000", "", ["(v)"], []) := rfl

#print axioms shardTransport25206
end cb932265b

-- Original draft: clause:sha256:6cbbe3e639a3ce80a2260dd031065ae38b42bd8aeb690a0ff3914b55590902a9
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c67612a25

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

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "51,528,000", unitSuffix := "", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport25207 :
    readFeeItem rule = ("For fiscal year 2012", "51,528,000", "", ["(vi)"], []) := rfl

#print axioms shardTransport25207
end c67612a25

-- Original draft: clause:sha256:730b5b1077b4adf9bcdab17095c1b8500975c825db20043721d03b7b5d5ce282
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cf21c162f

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

def rule : FeeItemRule := { trigger := "For fiscal year 2009", amount := "7,500,000", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport25211 :
    readFeeItem rule = ("For fiscal year 2009", "7,500,000", "", ["(iii)"], []) := rfl

#print axioms shardTransport25211
end cf21c162f

-- Original draft: clause:sha256:75aefb77a95c274780d46deac85bb6746e5ce177976c567450dc82a92cadecfb
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c64820973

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

def rule : FeeItemRule := { trigger := "For fiscal year 2008", amount := "45,400,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport25203 :
    readFeeItem rule = ("For fiscal year 2008", "45,400,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport25203
end c64820973

-- Original draft: clause:sha256:7dbf6a4841da54420ed219a4d492285a598b8352073e4a158c7ba61865699626
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c05152961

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_among_activities_activities", action := "be_carried", object := "out", conditions := ["actor_qualifier_0c705dc906f1", "cross_reference_d0e888cfe34e", "manner_6ed4246c53e4", "manner_ed53ddd6bfaa", "purpose_895815ec00f8", "purpose_c42d356c4648", "purpose_fd236bc6910c", "recipient_d6ae413d3738", "recipient_f7a346491c92", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport25202 :
    readRule rule = ("O", "allocations_among_activities_activities",
      "be_carried", "out",
      ["actor_qualifier_0c705dc906f1", "cross_reference_d0e888cfe34e", "manner_6ed4246c53e4", "manner_ed53ddd6bfaa", "purpose_895815ec00f8", "purpose_c42d356c4648", "purpose_fd236bc6910c", "recipient_d6ae413d3738", "recipient_f7a346491c92", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport25202
end c05152961

-- Original draft: clause:sha256:960f6fefedab4d7b7aac531e5c801c78f79315d926ebd308df963eff2470bf6c
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c9e70a23e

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

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "21,470,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport25224 :
    readFeeItem rule = ("For fiscal year 2011", "21,470,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport25224
end c9e70a23e

-- Original draft: clause:sha256:995d6111fea311d278c5cfbc968558e57f379365f6150605d1ff463d41ea6ac3
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cf66bc656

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_the", object := "same", conditions := ["adjunct_projects", "object_qualifier_asm_the_schedule_applicable", "purpose_carrying_out_subsection_b_1_d", "purpose_hiv_related_care_under_part_d", "purpose_services", "recipient_grants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25234 :
    readRule rule = ("O", "schedule",
      "be_the", "same",
      ["adjunct_projects", "object_qualifier_asm_the_schedule_applicable", "purpose_carrying_out_subsection_b_1_d", "purpose_hiv_related_care_under_part_d", "purpose_services", "recipient_grants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25234
end cf66bc656

-- Original draft: clause:sha256:a568f11907d9f5342309758d6cccc281fa9b476d1b5e257d73b2c600a81d230f
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cbda455d0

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

def rule : FeeItemRule := { trigger := "For fiscal year 2009", amount := "47,100,000", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport25204 :
    readFeeItem rule = ("For fiscal year 2009", "47,100,000", "", ["(iii)"], []) := rfl

#print axioms shardTransport25204
end cbda455d0

-- Original draft: clause:sha256:a7565a7dfc61e48e33d566f92cfe6a484520bdb68d1ad976cc192c57f21e0ca1
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cfe38e2e0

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

def rule : FeeItemRule := { trigger := "For planning grants, capacity-building grants, and services grants to health care providers who have a history of providing culturally and linguistically appropriate care and services to racial and ethnic minorities, the Secretary shall, of the amount appropriated for a fiscal year under subsection (a), reserve the following, as applicable: (i) For fiscal year 2007", amount := "53,400,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport25216 :
    readFeeItem rule = ("For planning grants, capacity-building grants, and services grants to health care providers who have a history of providing culturally and linguistically appropriate care and services to racial and ethnic minorities, the Secretary shall, of the amount appropriated for a fiscal year under subsection (a), reserve the following, as applicable: (i) For fiscal year 2007", "53,400,000", "", ["(C)"], []) := rfl

#print axioms shardTransport25216
end cfe38e2e0

-- Original draft: clause:sha256:af96f9726e9898db3d942c6b97c5b36c1fb0a80e6b0cc87bf3d9c1b4d6f7fddf
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cf75128cf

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

def rule : FeeItemRule := { trigger := "For fiscal year 2010", amount := "8,763,000", unitSuffix := "", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport25212 :
    readFeeItem rule = ("For fiscal year 2010", "8,763,000", "", ["(iv)"], []) := rfl

#print axioms shardTransport25212
end cf75128cf

-- Original draft: clause:sha256:b0bb7b8a046b9e6624d66cd002b89dddea41ca8b02f047c57d92c57b31f19ee7
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c36cdd104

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

def rule : FeeItemRule := { trigger := "For fiscal year 2013", amount := "10,144,000", unitSuffix := "", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport25230 :
    readFeeItem rule = ("For fiscal year 2013", "10,144,000", "", ["(iv)"], []) := rfl

#print axioms shardTransport25230
end c36cdd104

-- Original draft: clause:sha256:b48c49d8ed47d4401049f6ca025c1093f997e1e1d5bf6a496c6e51324122eb17
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c7f6fb7fe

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_prior_program", action := "carry", object := "out_this_section_consistent", conditions := ["adjunct_activities_carried_out_under_this_subchapter", "adjunct_respect", "locative_subsection_a_the_secretary", "manner_secretary_pursuant", "recipient_departments_of_labor_health_plus_human_services_plus_f3c836cc", "recipient_purpose_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25231 :
    readRule rule = ("O", "consistency_with_prior_program",
      "carry", "out_this_section_consistent",
      ["adjunct_activities_carried_out_under_this_subchapter", "adjunct_respect", "locative_subsection_a_the_secretary", "manner_secretary_pursuant", "recipient_departments_of_labor_health_plus_human_services_plus_f3c836cc", "recipient_purpose_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25231
end c7f6fb7fe

-- Original draft: clause:sha256:b736bcc5f9a33eefd0c0197d84bbeab914af7993f5730cac5466d7e38f71504a
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c35fa4e56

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

def rule : FeeItemRule := { trigger := "For fiscal year 2013", amount := "54,105,000", unitSuffix := "", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport25208 :
    readFeeItem rule = ("For fiscal year 2013", "54,105,000", "", ["(vii)"], []) := rfl

#print axioms shardTransport25208
end c35fa4e56

-- Original draft: clause:sha256:c470c8570fec96e28317cfed1449b7012b1785234dba8e59bc1cd85be23618bb
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c58554d3d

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

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "67,631,000", unitSuffix := "", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport25221 :
    readFeeItem rule = ("For fiscal year 2012", "67,631,000", "", ["(vi)"], []) := rfl

#print axioms shardTransport25221
end c58554d3d

-- Original draft: clause:sha256:ceaac2c4330000b9f39e7ba54b0fcdf9bb6f6db34291abc6c5303cb5450031cf
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c0fc97d04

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

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "64,410,000", unitSuffix := "", scope := ["(v)"], crossRefs := [] }

theorem shardTransport25220 :
    readFeeItem rule = ("For fiscal year 2011", "64,410,000", "", ["(v)"], []) := rfl

#print axioms shardTransport25220
end c0fc97d04

-- Original draft: clause:sha256:d6aaed1a51b10f8813e29a757a30b71bc07ea81e9d6758db96c174af03bef662
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cdc724ada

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

def rule : FeeItemRule := { trigger := "For fiscal year 2009", amount := "57,400,000", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport25218 :
    readFeeItem rule = ("For fiscal year 2009", "57,400,000", "", ["(iii)"], []) := rfl

#print axioms shardTransport25218
end cdc724ada

-- Original draft: clause:sha256:e41a3a5fbd581b4e84168489720bd5a2110722bd69354101f3c1717dabc5f363
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c458d911b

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_the", object := "same", conditions := ["adjunct_education_plus_training_centers_under", "object_qualifier_asm_the_schedule_applicable", "purpose_activities", "purpose_carrying_out_subsection_b_1_e", "recipient_grants_plus_contracts", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport25235 :
    readRule rule = ("O", "schedule",
      "be_the", "same",
      ["adjunct_education_plus_training_centers_under", "object_qualifier_asm_the_schedule_applicable", "purpose_activities", "purpose_carrying_out_subsection_b_1_e", "recipient_grants_plus_contracts", "scope_5"], [],
      []) := rfl

#print axioms shardTransport25235
end c458d911b

-- Original draft: clause:sha256:e561511150833435ab3eb297bdf19f4882809da979dc8b20a87e17e0bb570e08
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c3d0cb191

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

def rule : FeeItemRule := { trigger := "For fiscal year 2008", amount := "55,400,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport25217 :
    readFeeItem rule = ("For fiscal year 2008", "55,400,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport25217
end c3d0cb191

-- Original draft: clause:sha256:f13da950477d28a9154487a1b8d9bb7c96ac19196aac7bd687e993d621b3ff41
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace cba97ef48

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

def rule : FeeItemRule := { trigger := "For fiscal year 2011", amount := "9,201,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport25228 :
    readFeeItem rule = ("For fiscal year 2011", "9,201,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport25228
end cba97ef48

-- Original draft: clause:sha256:f4030f7bf53645ab3d614e560030caa613c307e7f4a9cddb0644ee978ec064f4
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c4c9cf631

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

def rule : FeeItemRule := { trigger := "For fiscal year 2013", amount := "10,145,000", unitSuffix := "", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport25215 :
    readFeeItem rule = ("For fiscal year 2013", "10,145,000", "", ["(vii)"], []) := rfl

#print axioms shardTransport25215
end c4c9cf631

-- Original draft: clause:sha256:f82c07bb8f27193081edec6510294f4307c9ac21a2cf26b51013d0eb31b7a2ca
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace caabbee6e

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_the", object := "same", conditions := ["object_qualifier_asm_the_schedule_applicable", "purpose_carrying_out_subsection_b_1_b", "recipient_care_grants_under_part_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25232 :
    readRule rule = ("O", "schedule",
      "be_the", "same",
      ["object_qualifier_asm_the_schedule_applicable", "purpose_carrying_out_subsection_b_1_b", "recipient_care_grants_under_part_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25232
end caabbee6e

-- Original draft: clause:sha256:fdb24db96eca19e91407da78900e0690d0fd034238b638e0db6f84a7f47948d3
-- 42 U.S.C. § 300ff-121 (kernel_status=pass)
namespace c20fdf294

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

def rule : FeeItemRule := { trigger := "For grants used for supplemental support education and outreach services to increase the number of eligible racial and ethnic minorities who have access to treatment through the program under for therapeutics, the Secretary shall, of the amount appropriated for a fiscal year under subsection (a), reserve the following, as applicable: (i) For fiscal year 2007", amount := "7,000,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport25209 :
    readFeeItem rule = ("For grants used for supplemental support education and outreach services to increase the number of eligible racial and ethnic minorities who have access to treatment through the program under for therapeutics, the Secretary shall, of the amount appropriated for a fiscal year under subsection (a), reserve the following, as applicable: (i) For fiscal year 2007", "7,000,000", "", ["(B)"], []) := rfl

#print axioms shardTransport25209
end c20fdf294

-- Registration of usc:us:42:300ff-121 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff121
