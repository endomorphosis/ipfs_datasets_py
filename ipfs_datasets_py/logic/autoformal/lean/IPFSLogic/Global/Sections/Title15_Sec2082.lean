-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14393382d374e8a160ecaec38ecebcc87eff9eef58b6c40a64ea50d47c993a1b
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c433f355e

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_any_oral_presentation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_any_oral_presentation",
      [], [],
      []) := rfl

#print axioms shardTransport2274
end c433f355e

-- Original draft: clause:sha256:27d79c71a94aa6d0189602605c0b9e5f1119d5375cb0c1a50fbcf1e1f86018d1
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace cf9fc70b9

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_violations_promulgation", action := "be_enforced", object := "in_the_same_manner", conditions := ["actor_qualifier_1465b17a2e3b", "locative_1713fb29885c", "locative_bb8f739e858a", "manner_18ce150e493b", "manner_e2d36efd9c50", "object_qualifier_96f3fc3162ab", "recipient_1795a63b84e8", "recipient_abc9cf40134a", "recipient_ccd54d9e8a01", "scope_be0b40ece2d0", "temporal_1816be650ef2", "temporal_5f8342882991"], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("O", "enforcement_violations_promulgation",
      "be_enforced", "in_the_same_manner",
      ["actor_qualifier_1465b17a2e3b", "locative_1713fb29885c", "locative_bb8f739e858a", "manner_18ce150e493b", "manner_e2d36efd9c50", "object_qualifier_96f3fc3162ab", "recipient_1795a63b84e8", "recipient_abc9cf40134a", "recipient_ccd54d9e8a01", "scope_be0b40ece2d0", "temporal_1816be650ef2", "temporal_5f8342882991"], [],
      []) := rfl

#print axioms shardTransport2272
end cf9fc70b9

-- Original draft: clause:sha256:3737e2cf5be35245b738cd2decb5857c4eb6e39b03c3e17aeda260a148f11da9
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c9dd61ba4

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

