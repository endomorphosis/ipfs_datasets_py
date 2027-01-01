-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1433c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0791817553b57132ad8a16cb8364cba9f045f6ef9ffd77c0f9a53209fb47a834
-- 7 U.S.C. § 1433c-1 (kernel_status=pass)
namespace cc8ec9e8d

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

def rule : CanonicalRule := { modality := "O", actor := "advance_recourse_loans", action := "be_available", object := "available", conditions := ["adjunct_amount_of_the_commodity_equal", "adjunct_farm", "locative_1986_asm_determined", "locative_program_announced", "manner_farm_acreage_intended", "manner_farm_program_acreage_intended", "manner_secretary", "manner_secretary_b", "manner_secretary_plus_c", "purpose_commodity", "purpose_commodity_asm_determined", "purpose_commodity_multiplied", "purpose_harvest", "purpose_whichm_a_marketing_quota_alt_poundage_quota_hasm_beenm_established", "recipient_be_planted", "recipient_commodity", "recipient_one_half_of_the_farm_marketing_quota_alt_poundage_quota", "recipient_one_half_of_the_farm_program_yield", "recipient_one_half_of_the_farm_yield", "recipient_participate", "recipient_producers_of_other_commodities", "recipient_producers_of_peanuts_whomarker_arem", "recipient_producers_of_wheat_feed_grains_cotton_plus_rice_whomarker_agree", "scope_a", "temporal_inside_the_limits_set_out_in_paragraphs_5_plus_7"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "advance_recourse_loans",
      "be_available", "available",
      ["adjunct_amount_of_the_commodity_equal", "adjunct_farm", "locative_1986_asm_determined", "locative_program_announced", "manner_farm_acreage_intended", "manner_farm_program_acreage_intended", "manner_secretary", "manner_secretary_b", "manner_secretary_plus_c", "purpose_commodity", "purpose_commodity_asm_determined", "purpose_commodity_multiplied", "purpose_harvest", "purpose_whichm_a_marketing_quota_alt_poundage_quota_hasm_beenm_established", "recipient_be_planted", "recipient_commodity", "recipient_one_half_of_the_farm_marketing_quota_alt_poundage_quota", "recipient_one_half_of_the_farm_program_yield", "recipient_one_half_of_the_farm_yield", "recipient_participate", "recipient_producers_of_other_commodities", "recipient_producers_of_peanuts_whomarker_arem", "recipient_producers_of_wheat_feed_grains_cotton_plus_rice_whomarker_agree", "scope_a", "temporal_inside_the_limits_set_out_in_paragraphs_5_plus_7"], [],
      []) := rfl

#print axioms shardTransport1391
end cc8ec9e8d

-- Original draft: clause:sha256:1c5176de51f84800595bb1ab4b5bb584288f9be3a06886e5f783c2ec5d151cd5
-- 7 U.S.C. § 1433c-1 (kernel_status=pass)
namespace c5034e577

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "such_committees", conditions := ["locative_carrying_out_section_424", "purpose_such_other_purposes_asm_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("P", "secretary",
      "use", "such_committees",
      ["locative_carrying_out_section_424", "purpose_such_other_purposes_asm_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport1396
end c5034e577

-- Original draft: clause:sha256:3e8842cdefcc6ed0a0cfb06bdca984bebb801ce5be836680db31854d29ac960f
-- 7 U.S.C. § 1433c-1 (kernel_status=pass)
namespace c3beab6be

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

def rule : CanonicalRule := { modality := "O", actor := "loans_plus_other_assistance_provided_under_such_program", action := "be_made", object := "available_beginning", conditions := ["adjunct_date_such_regulations_arem_issued_alt_amended"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "loans_plus_other_assistance_provided_under_such_program",
      "be_made", "available_beginning",
      ["adjunct_date_such_regulations_arem_issued_alt_amended"], [],
      []) := rfl

#print axioms shardTransport1397
end c3beab6be

-- Original draft: clause:sha256:3fcd8d92ea6784f5189ee7b6002d5a94cb61a4fe6c87c87a5942a1c8e2dc10ca
-- 7 U.S.C. § 1433c-1 (kernel_status=pass)
namespace c80e76ad0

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

def rule : CanonicalRule := { modality := "O", actor := "advance_recourse_loans", action := "be_made", object := "available", conditions := ["manner_secretary", "purpose_commodity_asm_determined", "recipient_producers_of_a_commodity_at_the_applicable_nonrecourse_loan_rate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "advance_recourse_loans",
      "be_made", "available",
      ["manner_secretary", "purpose_commodity_asm_determined", "recipient_producers_of_a_commodity_at_the_applicable_nonrecourse_loan_rate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1390
end c80e76ad0

-- Original draft: clause:sha256:4c3f53fe0ae520eb1022044ffd3a483c79360f22d65520a1f633f05cfaffb7ce
-- 7 U.S.C. § 1433c-1 (kernel_status=pass)
namespace ceeeed33e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures_under", conditions := ["adjunct_producer_s_disposition_of_his_crop", "object_qualifier_whichm_a_producer_maym_repay_a_recourse_loan_885943d6", "scope_b", "unclassified_prefix_in_cases_in_whichm_nonrecourse_loans_under_such_8dcca6e2"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "secretary",
      "establish", "procedures_under",
      ["adjunct_producer_s_disposition_of_his_crop", "object_qualifier_whichm_a_producer_maym_repay_a_recourse_loan_885943d6", "scope_b", "unclassified_prefix_in_cases_in_whichm_nonrecourse_loans_under_such_8dcca6e2"], [],
      []) := rfl

#print axioms shardTransport1393
end ceeeed33e

-- Original draft: clause:sha256:545cdb5f4929bf592b6537d67d0e46b892a3dfe2331cb15c1685ca986a9d72a9
-- 7 U.S.C. § 1433c-1 (kernel_status=pass)
namespace c58ae02ea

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

def rule : CanonicalRule := { modality := "F", actor := "producer", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_hasm_received_a_commitment_alt_beenm_furnished_9138c53f", "purpose_advance_recourse_loan", "purpose_such_crop_year", "recipient_finance_the_production_of_thatm_commodity"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("F", "producer",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_hasm_received_a_commitment_alt_beenm_furnished_9138c53f", "purpose_advance_recourse_loan", "purpose_such_crop_year", "recipient_finance_the_production_of_thatm_commodity"], [],
      []) := rfl

#print axioms shardTransport1389
end c58ae02ea

-- Original draft: clause:sha256:6a5515e148bef622633ce661d40d0855ba4b055f0be0989a409aea02c497ca99
-- 7 U.S.C. § 1433c-1 (kernel_status=pass)
namespace ccb7edc69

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

def rule : CanonicalRule := { modality := "O", actor := "producer", action := "be_required", object := "required", conditions := ["condition_available", "condition_cond_a_producer_does_non_havem_multiperil_crop_insurance_plus_ism_located", "locative_county", "locative_whichm_the_signup_period", "purpose_multiperil_crop_insurance_hasm_expired", "recipient_obtain_other_crop_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "producer",
      "be_required", "required",
      ["condition_available", "condition_cond_a_producer_does_non_havem_multiperil_crop_insurance_plus_ism_located", "locative_county", "locative_whichm_the_signup_period", "purpose_multiperil_crop_insurance_hasm_expired", "recipient_obtain_other_crop_insurance"], [],
      []) := rfl

#print axioms shardTransport1395
end ccb7edc69

-- Original draft: clause:sha256:acbb17d7b5ae5d81e176e86d23466e421c309e5e4bee1ec30bec356fa5ca49c0
-- 7 U.S.C. § 1433c-1 (kernel_status=pass)
namespace c24d4bc22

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

def rule : CanonicalRule := { modality := "O", actor := "loan_contract_entered_into", action := "specify", object := "date", conditions := ["actor_quantifier_a9531f640279", "adjunct_044d8d1b1fc6", "cross_reference_97503c3d16af", "recipient_1e4368d8dac5"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "loan_contract_entered_into",
      "specify", "date",
      ["actor_quantifier_a9531f640279", "adjunct_044d8d1b1fc6", "cross_reference_97503c3d16af", "recipient_1e4368d8dac5"], [],
      []) := rfl

#print axioms shardTransport1392
end c24d4bc22

-- Original draft: clause:sha256:fd3dcdc60ac385a4c70ffedc781d66ac733cd7988cc7822e11b7918b49f2527f
-- 7 U.S.C. § 1433c-1 (kernel_status=pass)
namespace c790f8c49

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

def rule : CanonicalRule := { modality := "O", actor := "advance_recourse_loans", action := "be_made", object := "available", conditions := ["adjunct_alt", "locative_production_of_the_1986_crop_thatm_arem_incurred_alt_arem_outstanding", "object_qualifier_asm_needed_solely", "recipient_cover_costs_involved", "scope_5"], exceptions := [], temporal := ["after_march_20_1986"] }

theorem shardTransport1394 :
    readRule rule = ("O", "advance_recourse_loans",
      "be_made", "available",
      ["adjunct_alt", "locative_production_of_the_1986_crop_thatm_arem_incurred_alt_arem_outstanding", "object_qualifier_asm_needed_solely", "recipient_cover_costs_involved", "scope_5"], [],
      ["after_march_20_1986"]) := rfl

#print axioms shardTransport1394
end c790f8c49

-- Registration of usc:us:7:1433c-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1433c1
