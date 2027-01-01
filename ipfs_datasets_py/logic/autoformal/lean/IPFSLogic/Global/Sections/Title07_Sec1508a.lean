-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1508a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126ab002e0d0d83ee3ba0b8c11567a72e56102a521c95086b9d213f5ee173e71
-- 7 U.S.C. § 1508a (kernel_status=pass)
namespace caab2659e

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

def rule : CanonicalRule := { modality := "F", actor := "planting_date_cond_a_producer_plants_the_second_crop_prior_the_latest_planting_date_established_by_the_corporation", action := "make", object := "prevented_planting_payment", conditions := ["adjunct_regard", "condition_producer_plants_the_second_crop_prior_the_latest_2a23f58e", "purpose_first_crop_the_corporation", "recipient_first_crop", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("F", "planting_date_cond_a_producer_plants_the_second_crop_prior_the_latest_planting_date_established_by_the_corporation",
      "make", "prevented_planting_payment",
      ["adjunct_regard", "condition_producer_plants_the_second_crop_prior_the_latest_2a23f58e", "purpose_first_crop_the_corporation", "recipient_first_crop", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1904
end caab2659e

-- Original draft: clause:sha256:1a2b2876551a8bd2728b78a2d3a184442fe620087fee48188414a2bcf1660aee
-- 7 U.S.C. § 1508a (kernel_status=pass)
namespace cff47e027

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

def rule : CanonicalRule := { modality := "F", actor := "subsequent_crops_exceptm", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subsection_d_cond_a_producer_elects", "adjunct_same_acreage_asm_the_first_crop_plus_second_crop", "condition_double_cropping", "condition_producer_elects_toward_plant_a_crop", "locative_same_crop_year", "locative_same_crop_year_the_producer", "purpose_harvest", "purpose_insurance_under_this_subchapter_alt_noninsured_crop_assistance_under", "purpose_subsequent_crop", "recipient_plant_a_crop", "recipient_second_crop", "scope_e"], exceptions := ["exception_replanted_crop_subsequent"], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("F", "subsequent_crops_exceptm",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subsection_d_cond_a_producer_elects", "adjunct_same_acreage_asm_the_first_crop_plus_second_crop", "condition_double_cropping", "condition_producer_elects_toward_plant_a_crop", "locative_same_crop_year", "locative_same_crop_year_the_producer", "purpose_harvest", "purpose_insurance_under_this_subchapter_alt_noninsured_crop_assistance_under", "purpose_subsequent_crop", "recipient_plant_a_crop", "recipient_second_crop", "scope_e"], ["exception_replanted_crop_subsequent"],
      []) := rfl

#print axioms shardTransport1906
end cff47e027

-- Original draft: clause:sha256:1ccc9bb7c9eed637bd3080d3f3ffff9c0337d5eef1aaafe5e25715c600e1601e
-- 7 U.S.C. § 1508a (kernel_status=pass)
namespace c4c5288a4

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "adjust", object := "total_premium", conditions := ["purpose_first_crop", "recipient_reflect_the_reduced_indemnity"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "corporation",
      "adjust", "total_premium",
      ["purpose_first_crop", "recipient_reflect_the_reduced_indemnity"], [],
      []) := rfl

#print axioms shardTransport1899
end c4c5288a4

-- Original draft: clause:sha256:50d24e2fe97c854c7b59931867bb8a1ad2a5fb02deb6b54a17908cd4dda4f351
-- 7 U.S.C. § 1508a (kernel_status=pass)
namespace c7a54a86a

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

def rule : CanonicalRule := { modality := "O", actor := "premium", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_under_paragraph_1_b_the_producer", "adjunct_indemnity_paid_under_paragraph_1_b_ii", "condition_producer_makes_an_election", "condition_producer_makes_an_election_under_paragraph_1_b", "condition_second_crop_planted_a_initial_premium", "purpose_first_crop", "purpose_first_crop_thatm_ism_commensurate", "purpose_premium", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "premium",
      "be_responsible", "responsible",
      ["actor_qualifier_under_paragraph_1_b_the_producer", "adjunct_indemnity_paid_under_paragraph_1_b_ii", "condition_producer_makes_an_election", "condition_producer_makes_an_election_under_paragraph_1_b", "condition_second_crop_planted_a_initial_premium", "purpose_first_crop", "purpose_first_crop_thatm_ism_commensurate", "purpose_premium", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1898
end c7a54a86a

-- Original draft: clause:sha256:52584db30ad52a2f16cf8691c240af98541f6d0fcd8c0ba80b849f9ac3a6bc80
-- 7 U.S.C. § 1508a (kernel_status=pass)
namespace c115f7ffe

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

def rule : CanonicalRule := { modality := "O", actor := "area_conditions_required", action := "limit", object := "prevented_planting_payments", conditions := ["adjunct_being_planted", "adjunct_being_planted_ism_located_arem_also_generally_affected", "condition_first_crop_ism_prevented", "locative_area", "locative_whichm_other_producers", "manner_conditions_thatm_prevented_the_first_crop", "purpose_payment_the_corporation", "purpose_producers", "recipient_those_situations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "area_conditions_required",
      "limit", "prevented_planting_payments",
      ["adjunct_being_planted", "adjunct_being_planted_ism_located_arem_also_generally_affected", "condition_first_crop_ism_prevented", "locative_area", "locative_whichm_other_producers", "manner_conditions_thatm_prevented_the_first_crop", "purpose_payment_the_corporation", "purpose_producers", "recipient_those_situations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1903
end c115f7ffe

-- Original draft: clause:sha256:6873656557279f27af1053daa33a9e04c2d28308b2d17f6481bf694c116c6110
-- 7 U.S.C. § 1508a (kernel_status=pass)
namespace c2a72ce01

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_actual_production_history_exceptm", action := "assign", object := "producer_a_recorded_yield", conditions := ["actor_qualifier_described_in_subsection_d_cond_a_producer_make_933bfab5", "condition_double_cropping", "condition_producer_make_an_election_under_paragraph_1_b_for_a_crop_year", "purpose_agricultural_commodity_involved", "purpose_first_crop_equal", "purpose_purposes_of_determining_the_producer_s_actual_production_history", "purpose_subsequent_crop_years", "purpose_thatm_crop_year", "recipient_60_percent_of_the_producer_s_actual_production_history", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "effect_on_actual_production_history_exceptm",
      "assign", "producer_a_recorded_yield",
      ["actor_qualifier_described_in_subsection_d_cond_a_producer_make_933bfab5", "condition_double_cropping", "condition_producer_make_an_election_under_paragraph_1_b_for_a_crop_year", "purpose_agricultural_commodity_involved", "purpose_first_crop_equal", "purpose_purposes_of_determining_the_producer_s_actual_production_history", "purpose_subsequent_crop_years", "purpose_thatm_crop_year", "recipient_60_percent_of_the_producer_s_actual_production_history", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1902
end c2a72ce01

-- Original draft: clause:sha256:7930ac1904c1485bb75e808b1fff97d96139f620b2313b7ee9ea19dc6210f8d4
-- 7 U.S.C. § 1508a (kernel_status=pass)
namespace cb33572b9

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

def rule : CanonicalRule := { modality := "O", actor := "premium", action := "pay", object := "premium", conditions := ["actor_qualifier_under_paragraph_1_b_the_producer", "adjunct_indemnity_paid_under_paragraph_1_b_ii", "condition_producer_makes_an_election", "condition_producer_makes_an_election_under_paragraph_1_b", "condition_second_planted", "purpose_first_crop", "purpose_first_crop_thatm_ism_commensurate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "premium",
      "pay", "premium",
      ["actor_qualifier_under_paragraph_1_b_the_producer", "adjunct_indemnity_paid_under_paragraph_1_b_ii", "condition_producer_makes_an_election", "condition_producer_makes_an_election_under_paragraph_1_b", "condition_second_planted", "purpose_first_crop", "purpose_first_crop_thatm_ism_commensurate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1900
end cb33572b9

-- Original draft: clause:sha256:af44686fa0b9522841ef96e99109c3286e25479e7408770884f5507e944f46d5
-- 7 U.S.C. § 1508a (kernel_status=pass)
namespace c94d2a38a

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "receive", object := "full_indemnity_payments", conditions := ["adjunct_2e3067f5cb9d", "condition_321ae0826ae5", "locative_33130708d0cb", "locative_8565e8ab27ce", "locative_958144f28dd0", "locative_be502af4a8fa", "manner_46068c9bbeae", "purpose_33099b4c24d8", "purpose_f82c756e68bf", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("P", "exception",
      "receive", "full_indemnity_payments",
      ["adjunct_2e3067f5cb9d", "condition_321ae0826ae5", "locative_33130708d0cb", "locative_8565e8ab27ce", "locative_958144f28dd0", "locative_be502af4a8fa", "manner_46068c9bbeae", "purpose_33099b4c24d8", "purpose_f82c756e68bf", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1905
end c94d2a38a

-- Original draft: clause:sha256:c27ebc33450b6e425c0a04981c8b53d7946f5baaf7cdd2cb9ee0137a83f2f98e
-- 7 U.S.C. § 1508a (kernel_status=pass)
namespace c5facaa4a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "adjust", object := "total_premium", conditions := ["purpose_first_crop", "recipient_reflect_the_reduced_indemnity"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("O", "corporation",
      "adjust", "total_premium",
      ["purpose_first_crop", "recipient_reflect_the_reduced_indemnity"], [],
      []) := rfl

#print axioms shardTransport1901
end c5facaa4a

-- Registration of usc:us:7:1508a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1508a