def rule : CanonicalRule := { modality := "O", actor := "prior_notice", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_6bfd9e5d2942", "actor_qualifier_8f953a91718b", "adjunct_2798e3726cd2", "manner_64b3f32361b8", "purpose_1e64989d6124", "recipient_3002f9018a05", "recipient_f404d35bc582", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "prior_notice",
      "be_submitted", "submitted",
      ["actor_qualifier_6bfd9e5d2942", "actor_qualifier_8f953a91718b", "adjunct_2798e3726cd2", "manner_64b3f32361b8", "purpose_1e64989d6124", "recipient_3002f9018a05", "recipient_f404d35bc582", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2286
end c9dd61ba4

-- Original draft: clause:sha256:3fe7eecccbb360992b7dc0d49a35e96b0063e75f220b34a9f171d504f0cfc89a
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c478cff0f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "45_day_period_specified", conditions := ["condition_6ab991097876", "condition_6c1d4dad7896", "locative_96e87a1ab4b3", "purpose_5489581aba28", "purpose_93a3ac5e249a", "recipient_d6c610fa61de", "recipient_d77a0bc416ab", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("P", "commission",
      "extend", "45_day_period_specified",
      ["condition_6ab991097876", "condition_6c1d4dad7896", "locative_96e87a1ab4b3", "purpose_5489581aba28", "purpose_93a3ac5e249a", "recipient_d6c610fa61de", "recipient_d77a0bc416ab", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2282
end c478cff0f

-- Original draft: clause:sha256:49b25c352fa9762889829233bfb130bdfccd5fdad10b411b6036cd77d1f74895
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace cd8936c40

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_5f85d9fb17f6", "actor_qualifier_1d97c67bfa6a", "object_qualifier_638ecc269cbc", "recipient_ba80f23b64b0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_5f85d9fb17f6", "actor_qualifier_1d97c67bfa6a", "object_qualifier_638ecc269cbc", "recipient_ba80f23b64b0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2294
end cd8936c40

-- Original draft: clause:sha256:57eefd48df76fe8623b2db95a49204bc3c96cf39c170b4c018b75fd1f709fae3
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace ce723391f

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "appear", object := "in_conspicuous_plus_legible_type", conditions := ["adjunct_other_printed_matter", "adjunct_such_container", "locative_contrast", "manner_typography_layout_plus_color"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "such_statement",
      "appear", "in_conspicuous_plus_legible_type",
      ["adjunct_other_printed_matter", "adjunct_such_container", "locative_contrast", "manner_typography_layout_plus_color"], [],
      []) := rfl

#print axioms shardTransport2270
end ce723391f

-- Original draft: clause:sha256:619a5316908d8c94b5107f7fe03b4e7816dea4fa75296a7ecd8e7dee045a3756
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace cf63f4ae4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "interested_persons_an_opportunity", conditions := ["manner_commission_under_subparagraph_c", "recipient_comment_upon_any_proposed_amendment", "recipient_interim_consumer_product_safety_standard", "scope_e"], exceptions := [], temporal := ["during_the_30_day_period_following_any_publication"] }

theorem shardTransport2287 :
    readRule rule = ("O", "commission",
      "give", "interested_persons_an_opportunity",
      ["manner_commission_under_subparagraph_c", "recipient_comment_upon_any_proposed_amendment", "recipient_interim_consumer_product_safety_standard", "scope_e"], [],
      ["during_the_30_day_period_following_any_publication"]) := rfl

#print axioms shardTransport2287
end cf63f4ae4

-- Original draft: clause:sha256:6c536c2814a9a64370a5a8d163a8c28399d8389045b073d09ed7d5d341b7e58d
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c1ee4ba4b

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

def rule : CanonicalRule := { modality := "O", actor := "till_there_ism", action := "incorporate", object := "into_the_interim_consumer_product_safety_standard", conditions := ["locative_52dd9a611838", "locative_a95147270903", "manner_00f1db45ec31", "manner_06a105acd16f", "purpose_e99c3edd0f32", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "till_there_ism",
      "incorporate", "into_the_interim_consumer_product_safety_standard",
      ["locative_52dd9a611838", "locative_a95147270903", "manner_00f1db45ec31", "manner_06a105acd16f", "purpose_e99c3edd0f32", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2278
end c1ee4ba4b

-- Original draft: clause:sha256:703e42fdca953166408b00db6402c6c4612093eef42cb45d4a97ec4e7b4d3cf4
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace cd52e2261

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements", action := "immediately", object := "inform_the_commission_of_such_information", conditions := ["actor_qualifier_of_other_federal_departments_agencies_etc_of_violations_ad3d2a2d", "actor_qualifier_whichm_obtains_information_whichm_reasonably_indicates_thatm_cellulose_56e9e15c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "reporting_requirements",
      "immediately", "inform_the_commission_of_such_information",
      ["actor_qualifier_of_other_federal_departments_agencies_etc_of_violations_ad3d2a2d", "actor_qualifier_whichm_obtains_information_whichm_reasonably_indicates_thatm_cellulose_56e9e15c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2290
end cd52e2261

-- Original draft: clause:sha256:78aace6175457ed16b17bd38b15974b7fd9b9657198c8b5526a2760c6819df39
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c586fba07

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "such_rules", conditions := ["object_qualifier_75fc813cb83a", "recipient_341db43799ba", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("P", "commission",
      "prescribe", "such_rules",
      ["object_qualifier_75fc813cb83a", "recipient_341db43799ba", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2293
end c586fba07

-- Original draft: clause:sha256:7dd28ff848dcb1293f3881f01f4eb114cdf32d759f4f4a5b0f9138d446c3a65c
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c56de2005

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "require", object := "any_demonstration", conditions := ["manner_af4eaf88d4bb", "manner_c7f30cbdc25c", "object_qualifier_6a3f4fbb2fdf", "unclassified_prefix_cdf4e89d933e"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("F", "court",
      "require", "any_demonstration",
      ["manner_af4eaf88d4bb", "manner_c7f30cbdc25c", "object_qualifier_6a3f4fbb2fdf", "unclassified_prefix_cdf4e89d933e"], [],
      []) := rfl

#print axioms shardTransport2276
end c56de2005

-- Original draft: clause:sha256:82f925392aed89034abe1887282a6dfddab965ca79f983272ea8906140323987
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c2389c593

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "in_the_federal_register_such_interim_consumer_product_safety_standard", conditions := ["condition_at_the_end_of_the_60_day_period_1ffe4122", "manner_commission_under_this_paragraph", "object_qualifier_asm_altered"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "commission",
      "publish", "in_the_federal_register_such_interim_consumer_product_safety_standard",
      ["condition_at_the_end_of_the_60_day_period_1ffe4122", "manner_commission_under_this_paragraph", "object_qualifier_asm_altered"], [],
      []) := rfl

#print axioms shardTransport2268
end c2389c593

-- Original draft: clause:sha256:8fdc6a52e97f8312aa8f814df15c828ba138a37cb424183d0a553dedf0e4d72a
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c26531dc1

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_90_days_later_the_end", action := "promulgate", object := "amendment", conditions := ["actor_qualifier_6984cdfaaa56", "actor_qualifier_805d85f248d5", "adjunct_1e93e858e1c9", "adjunct_238f7f085984", "adjunct_2b2c903ce574", "condition_aca073b1a946", "purpose_62273de11656", "recipient_6edb4d21bf38", "scope_3c0d63d2582a"], exceptions := ["exception_3bbaeb0dac96"], temporal := ["after_consultation"] }

theorem shardTransport2288 :
    readRule rule = ("F", "later_thanm_90_days_later_the_end",
      "promulgate", "amendment",
      ["actor_qualifier_6984cdfaaa56", "actor_qualifier_805d85f248d5", "adjunct_1e93e858e1c9", "adjunct_238f7f085984", "adjunct_2b2c903ce574", "condition_aca073b1a946", "purpose_62273de11656", "recipient_6edb4d21bf38", "scope_3c0d63d2582a"], ["exception_3bbaeb0dac96"],
      ["after_consultation"]) := rfl

#print axioms shardTransport2288
end c26531dc1

-- Original draft: clause:sha256:9c6eaf2f80a08e1fb07260178639a7a4949620fc19e811f86d33179b25ef4e76
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c00003f28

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "waive", object := "requirements_of_paragraph_1", conditions := ["adjunct_certification_requirements_of", "adjunct_respect", "condition_commission_determines_thatm_the_use_of_an_independent_806372e2", "condition_upon_petition_by_a_manufacturer", "locative_order", "purpose_such_manufacturer", "recipient_comply", "recipient_such_manufacturer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("P", "commission",
      "waive", "requirements_of_paragraph_1",
      ["adjunct_certification_requirements_of", "adjunct_respect", "condition_commission_determines_thatm_the_use_of_an_independent_806372e2", "condition_upon_petition_by_a_manufacturer", "locative_order", "purpose_such_manufacturer", "recipient_comply", "recipient_such_manufacturer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2292
end c00003f28

-- Original draft: clause:sha256:b241039d96e7cd854f75bf6c8996ef37b148beed823282b01e27bf6fb0f35d52
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace cf7683c51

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_45_days_later_receiving_any_notice_under_subparagraph_b_the_commission", action := "publish", object := "revision", conditions := ["locative_5c38c9694868", "locative_823f247b35cb", "object_qualifier_c1d30472beab", "purpose_6949d1f54d4e", "recipient_6edb4d21bf38", "recipient_b3144aa9001c", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("F", "later_thanm_45_days_later_receiving_any_notice_under_subparagraph_b_the_commission",
      "publish", "revision",
      ["locative_5c38c9694868", "locative_823f247b35cb", "object_qualifier_c1d30472beab", "purpose_6949d1f54d4e", "recipient_6edb4d21bf38", "recipient_b3144aa9001c", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2281
end cf7683c51

-- Original draft: clause:sha256:b35a809a98f7ad3cd87e2335c2ebad7ccaf6cba912503379f79e175c4a94e56b
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace ca47a9340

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "impose", object := "such_requirement_whether_alt_non_the_commission", conditions := ["object_qualifier_hasm_established_a_testing_program", "purpose_cellulose_insulation_under"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("P", "commission",
      "impose", "such_requirement_whether_alt_non_the_commission",
      ["object_qualifier_hasm_established_a_testing_program", "purpose_cellulose_insulation_under"], [],
      []) := rfl

#print axioms shardTransport2291
end ca47a9340

-- Original draft: clause:sha256:b4771479c5ba9a1e3e33250ba71f291b1349e97017f3854af318eb350459d765
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace cc80afb4b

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

def rule : CanonicalRule := { modality := "O", actor := "any_extension", action := "be_for", object := "period_of_non_more_thanm_45_days", conditions := ["actor_qualifier_made_by_the_commission_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("O", "any_extension",
      "be_for", "period_of_non_more_thanm_45_days",
      ["actor_qualifier_made_by_the_commission_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2284
end cc80afb4b

-- Original draft: clause:sha256:c2caf0d0f32a8a6c7de9d82deaab91452af97dbfc37a5b88e616ee2c7a89c6d7
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c2e8f6d87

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "commission_of_such_revision", conditions := ["actor_qualifier_of_the_general_services_administration", "condition_at_least_45_days_prior_any_revision_superseding_13ab5eca", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("O", "administrator",
      "notify", "commission_of_such_revision",
      ["actor_qualifier_of_the_general_services_administration", "condition_at_least_45_days_prior_any_revision_superseding_13ab5eca", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2279
end c2e8f6d87

-- Original draft: clause:sha256:d53b534b5d68a206a8dc0a3aba968f482e87446ef7c4129376b73d11b9e8063f
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c88871fbf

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 2058(b), (c), and (d) of this title", verb := "shall apply", complement := "to any proceeding to promulgate such final standard", scope := [], crossRefs := ["section 2058(b)", "this title"] }

theorem shardTransport2275 :
    readConstitutive rule = ("The provisions of section 2058(b), (c), and (d) of this title", "shall apply", "to any proceeding to promulgate such final standard", [], ["section 2058(b)", "this title"]) := rfl

#print axioms shardTransport2275
end c88871fbf

-- Original draft: clause:sha256:d71c7a46a4c5ed71a09850e923017ab60f6266dd60f6c9eceaf05c662742f654
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c68ac056c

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

def rule : ConstitutiveRule := { preamble := "In the case of any such revision which becomes effective during the period beginning on February 1, 1978 , and ending on July 11, 1978 , such notice from the Administrator of the General Services Administration", verb := "shall be deemed", complement := "to have been made on July 11, 1978", scope := [], crossRefs := [] }

theorem shardTransport2280 :
    readConstitutive rule = ("In the case of any such revision which becomes effective during the period beginning on February 1, 1978 , and ending on July 11, 1978 , such notice from the Administrator of the General Services Administration", "shall be deemed", "to have been made on July 11, 1978", [], []) := rfl

#print axioms shardTransport2280
end c68ac056c

-- Original draft: clause:sha256:da2895fdcf6ba1cc7ad4ee5687fd9fbe6c76c4f323b9d5fd2a47ca58207cc421
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c740cd38b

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_limited", object := "solely", conditions := ["actor_qualifier_of_judicial_review_judicial_review_of_the_interim_cd7ed2da", "actor_qualifier_specified_in_such_subsection", "adjunct_plus", "locative_effect", "locative_subsection_a_asm_such_standard_ism", "manner_commission_under_paragraph_1_arem_technical_nonsubstantive_changes", "recipient_issue_of_whether_any_changes_made", "scope_b"], exceptions := [], temporal := ["after_the_last_day_of_the_60_day_period"] }

theorem shardTransport2271 :
    readRule rule = ("O", "scope",
      "be_limited", "solely",
      ["actor_qualifier_of_judicial_review_judicial_review_of_the_interim_cd7ed2da", "actor_qualifier_specified_in_such_subsection", "adjunct_plus", "locative_effect", "locative_subsection_a_asm_such_standard_ism", "manner_commission_under_paragraph_1_arem_technical_nonsubstantive_changes", "recipient_issue_of_whether_any_changes_made", "scope_b"], [],
      ["after_the_last_day_of_the_60_day_period"]) := rfl

#print axioms shardTransport2271
end c740cd38b

-- Original draft: clause:sha256:de2d4127d3e0f8bc830038494327587359b8aa00a2b366a4fbe998963e8e6594
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace cb8cd495d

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

def rule : CanonicalRule := { modality := "P", actor := "additional_extensions", action := "be_taken", object := "taken", conditions := ["actor_qualifier_8eda67b92de5", "actor_qualifier_f3e8669031dc", "adjunct_0b84f473fa9c", "condition_01c699f10127", "condition_179c2bb4273d", "condition_62dc1b9bccd9", "locative_5119e684491f", "manner_64b3f32361b8", "recipient_e639fb3edffe", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_an_initial_extension_under_this_clause_such_further_extensions_havem_non_beenm_disapproved_under_clause_iv"] }

theorem shardTransport2283 :
    readRule rule = ("P", "additional_extensions",
      "be_taken", "taken",
      ["actor_qualifier_8eda67b92de5", "actor_qualifier_f3e8669031dc", "adjunct_0b84f473fa9c", "condition_01c699f10127", "condition_179c2bb4273d", "condition_62dc1b9bccd9", "locative_5119e684491f", "manner_64b3f32361b8", "recipient_e639fb3edffe", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      ["after_an_initial_extension_under_this_clause_such_further_extensions_havem_non_beenm_disapproved_under_clause_iv"]) := rfl

#print axioms shardTransport2283
end cb8cd495d

-- Original draft: clause:sha256:e457e017413e1acc48c067d4e9418cf30e768c2506320b5135f6204a2ae66fcb
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace cff34f574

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall not apply", complement := "to any judicial review of any amendment to the interim product safety standard promulgated under this paragraph", scope := ["(G)"], crossRefs := [] }

theorem shardTransport2289 :
    readConstitutive rule = ("The provisions of", "shall not apply", "to any judicial review of any amendment to the interim product safety standard promulgated under this paragraph", ["(G)"], []) := rfl

#print axioms shardTransport2289
end cff34f574

-- Original draft: clause:sha256:f0ea9811428a5044ad12bd4c7481da8ec5f3afcfec3b1eaee51000444644a7f7
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c6e2b041a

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

def rule : ConstitutiveRule := { preamble := "A violation of the interim consumer product safety standard", verb := "shall be deemed", complement := "to be a violation of a consumer product safety standard promulgated by the Commission under", scope := [], crossRefs := [] }

theorem shardTransport2273 :
    readConstitutive rule = ("A violation of the interim consumer product safety standard", "shall be deemed", "to be a violation of a consumer product safety standard promulgated by the Commission under", [], []) := rfl

#print axioms shardTransport2273
end c6e2b041a

-- Original draft: clause:sha256:fbde98ec078213b1f020ded7e56c87ae64766ef50ba066d5ce76740a3856ef12
-- 15 U.S.C. § 2082 (kernel_status=pass)
namespace c6360ec1b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "affirm", object := "action_of_the_commission", conditions := [], exceptions := ["exception_court_determines_thatm_such_action_ism_non_supported_fe64b925"], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "court",
      "affirm", "action_of_the_commission",
      [], ["exception_court_determines_thatm_such_action_ism_non_supported_fe64b925"],
      []) := rfl

#print axioms shardTransport2277
end c6360ec1b

-- Registration of usc:us:15:2082 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2082
