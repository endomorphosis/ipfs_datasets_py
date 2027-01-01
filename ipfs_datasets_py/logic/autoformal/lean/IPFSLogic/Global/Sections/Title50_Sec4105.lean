-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148ac42fdf3c5220a058631b8a4d768e5b73d64ffe784df124c6ce1f153b41a8
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace cba061afe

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_allowed", object := "allowed", conditions := ["adjunct_0b84f473fa9c", "adjunct_d866b5abfd56", "locative_5febab8a0b51", "locative_7f9dcfb72c90", "locative_9acfceff0948", "object_qualifier_dd7b41675d7c", "purpose_3d4426eabea2", "recipient_0462463ac5ad", "recipient_4ced33460e3c", "recipient_824a65ddc123", "recipient_bc375b55f6bf"], exceptions := [], temporal := [] }

theorem shardTransport2859 :
    readRule rule = ("O", "compensation",
      "be_allowed", "allowed",
      ["adjunct_0b84f473fa9c", "adjunct_d866b5abfd56", "locative_5febab8a0b51", "locative_7f9dcfb72c90", "locative_9acfceff0948", "object_qualifier_dd7b41675d7c", "purpose_3d4426eabea2", "recipient_0462463ac5ad", "recipient_4ced33460e3c", "recipient_824a65ddc123", "recipient_bc375b55f6bf"], [],
      []) := rfl

#print axioms shardTransport2859
end cba061afe

-- Original draft: clause:sha256:270185a1496623d01e7fcd51a3fdc318bacbe86ec2056d664d6e879832677bdb
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c1f5b2fa8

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_allowed_under_the_provisions_of_this_subsection", action := "be", object := "certified_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("O", "any_claim_allowed_under_the_provisions_of_this_subsection",
      "be", "certified_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by",
      [], [],
      []) := rfl

#print axioms shardTransport2857
end c1f5b2fa8

-- Original draft: clause:sha256:28ab45f2f192685fb1654a31f3edb8e0860b4244fa7226c43db8e95ef4607225
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace cdc0cb4ad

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_allowed_toward_any_prisoner", action := "be_at", object := "rate_of_1", conditions := ["actor_qualifier_b8302504c0e5", "adjunct_41750637bd83", "adjunct_d866b5abfd56", "purpose_3d4426eabea2", "recipient_b86f72b0785b"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "compensation_allowed_toward_any_prisoner",
      "be_at", "rate_of_1",
      ["actor_qualifier_b8302504c0e5", "adjunct_41750637bd83", "adjunct_d866b5abfd56", "purpose_3d4426eabea2", "recipient_b86f72b0785b"], [],
      []) := rfl

#print axioms shardTransport2858
end cdc0cb4ad

