-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0893a536b8ea118122aca668339006d272a0c2b8484b7f72e4e08fee0d9183a5
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace ca3841648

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

def rule : CanonicalRule := { modality := "O", actor := "strengthening_considerations", action := "estimate", object := "amount_of_diversion_of_the_covered_controlled_substance", conditions := ["cross_reference_810dd369b601", "locative_0da8cb636117", "locative_30c01eefaf57", "locative_b820c2c2e816", "manner_2a51a7b05774", "manner_de93dbd8d2d3", "object_qualifier_9f4ce2688919", "purpose_123b9c0a41b0", "purpose_63548610a298", "recipient_8a41f5ffe24a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4479 :
    readRule rule = ("O", "strengthening_considerations",
      "estimate", "amount_of_diversion_of_the_covered_controlled_substance",
      ["cross_reference_810dd369b601", "locative_0da8cb636117", "locative_30c01eefaf57", "locative_b820c2c2e816", "manner_2a51a7b05774", "manner_de93dbd8d2d3", "object_qualifier_9f4ce2688919", "purpose_123b9c0a41b0", "purpose_63548610a298", "recipient_8a41f5ffe24a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4479
end ca3841648

-- Original draft: clause:sha256:09725710bb2167531ad4dc75bea19afc4e7f7b73c07111f500cecc36d23497e5
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace cc3d54fab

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "appropriate_quota_reductions", conditions := ["adjunct_quota_the_attorney_general_wouldm_havem_otherwisem_established_9b2f1242", "condition_later_estimating_the_amount_of_diversion_of_a_covered_controlled_substance", "manner_attorney_general", "object_qualifier_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4480 :
    readRule rule = ("O", "attorney_general",
      "make", "appropriate_quota_reductions",
      ["adjunct_quota_the_attorney_general_wouldm_havem_otherwisem_established_9b2f1242", "condition_later_estimating_the_amount_of_diversion_of_a_covered_controlled_substance", "manner_attorney_general", "object_qualifier_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4480
end cc3d54fab

-- Original draft: clause:sha256:10b47d5d3fc956c4d6e3621fbaf2e76bb04ffdea835933d4cdffe08aea0e6d9e
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace c0e198b65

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "determine", object := "total_quantity_plus_establish_production_quotas", conditions := ["actor_qualifier_fa3c0a9a36ce", "locative_d0b524649343", "purpose_3269d5a89499", "purpose_397d99a96d56", "purpose_508c87f23f28", "purpose_6d98e9981da4", "purpose_e8791d042a07", "recipient_93508f24e49b", "recipient_98736851c3ab", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4470 :
    readRule rule = ("O", "establishment",
      "determine", "total_quantity_plus_establish_production_quotas",
      ["actor_qualifier_fa3c0a9a36ce", "locative_d0b524649343", "purpose_3269d5a89499", "purpose_397d99a96d56", "purpose_508c87f23f28", "purpose_6d98e9981da4", "purpose_e8791d042a07", "recipient_93508f24e49b", "recipient_98736851c3ab", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4470
end c0e198b65

-- Original draft: clause:sha256:13e1d93bdc2a205ff058165797c9f1266975429947de0cb6fbb03159eff6151a
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace cbe2db12b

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

def rule : CanonicalRule := { modality := "O", actor := "quota", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_subsections_a_plus_b_of_this_section", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("O", "quota",
      "be_subject", "subject",
      ["object_qualifier_of_subsections_a_plus_b_of_this_section", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport4476
end cbe2db12b

-- Original draft: clause:sha256:1b100c0cfb7f23d43d78e62d0d5b5da7d1ec33d389dd2bd2914eaa9f432d8f69
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace c15547542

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

def rule : CanonicalRule := { modality := "O", actor := "quota", action := "be_revised", object := "in_the_same_proportion", conditions := ["actor_qualifier_0c2bebc094b4", "object_qualifier_384a875e43e0"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("O", "quota",
      "be_revised", "in_the_same_proportion",
      ["actor_qualifier_0c2bebc094b4", "object_qualifier_384a875e43e0"], [],
      []) := rfl

#print axioms shardTransport4473
end c15547542

-- Original draft: clause:sha256:1eace4f8447d421fa4cf3cef56c7be42783d6b183c0369ec58ea46d5cfefd032
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace c2dccc19d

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_any_registrant_prior_the_issuance", action := "be_subtracted", object := "from_his_quota", conditions := ["actor_qualifier_of_a_limitation_alt_reduction_in_quota_hasm_6612c1dd", "condition_any_registrant", "purpose_following_year"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("O", "however_cond_any_registrant_prior_the_issuance",
      "be_subtracted", "from_his_quota",
      ["actor_qualifier_of_a_limitation_alt_reduction_in_quota_hasm_6612c1dd", "condition_any_registrant", "purpose_following_year"], [],
      []) := rfl

#print axioms shardTransport4474
end c2dccc19d

-- Original draft: clause:sha256:4de6fbe7c3e39a514c7e75c634f734eee7b247944eefbfa913f19aa7b04654e8
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace cc3cb7207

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturing_quotas", action := "fix", object := "manufacturing_quota", conditions := ["adjunct_72639ff2e2b2", "locative_d0b524649343", "manner_22cf015fd020", "purpose_72b1234af60f", "purpose_c9e215a540cb", "purpose_fbc52279125d", "recipient_964f1f73201f", "scope_be0b40ece2d0", "temporal_8a7436b8d951"], exceptions := [], temporal := [] }

theorem shardTransport4475 :
    readRule rule = ("O", "manufacturing_quotas",
      "fix", "manufacturing_quota",
      ["adjunct_72639ff2e2b2", "locative_d0b524649343", "manner_22cf015fd020", "purpose_72b1234af60f", "purpose_c9e215a540cb", "purpose_fbc52279125d", "recipient_964f1f73201f", "scope_be0b40ece2d0", "temporal_8a7436b8d951"], [],
      []) := rfl

#print axioms shardTransport4475
end cc3cb7207

-- Original draft: clause:sha256:543c9766cbb2012e65a5d730b1a06eebc1db05f3936addaa449822a4ae6ed6db
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace c9e70339d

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

def rule : CanonicalRule := { modality := "O", actor := "production_quotas", action := "be_established", object := "in_terms", conditions := ["adjunct_e6fdd6def601", "locative_b667c66cb44b", "object_qualifier_65704b90273d"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("O", "production_quotas",
      "be_established", "in_terms",
      ["adjunct_e6fdd6def601", "locative_b667c66cb44b", "object_qualifier_65704b90273d"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport4471
end c9e70339d

-- Original draft: clause:sha256:953011da0b27a5b3ea3a25d70629d04a19872e55f66435e83269169ce3629a72
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace cb597400b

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

def rule : CanonicalRule := { modality := "O", actor := "individual_manufacturing_quotas_revised_quotas_the_attorney_general", action := "limit", object := "alt_reduce_individual_manufacturing_quotas", conditions := ["adjunct_bae625c94dbd", "cross_reference_d0e888cfe34e", "manner_2a51a7b05774", "recipient_97233d9d7c33", "recipient_cb5cf11e9701", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("O", "individual_manufacturing_quotas_revised_quotas_the_attorney_general",
      "limit", "alt_reduce_individual_manufacturing_quotas",
      ["adjunct_bae625c94dbd", "cross_reference_d0e888cfe34e", "manner_2a51a7b05774", "recipient_97233d9d7c33", "recipient_cb5cf11e9701", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4472
end cb597400b

-- Original draft: clause:sha256:bcc0eb06f3a1510dba60754ccc83d3d666fe4e9c4e24db9d544d9b41dd358507
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace c8f515099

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

def rule : CanonicalRule := { modality := "P", actor := "in_passing_upon_the_application_the_attorney_general", action := "take", object := "into_account_the_amount", conditions := ["condition_any", "cross_reference_this_section", "discourse_also", "manner_whichm_the_determination_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport4477 :
    readRule rule = ("P", "in_passing_upon_the_application_the_attorney_general",
      "take", "into_account_the_amount",
      ["condition_any", "cross_reference_this_section", "discourse_also", "manner_whichm_the_determination_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport4477
end c8f515099

-- Original draft: clause:sha256:c190363b103242e6515f25eb5872b197cc2d15abfcdc9b481e8d965a4f8a17ba
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace cdd0260fb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_24", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_e1c33e6be95e", "adjunct_4956c45b7753", "adjunct_68a5c6abe87e", "adjunct_947a7abec7d4", "adjunct_b89e59ae54b4", "adjunct_c11163f92665", "adjunct_e59d238e6001", "purpose_814a3a168861", "recipient_cad22bcff5b5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_24",
      "submit", "toward_the_committee",
      ["actor_coordination_e1c33e6be95e", "adjunct_4956c45b7753", "adjunct_68a5c6abe87e", "adjunct_947a7abec7d4", "adjunct_b89e59ae54b4", "adjunct_c11163f92665", "adjunct_e59d238e6001", "purpose_814a3a168861", "recipient_cad22bcff5b5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4481
end cdd0260fb

-- Original draft: clause:sha256:c4760a6c3f071f768f28d95987351ac42d0b4956aa7c3b9a39081615fb8eb49c
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace c55887139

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_24_2018_the_attorney_general", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_approved_drug_collection_receptacles_mail_back_programs_plus_take_back_events", "adjunct_how_the_attorney_general", "adjunct_methods", "adjunct_secretary_of_health_plus_human_services", "condition_fixing_plus_adjusting_production_plus_manufacturing_quotas", "condition_fixing_plus_adjusting_production_plus_manufacturing_quotas_under_f6c5d819", "cross_reference_this_section", "locative_accepted_medical_use_of_the_covered_controlled_substances_plus_b_work", "locative_consideration_changes", "purpose_collection", "purpose_covered_controlled_substances_will_a_take", "recipient_appropriately_plus_anonymously_estimate_the_type_plus_amount_ab65ebe6", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4482 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_24_2018_the_attorney_general",
      "submit", "toward_congress_a_report",
      ["adjunct_approved_drug_collection_receptacles_mail_back_programs_plus_take_back_events", "adjunct_how_the_attorney_general", "adjunct_methods", "adjunct_secretary_of_health_plus_human_services", "condition_fixing_plus_adjusting_production_plus_manufacturing_quotas", "condition_fixing_plus_adjusting_production_plus_manufacturing_quotas_under_f6c5d819", "cross_reference_this_section", "locative_accepted_medical_use_of_the_covered_controlled_substances_plus_b_work", "locative_consideration_changes", "purpose_collection", "purpose_covered_controlled_substances_will_a_take", "recipient_appropriately_plus_anonymously_estimate_the_type_plus_amount_ab65ebe6", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4482
end c55887139

-- Original draft: clause:sha256:c8b30d6b8ead5e1cff31615480f1addcd4e9beeefb8f8376c7bb072baddf88b6
-- 21 U.S.C. § 826 (kernel_status=pass)
namespace c51e26dae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "written_response_provided_under_subparagraph_b_ii_available", conditions := ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport4478 :
    readRule rule = ("O", "secretary",
      "make", "written_response_provided_under_subparagraph_b_ii_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport4478
end c51e26dae

-- Registration of usc:us:21:826 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec826
