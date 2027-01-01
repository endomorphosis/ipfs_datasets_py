-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055180b7b154aff936ca6d130714aa02f53ee4f36e6cc157fd6e11184acab12a
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c017dfe12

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

def rule : CanonicalRule := { modality := "P", actor := "releases", action := "be_asserted", object := "directly_against_any_guarantor_providing_evidence_of_financial_responsibility", conditions := ["adjunct_facilities", "adjunct_facility_any_claim_authorized", "adjunct_reasonable_diligence_jurisdiction", "condition_cond", "condition_person_liable_under_ism", "condition_person_liable_under_ism_in_bankruptcy", "condition_release_alt_threatened_release", "cross_reference_b", "locative_bankruptcy_reorganization_alt_arrangement_pursuant", "locative_federal_courts_cannot_be_obtained_over_a_person_face5113", "manner_section_9607_alt_9611_of_this_title", "purpose_such_facility", "recipient_be_solvent_at_the_time_of_judgment", "recipient_federal_bankruptcy_code_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38895 :
    readRule rule = ("P", "releases",
      "be_asserted", "directly_against_any_guarantor_providing_evidence_of_financial_responsibility",
      ["adjunct_facilities", "adjunct_facility_any_claim_authorized", "adjunct_reasonable_diligence_jurisdiction", "condition_cond", "condition_person_liable_under_ism", "condition_person_liable_under_ism_in_bankruptcy", "condition_release_alt_threatened_release", "cross_reference_b", "locative_bankruptcy_reorganization_alt_arrangement_pursuant", "locative_federal_courts_cannot_be_obtained_over_a_person_face5113", "manner_section_9607_alt_9611_of_this_title", "purpose_such_facility", "recipient_be_solvent_at_the_time_of_judgment", "recipient_federal_bankruptcy_code_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38895
end c017dfe12

-- Original draft: clause:sha256:089a201c01ff5c3c1312967b43739a7eebaf2dba52f9188cb93cb4308b18ad32
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace cf23c1652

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

def rule : CanonicalRule := { modality := "O", actor := "guarantor", action := "be_entitled", object := "entitled", conditions := ["condition_action_had_beenm_brought_against_the_guarantor", "condition_action_had_beenm_brought_against_the_guarantor_by_such_person", "condition_any_action_had_beenm_brought_against_such_person", "condition_any_action_had_beenm_brought_against_such_person_d87e376f", "condition_in_the_case_of_any_action_pursuant_toward_this_paragraph", "manner_claimant_plus_all_rights_plus_defenses_whichm_wouldm_havem_beenm_available", "manner_such_person", "object_qualifier_whichm_wouldm_havem_beenm_available", "recipient_guarantor", "recipient_invoke_all_rights_plus_defenses", "recipient_person_liable_under"], exceptions := [], temporal := [] }

theorem shardTransport38896 :
    readRule rule = ("O", "guarantor",
      "be_entitled", "entitled",
      ["condition_action_had_beenm_brought_against_the_guarantor", "condition_action_had_beenm_brought_against_the_guarantor_by_such_person", "condition_any_action_had_beenm_brought_against_such_person", "condition_any_action_had_beenm_brought_against_such_person_d87e376f", "condition_in_the_case_of_any_action_pursuant_toward_this_paragraph", "manner_claimant_plus_all_rights_plus_defenses_whichm_wouldm_havem_beenm_available", "manner_such_person", "object_qualifier_whichm_wouldm_havem_beenm_available", "recipient_guarantor", "recipient_invoke_all_rights_plus_defenses", "recipient_person_liable_under"], [],
      []) := rfl

#print axioms shardTransport38896
end cf23c1652

-- Original draft: clause:sha256:08b2c5d0bac1af35651e9c5d9200b82868085629ede760b69cd4451fe0b87139
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c08707632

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_maintenance_by_owner_alt_operator", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_7042558f1e39", "locative_1c609ca46be0", "manner_b9e34d4ecafe", "manner_dd570c2005a7", "purpose_6bf6caef301c", "recipient_1ba4bb65761a", "recipient_865d47d88ac9", "scope_f89bf797c3b1"], exceptions := ["exception_cf9ccbbebacb"], temporal := [] }

theorem shardTransport38877 :
    readRule rule = ("O", "establishment_plus_maintenance_by_owner_alt_operator",
      "establish", "plus_maintain",
      ["actor_qualifier_7042558f1e39", "locative_1c609ca46be0", "manner_b9e34d4ecafe", "manner_dd570c2005a7", "purpose_6bf6caef301c", "recipient_1ba4bb65761a", "recipient_865d47d88ac9", "scope_f89bf797c3b1"], ["exception_cf9ccbbebacb"],
      []) := rfl

#print axioms shardTransport38877
end c08707632

-- Original draft: clause:sha256:0a952d808d721b9a081bdbcacfc7a95a3b516723554115114278c930d5c0938a
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c8f57a831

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated", action := "incrementally", object := "impose_financial_responsibility_requirements", conditions := ["cross_reference_this_subsection", "locative_none_event_more_thanm_4_years", "object_qualifier_asm_quickly_asm_canm_reasonably_be_achieved_but", "scope_3"], exceptions := [], temporal := ["after_the_date_of_promulgation"] }

theorem shardTransport38888 :
    readRule rule = ("O", "regulations_promulgated",
      "incrementally", "impose_financial_responsibility_requirements",
      ["cross_reference_this_subsection", "locative_none_event_more_thanm_4_years", "object_qualifier_asm_quickly_asm_canm_reasonably_be_achieved_but", "scope_3"], [],
      ["after_the_date_of_promulgation"]) := rfl

#print axioms shardTransport38888
end c8f57a831

-- Original draft: clause:sha256:1501fc13f7fb06b8cb4fef00fc8ae96500445438577efca3fda9bed8581bb3ee
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c46793e9e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_three_years_later_december_11_1980_the_president", action := "identify", object := "those_classes", conditions := ["locative_federal_register", "purpose_whichm_requirements_will_be_first_developed_plus_publish_notice_of_such_identification"], exceptions := [], temporal := [] }

theorem shardTransport38883 :
    readRule rule = ("O", "non_later_thanm_three_years_later_december_11_1980_the_president",
      "identify", "those_classes",
      ["locative_federal_register", "purpose_whichm_requirements_will_be_first_developed_plus_publish_notice_of_such_identification"], [],
      []) := rfl

#print axioms shardTransport38883
end c46793e9e

-- Original draft: clause:sha256:2a413ba27aee090cb18f9548cb1a2babd1d86c7b4eda35ffd43c768149482661
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c5957407f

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

def rule : CanonicalRule := { modality := "O", actor := "any_bond_filed", action := "be_issued", object := "issued", conditions := ["locative_united_states", "manner_bonding_company_authorized", "recipient_do_business"], exceptions := [], temporal := [] }

theorem shardTransport38879 :
    readRule rule = ("O", "any_bond_filed",
      "be_issued", "issued",
      ["locative_united_states", "manner_bonding_company_authorized", "recipient_do_business"], [],
      []) := rfl

#print axioms shardTransport38879
end c5957407f

-- Original draft: clause:sha256:47cde22a1749db58806ab42c3405abbf4fbb613b31aced36354957abd5dff2bf
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace ce23473a6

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_determined", object := "under", conditions := ["manner_this_chapter", "purpose_evidence_of_financial_responsibility", "purpose_motor_carriers_covered", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport38892 :
    readRule rule = ("O", "requirements",
      "be_determined", "under",
      ["manner_this_chapter", "purpose_evidence_of_financial_responsibility", "purpose_motor_carriers_covered", "scope_5"], [],
      []) := rfl

#print axioms shardTransport38892
end ce23473a6

-- Original draft: clause:sha256:4ca857552b82f7256a652f5a89a9f901e5d308477697e790829d3b57288ddc00
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c0b559ce4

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_achieved", object := "through_incremental_annual_increases", conditions := ["actor_qualifier_of_financial_responsibility", "actor_qualifier_whichm_the_president_believes_appropriate_asm_a_final_requirement", "condition_where_possible", "locative_requirements"], exceptions := [], temporal := [] }

theorem shardTransport38889 :
    readRule rule = ("O", "level",
      "be_achieved", "through_incremental_annual_increases",
      ["actor_qualifier_of_financial_responsibility", "actor_qualifier_whichm_the_president_believes_appropriate_asm_a_final_requirement", "condition_where_possible", "locative_requirements"], [],
      []) := rfl

#print axioms shardTransport38889
end c0b559ce4

-- Original draft: clause:sha256:563a4f9103dfde6866ced2811f4d64c513fe637f1a4db2569b5411aed8206614
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c82b215df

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

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility", action := "be_established", object := "established", conditions := ["manner_any_one", "object_qualifier_alt_any_combination_of_the_following_insurance_guarantee_surety_bond_alt_qualification", "object_qualifier_asm_a_self_insurer"], exceptions := [], temporal := [] }

theorem shardTransport38878 :
    readRule rule = ("P", "financial_responsibility",
      "be_established", "established",
      ["manner_any_one", "object_qualifier_alt_any_combination_of_the_following_insurance_guarantee_surety_bond_alt_qualification", "object_qualifier_asm_a_self_insurer"], [],
      []) := rfl

#print axioms shardTransport38878
end c82b215df

-- Original draft: clause:sha256:5e66a5f737e44b0aed07eebac518521f569e9286c40cf16406dd92add0beab42
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace cb2413231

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_guarantor_liability_1_total_liability_the_total_e6d0a42f", "adjunct_guarantor", "condition_liability_under", "cross_reference_this_section", "manner_person", "object_qualifier_of_the_monetary_limits_of_the_policy_of_99de3304", "purpose_evidence_of_financial_responsibility", "purpose_purpose_of_satisfying_the_requirement", "recipient_aggregate_amount", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38897 :
    readRule rule = ("O", "limitation",
      "be_limited", "limited",
      ["actor_qualifier_of_guarantor_liability_1_total_liability_the_total_e6d0a42f", "adjunct_guarantor", "condition_liability_under", "cross_reference_this_section", "manner_person", "object_qualifier_of_the_monetary_limits_of_the_policy_of_99de3304", "purpose_evidence_of_financial_responsibility", "purpose_purpose_of_satisfying_the_requirement", "recipient_aggregate_amount", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38897
end cb2413231

-- Original draft: clause:sha256:62e007e493180e77fb03de4b38a1a85c947642af0ad8c8589f18585350bab80a
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c1d529c86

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

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility", action := "be_established", object := "established", conditions := ["manner_any_one", "object_qualifier_alt_any_combination_of_the_following_insurance_guarantee_c0ffbbf1", "object_qualifier_asm_a_self_insurer"], exceptions := [], temporal := [] }

theorem shardTransport38887 :
    readRule rule = ("P", "financial_responsibility",
      "be_established", "established",
      ["manner_any_one", "object_qualifier_alt_any_combination_of_the_following_insurance_guarantee_c0ffbbf1", "object_qualifier_asm_a_self_insurer"], [],
      []) := rfl

#print axioms shardTransport38887
end c1d529c86

-- Original draft: clause:sha256:67e628805b9b1d60de7d1d020e3afa42513d730dd7ed34a3b9b6b50a6323b596
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c174a20b9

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

def rule : CanonicalRule := { modality := "P", actor := "direct_action_1_releases", action := "be_asserted", object := "directly_against_any_guarantor_providing_evidence_of_financial_responsibility", conditions := ["adjunct_vessel_any_claim_authorized", "adjunct_vessels", "condition_release_alt_threatened_release", "cross_reference_a", "manner_section_9607_alt_9611_of_this_title", "purpose_such_vessel", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38893 :
    readRule rule = ("P", "direct_action_1_releases",
      "be_asserted", "directly_against_any_guarantor_providing_evidence_of_financial_responsibility",
      ["adjunct_vessel_any_claim_authorized", "adjunct_vessels", "condition_release_alt_threatened_release", "cross_reference_a", "manner_section_9607_alt_9611_of_this_title", "purpose_such_vessel", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38893
end c174a20b9

-- Original draft: clause:sha256:680fd49ee0b17c491d443956f87aaccfb0d366ca2de72e1847eaa1ce89efb0af
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c3928d819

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "a", object := "deny_entry", conditions := ["actor_qualifier_c32f738105bf", "adjunct_0695b563acde", "adjunct_325d97985693", "condition_37065ffbbafa", "locative_4dc4b3fc4472", "locative_720c961f488b", "locative_b820c2c2e816", "manner_6f20f8cb79fe", "purpose_0f41e35ca6d7", "recipient_172ea208e209", "recipient_bcfe36d974d4", "recipient_d6d8e4f6b9cc", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport38881 :
    readRule rule = ("O", "secretary",
      "a", "deny_entry",
      ["actor_qualifier_c32f738105bf", "adjunct_0695b563acde", "adjunct_325d97985693", "condition_37065ffbbafa", "locative_4dc4b3fc4472", "locative_720c961f488b", "locative_b820c2c2e816", "manner_6f20f8cb79fe", "purpose_0f41e35ca6d7", "recipient_172ea208e209", "recipient_bcfe36d974d4", "recipient_d6d8e4f6b9cc", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport38881
end c3928d819

-- Original draft: clause:sha256:7b3a8a2f4bbe9b2745654341361588b0555b0c212ff78267e41691e5336e9f63
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace cfeab9805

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_initially", object := "established_plus", conditions := ["actor_qualifier_of_financial_responsibility", "adjunct_payment_experience_of_the_fund_commercial_insurers_courts_ce96bb36", "condition_necessary", "condition_necessary_adjusted", "locative_his_discretion_believes_ism_appropriate_based", "recipient_protect_against_the_level_of_risk_whichm_the_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38885 :
    readRule rule = ("O", "level",
      "be_initially", "established_plus",
      ["actor_qualifier_of_financial_responsibility", "adjunct_payment_experience_of_the_fund_commercial_insurers_courts_ce96bb36", "condition_necessary", "condition_necessary_adjusted", "locative_his_discretion_believes_ism_appropriate_based", "recipient_protect_against_the_level_of_risk_whichm_the_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38885
end cfeab9805

-- Original draft: clause:sha256:7d5a382060925532979c17ea72f8db41531e88c30435bb6e2fefa462b859143a
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c53a3cdf7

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_accorded", object := "accorded", conditions := ["locative_development_of_such_requirements", "object_qualifier_whichm_the_president_determines_present_the_highest_level_of_risk_of_injury", "recipient_those_classes_of_facilities_owners_plus_operators"], exceptions := [], temporal := [] }

theorem shardTransport38884 :
    readRule rule = ("O", "priority",
      "be_accorded", "accorded",
      ["locative_development_of_such_requirements", "object_qualifier_whichm_the_president_determines_present_the_highest_level_of_risk_of_injury", "recipient_those_classes_of_facilities_owners_plus_operators"], [],
      []) := rfl

#print axioms shardTransport38884
end c53a3cdf7

-- Original draft: clause:sha256:8e801b717b6068dc798a8517d0707cbf28b7d0cfc3940ef4e4e142770355e890
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace cb1235e60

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

def rule : CanonicalRule := { modality := "P", actor := "guarantor", action := "invoke", object := "all_rights_plus_defenses", conditions := ["object_qualifier_whichm_wouldm_be_available", "recipient_owner_alt_operator_under_this_subchapter", "unclassified_prefix_in_defending_such_a_claim"], exceptions := [], temporal := [] }

theorem shardTransport38894 :
    readRule rule = ("P", "guarantor",
      "invoke", "all_rights_plus_defenses",
      ["object_qualifier_whichm_wouldm_be_available", "recipient_owner_alt_operator_under_this_subchapter", "unclassified_prefix_in_defending_such_a_claim"], [],
      []) := rfl

#print axioms shardTransport38894
end cb1235e60

-- Original draft: clause:sha256:951cc6d0c6e99cac4a4bdaa35d74db4748c7b6f385144add4babecd63c46c892
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c7fe384e3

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

def rule : CanonicalRule := { modality := "P", actor := "evidence", action := "be_established", object := "plus_maintained", conditions := ["actor_qualifier_of_financial_responsibility_covering_the_facility", "adjunct_behalf_of_two_alt_more_owners_alt_operators", "condition_where_a_facility_ism_owned_alt_operated_by_more_thanm_one_person", "locative_consolidated_form", "manner_alt", "manner_one_of_the_owners_alt_operators_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38890 :
    readRule rule = ("P", "evidence",
      "be_established", "plus_maintained",
      ["actor_qualifier_of_financial_responsibility_covering_the_facility", "adjunct_behalf_of_two_alt_more_owners_alt_operators", "condition_where_a_facility_ism_owned_alt_operated_by_more_thanm_one_person", "locative_consolidated_form", "manner_alt", "manner_one_of_the_owners_alt_operators_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38890
end c7fe384e3

-- Original draft: clause:sha256:9ef8da4656ebc8f78303af69edd797809e80b51e65c24f4532ac8fc2709caf4c
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c46519495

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

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "be_accompanied", object := "accompanied", conditions := ["locative_259c3560b646", "locative_81d997462d3f", "manner_4be94ec602ad", "purpose_3ede7a1a033a", "recipient_052a2deba371"], exceptions := [], temporal := [] }

theorem shardTransport38891 :
    readRule rule = ("O", "evidence",
      "be_accompanied", "accompanied",
      ["locative_259c3560b646", "locative_81d997462d3f", "manner_4be94ec602ad", "purpose_3ede7a1a033a", "recipient_052a2deba371"], [],
      []) := rfl

#print axioms shardTransport38891
end c46519495

-- Original draft: clause:sha256:d62a53d02d2f279055dd6108ed8046232b4cbee2bfa998b06961cdd59bae8166
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c76225cc2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "require", object := "additional_evidence_of_financial_responsibility", conditions := ["locative_account_the_potential_risks_posed", "locative_such_amounts_plus", "manner_incineration_plus_transport", "manner_law_asm_the_president_deems_appropriate_taking", "purpose_incineration_plus_any_other_factors_deemed_relevant", "purpose_incineration_vessels", "recipient_cover_such_liabilities_recognized", "scope_4", "unclassified_prefix_in_addition_toward_the_financial_responsibility_provisions_of_683bac62"], exceptions := [], temporal := [] }

theorem shardTransport38882 :
    readRule rule = ("O", "president",
      "require", "additional_evidence_of_financial_responsibility",
      ["locative_account_the_potential_risks_posed", "locative_such_amounts_plus", "manner_incineration_plus_transport", "manner_law_asm_the_president_deems_appropriate_taking", "purpose_incineration_plus_any_other_factors_deemed_relevant", "purpose_incineration_vessels", "recipient_cover_such_liabilities_recognized", "scope_4", "unclassified_prefix_in_addition_toward_the_financial_responsibility_provisions_of_683bac62"], [],
      []) := rfl

#print axioms shardTransport38882
end c76225cc2

-- Original draft: clause:sha256:dcd28469ad6c19b0bea85d58069e5c08fb3ee9895bc44aa2747b25db68f53de2
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace cde9a8c4e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "cooperate", object := "with_plus_seek_the_advice_of_the_commercial_insurance_industry", conditions := ["locative_developing_financial_responsibility_requirements", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport38886 :
    readRule rule = ("O", "president",
      "cooperate", "with_plus_seek_the_advice_of_the_commercial_insurance_industry",
      ["locative_developing_financial_responsibility_requirements", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport38886
end cde9a8c4e

-- Original draft: clause:sha256:e41df60c6add2dc0ee16c5f813f2bb151a0e49edc66dede2eb32fd98573e2ef7
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace cd25b4612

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

def rule : ConstitutiveRule := { preamble := "Other liability Nothing in this subsection", verb := "shall be construed", complement := "to limit any other State or Federal statutory, contractual, or common law liability of a guarantor, including, but not limited to, the liability of such guarantor for bad faith either in negotiating or in failing to negotiate the settlement of any claim", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport38898 :
    readConstitutive rule = ("Other liability Nothing in this subsection", "shall be construed", "to limit any other State or Federal statutory, contractual, or common law liability of a guarantor, including, but not limited to, the liability of such guarantor for bad faith either in negotiating or in failing to negotiate the settlement of any claim", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport38898
end cd25b4612

-- Original draft: clause:sha256:f0b33018e004cbd4d78e04d0a32c68d866e79a855de3523613d9682b047a21f3
-- 42 U.S.C. § 9608 (kernel_status=pass)
namespace c3df3f5e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "alt_revoke_the_clearance", conditions := ["actor_qualifier_of_the_treasury", "adjunct_with", "condition_this_subsection_thatm_does_non_havem_certification_furnished", "manner_of_any_vessel", "manner_president_thatm_the_financial_responsibility_provisions_of_paragraph_d1fef5f8", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38880 :
    readRule rule = ("O", "secretary",
      "withhold", "alt_revoke_the_clearance",
      ["actor_qualifier_of_the_treasury", "adjunct_with", "condition_this_subsection_thatm_does_non_havem_certification_furnished", "manner_of_any_vessel", "manner_president_thatm_the_financial_responsibility_provisions_of_paragraph_d1fef5f8", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38880
end c3df3f5e8

-- Registration of usc:us:42:9608 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9608