-- Original draft: clause:sha256:311d9a37d7cd72a491c43477340c982f37d0a601c94565d48863ff5260178e36
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace cf47c54f2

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_allowed_under_the_provisions", action := "be_paid", object := "from_funds_appropriated_pursuant", conditions := ["actor_qualifier_of_this_subsection", "recipient_paragraph_7_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "any_claim_allowed_under_the_provisions",
      "be_paid", "from_funds_appropriated_pursuant",
      ["actor_qualifier_of_this_subsection", "recipient_paragraph_7_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2868
end cf47c54f2

-- Original draft: clause:sha256:3c5280296336a1ec75a4a63aaec55473ae36ac2f887a0a4bf30a5cb00b821c82
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace ccd1306c0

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_allowed_under_the_provisions", action := "be_paid", object := "from_funds_appropriated_pursuant", conditions := ["actor_qualifier_of_this_subsection", "recipient_paragraph_7_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("O", "any_claim_allowed_under_the_provisions",
      "be_paid", "from_funds_appropriated_pursuant",
      ["actor_qualifier_of_this_subsection", "recipient_paragraph_7_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2862
end ccd1306c0

-- Original draft: clause:sha256:41976894127e7e67d498bc3566c132824531278ee34c5e48229ebaed73814687
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c064e7731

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_necessary_administrative_expenses", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_necessary_administrative_expenses", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2869
end c064e7731

-- Original draft: clause:sha256:5c4ceeec21ae04bbf58a8fe547300c2dc939849b6c249aa4f2fa030740ebfeb0
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c693f6b9c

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_allowed_toward_any_prisoner", action := "be_at", object := "rate_of_1", conditions := ["actor_qualifier_eb7a4a623c20", "adjunct_e83e2500c2f9", "purpose_95926472a9ca", "recipient_b86f72b0785b"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "compensation_allowed_toward_any_prisoner",
      "be_at", "rate_of_1",
      ["actor_qualifier_eb7a4a623c20", "adjunct_e83e2500c2f9", "purpose_95926472a9ca", "recipient_b86f72b0785b"], [],
      []) := rfl

#print axioms shardTransport2854
end c693f6b9c

-- Original draft: clause:sha256:6a45af9f488a874b3b655eab7267b73fe0b43bef69c1aac29863d8b80583562d
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c903f95f6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_determinations", conditions := ["adjunct_0b84f473fa9c", "adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "locative_47d79b3311c2", "recipient_a6894811e411"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2867 :
    readRule rule = ("O", "commission",
      "complete", "its_determinations",
      ["adjunct_0b84f473fa9c", "adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "locative_47d79b3311c2", "recipient_a6894811e411"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2867
end c903f95f6

-- Original draft: clause:sha256:6e7ad51cd3e58df2524778db7226f69349f6f46a3560a0cb934f82b80fa67925
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c6771d864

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

def rule : CanonicalRule := { modality := "P", actor := "manner", action := "be_made", object := "in_accordance_with_the_provisions_of_subsection_e_of", conditions := ["actor_qualifier_of_payment_where_any_person_entitled_toward_payment", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("P", "manner",
      "be_made", "in_accordance_with_the_provisions_of_subsection_e_of",
      ["actor_qualifier_of_payment_where_any_person_entitled_toward_payment", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2870
end c6771d864

-- Original draft: clause:sha256:87f22a1df22f4399dea6bb72c10474d397b263cc05ef3c7e0798a97dafe436df
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c11e4a70b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_necessary_administrative_expenses", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_necessary_administrative_expenses", "object_qualifier_of_this_subsection", "recipient_carry_out_the_purposes", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2863
end c11e4a70b

-- Original draft: clause:sha256:9cf3d467092dc3d7cf8fb09ba6e96d48b7bb9fa696f3efe003e40d782595783a
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c61f781d0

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_allowed_under_the_provisions_of_this_subsection", action := "be", object := "certified_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("O", "any_claim_allowed_under_the_provisions_of_this_subsection",
      "be", "certified_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by",
      [], [],
      []) := rfl

#print axioms shardTransport2855
end c61f781d0

-- Original draft: clause:sha256:bd9530f16fc503e8a3d7c130e5d2257eff623c599d8002c46bb6ccc3891cd13f
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c192567d7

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_allowed_toward_any_prisoner", action := "be_at", object := "rate_of_2", conditions := ["actor_qualifier_b8302504c0e5", "adjunct_41750637bd83", "adjunct_d866b5abfd56", "purpose_3d4426eabea2", "recipient_b86f72b0785b"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "compensation_allowed_toward_any_prisoner",
      "be_at", "rate_of_2",
      ["actor_qualifier_b8302504c0e5", "adjunct_41750637bd83", "adjunct_d866b5abfd56", "purpose_3d4426eabea2", "recipient_b86f72b0785b"], [],
      []) := rfl

#print axioms shardTransport2864
end c192567d7

-- Original draft: clause:sha256:cada7c2f831dcc87113bce3a21d56288b4e6c8c0c4150887c570794884bdfc55
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c0c5fd6c9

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_filed", object := "non_later_thanm_three_years", conditions := ["actor_qualifier_58adc2d9dcd7", "actor_quantifier_a9531f640279", "adjunct_b50ea1a4818a", "condition_9192ba4a625f", "manner_ae49916542a2", "recipient_4dd1a652a983", "recipient_b736727c45cf", "recipient_d371ae0f2979", "recipient_de2a858baad6", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "claim",
      "be_filed", "non_later_thanm_three_years",
      ["actor_qualifier_58adc2d9dcd7", "actor_quantifier_a9531f640279", "adjunct_b50ea1a4818a", "condition_9192ba4a625f", "manner_ae49916542a2", "recipient_4dd1a652a983", "recipient_b736727c45cf", "recipient_d371ae0f2979", "recipient_de2a858baad6", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2866
end c0c5fd6c9

-- Original draft: clause:sha256:d56e4d3026915cf1b101e609befb4273631a5511174485dd7b39c0fd1b091c92
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace cfab15df2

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_allowed", object := "allowed", conditions := ["adjunct_0b84f473fa9c", "adjunct_d866b5abfd56", "locative_5febab8a0b51", "locative_d08b9180d95d", "locative_fd01dc70bf52", "object_qualifier_833e8f04005a", "purpose_3d4426eabea2", "recipient_0462463ac5ad", "recipient_4ced33460e3c", "recipient_824a65ddc123", "recipient_bc375b55f6bf"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("O", "compensation",
      "be_allowed", "allowed",
      ["adjunct_0b84f473fa9c", "adjunct_d866b5abfd56", "locative_5febab8a0b51", "locative_d08b9180d95d", "locative_fd01dc70bf52", "object_qualifier_833e8f04005a", "purpose_3d4426eabea2", "recipient_0462463ac5ad", "recipient_4ced33460e3c", "recipient_824a65ddc123", "recipient_bc375b55f6bf"], [],
      []) := rfl

#print axioms shardTransport2865
end cfab15df2

-- Original draft: clause:sha256:db06be5b32954a90af815db8186fc043846a9369c4944b62c4479a48a6cbf6cb
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c6a80b604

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_determinations", conditions := ["adjunct_0b84f473fa9c", "adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "locative_47d79b3311c2", "recipient_a6894811e411"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2861 :
    readRule rule = ("O", "commission",
      "complete", "its_determinations",
      ["adjunct_0b84f473fa9c", "adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "locative_47d79b3311c2", "recipient_a6894811e411"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2861
end c6a80b604

-- Original draft: clause:sha256:e29dc049d3bdb241195101f98ff39b373d40b50a785a4a588ced87a4fb028d62
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace cef2ddd5f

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_filed", object := "non_later_thanm_one_year", conditions := ["actor_qualifier_58adc2d9dcd7", "actor_quantifier_a9531f640279", "adjunct_7f647693cf0e", "condition_9192ba4a625f", "condition_b64ac59dcfbc", "locative_0ee9faac761d", "manner_ae49916542a2", "recipient_3dbf867d9e41", "recipient_4dd1a652a983", "recipient_81f8442c428c", "recipient_d371ae0f2979", "recipient_de2a858baad6", "recipient_e5ae54b55c24", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("O", "claim",
      "be_filed", "non_later_thanm_one_year",
      ["actor_qualifier_58adc2d9dcd7", "actor_quantifier_a9531f640279", "adjunct_7f647693cf0e", "condition_9192ba4a625f", "condition_b64ac59dcfbc", "locative_0ee9faac761d", "manner_ae49916542a2", "recipient_3dbf867d9e41", "recipient_4dd1a652a983", "recipient_81f8442c428c", "recipient_d371ae0f2979", "recipient_de2a858baad6", "recipient_e5ae54b55c24", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2860
end cef2ddd5f

-- Original draft: clause:sha256:ff2a483d5383eb7542c2c8f4d4e8ae6dc1533132ec9e55b2b19be8dec1793e27
-- 50 U.S.C. § 4105 (kernel_status=pass)
namespace c0594a038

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_allowed", object := "allowed", conditions := ["adjunct_da4d5b889344", "cross_reference_66134e2da4a7", "locative_5febab8a0b51", "manner_7c561e900913", "manner_96b5bdd13dcb", "purpose_95926472a9ca", "recipient_995e4f1d48b2", "recipient_ac672af26ae1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("O", "compensation",
      "be_allowed", "allowed",
      ["adjunct_da4d5b889344", "cross_reference_66134e2da4a7", "locative_5febab8a0b51", "manner_7c561e900913", "manner_96b5bdd13dcb", "purpose_95926472a9ca", "recipient_995e4f1d48b2", "recipient_ac672af26ae1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2856
end c0594a038

-- Registration of usc:us:50:4105 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4105
