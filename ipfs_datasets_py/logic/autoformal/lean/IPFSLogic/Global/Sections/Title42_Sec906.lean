-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0246c49c484d559edd85a39eac863e5450ec2c9e414265d9c47f04ab9f651b6f
-- 42 U.S.C. § 906 (kernel_status=pass)
namespace c4baa09f6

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states", action := "from", object := "time", conditions := ["adjunct_112d543515ff", "adjunct_403cec971780", "adjunct_92107b870b77", "adjunct_e2bc028e3734", "adjunct_e3f79916be57", "cross_reference_dc7c7f23b47b", "locative_2075dfc439c2", "manner_065e31985f0b", "purpose_40da98bdfe5a", "purpose_57483f7a66fd", "purpose_617e0bef23e7", "purpose_950ca21aa56a", "purpose_9cde2302f655", "purpose_bd830ce4f442", "recipient_29b388e1f425", "recipient_2b44620a6e09", "recipient_8daf35a07c1d", "recipient_badadff931a4", "recipient_e5b502a8281d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport38414 :
    readRule rule = ("O", "payments_toward_states",
      "from", "time",
      ["adjunct_112d543515ff", "adjunct_403cec971780", "adjunct_92107b870b77", "adjunct_e2bc028e3734", "adjunct_e3f79916be57", "cross_reference_dc7c7f23b47b", "locative_2075dfc439c2", "manner_065e31985f0b", "purpose_40da98bdfe5a", "purpose_57483f7a66fd", "purpose_617e0bef23e7", "purpose_950ca21aa56a", "purpose_9cde2302f655", "purpose_bd830ce4f442", "recipient_29b388e1f425", "recipient_2b44620a6e09", "recipient_8daf35a07c1d", "recipient_badadff931a4", "recipient_e5b502a8281d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport38414
end c4baa09f6

-- Original draft: clause:sha256:30b1280501da453914aae5623c3869994e6e6f82c54fa9b121f8d6deffc4078b
-- 42 U.S.C. § 906 (kernel_status=pass)
namespace ccef1336e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations In order to assist in increasing the effectiveness and efficiency of administration of public assistance programs by increasing the number of adequately trained public welfare personnel available for work in public assistance programs, there are hereby authorized to be appropriated for the fiscal year ending June 30, 1963 , the sum of $3,500,000", "for each fiscal year thereafter the sum of $5,000,000"], joiner := "", scope := ["(a)"], crossRefs := [] }

theorem shardTransport38412 :
    readFeeSchedule rule = (["Authorization of appropriations In order to assist in increasing the effectiveness and efficiency of administration of public assistance programs by increasing the number of adequately trained public welfare personnel available for work in public assistance programs, there are hereby authorized to be appropriated for the fiscal year ending June 30, 1963 , the sum of $3,500,000", "for each fiscal year thereafter the sum of $5,000,000"], "", ["(a)"], []) := rfl

#print axioms shardTransport38412
end ccef1336e

-- Original draft: clause:sha256:69e75729b8b02e11a9bbacfae4f44ca6d213f8466629d61d19181faa3ba1453f
-- 42 U.S.C. § 906 (kernel_status=pass)
namespace c32e2beb5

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_remainder", action := "make", object := "allotments", conditions := ["actor_qualifier_of_the_sums_so_appropriated_for_any_fiscal_year_the_secretary", "basis_1_population_2_relative_need", "purpose_personnel", "purpose_trained_public_welfare_personnel_particularly", "recipient_provide_self_support_plus_self_care_services_plus_3_financial_need", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport38413 :
    readRule rule = ("O", "from_the_remainder",
      "make", "allotments",
      ["actor_qualifier_of_the_sums_so_appropriated_for_any_fiscal_year_the_secretary", "basis_1_population_2_relative_need", "purpose_personnel", "purpose_trained_public_welfare_personnel_particularly", "recipient_provide_self_support_plus_self_care_services_plus_3_financial_need", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport38413
end c32e2beb5

-- Original draft: clause:sha256:8a30f77ac6c88f8362f0f7eec83d2e4932c9d6bed3200e814498fb78c7a19918
-- 42 U.S.C. § 906 (kernel_status=pass)
namespace ca535d2cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relieve", object := "any_individual_of_his_obligation", conditions := ["locative_his_judgment_be_inequitable_alt_wouldm_be_contrary", "locative_part_whenever_plus", "locative_whole_alt", "manner_this_chapter", "recipient_extent_thatm_requirement_of_such_repayment_wouldm", "recipient_purposes_of_any_of_the_public_welfare_programs_established", "recipient_so_repay"], exceptions := [], temporal := [] }

theorem shardTransport38416 :
    readRule rule = ("P", "secretary",
      "relieve", "any_individual_of_his_obligation",
      ["locative_his_judgment_be_inequitable_alt_wouldm_be_contrary", "locative_part_whenever_plus", "locative_whole_alt", "manner_this_chapter", "recipient_extent_thatm_requirement_of_such_repayment_wouldm", "recipient_purposes_of_any_of_the_public_welfare_programs_established", "recipient_so_repay"], [],
      []) := rfl

#print axioms shardTransport38416
end ca535d2cf

-- Original draft: clause:sha256:acb724db3f50538a38d5360b48150a18aa568d2cd412de8cf0bace6f4ea75d67
-- 42 U.S.C. § 906 (kernel_status=pass)
namespace ca2e1ccaa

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

def rule : CanonicalRule := { modality := "O", actor := "direct_grants_toward_certain_agencies_plus_institutions_1_the_portion", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_sums_appropriated_for_any_fiscal_year", "actor_qualifier_whichm_ism_determined_by_the_secretary_under_the_b6a98566", "adjunct_grants", "adjunct_public_alt_nonprofit_private_agencies_alt_institutions", "adjunct_public_alt_nonprofit_private_institutions_of_higher_learning", "adjunct_such_stipends_plus_allowances_asm_maym_be_permitted", "locative_administration_of_public_assistance_programs_b_directly_alt", "locative_excess_of_one_year", "manner_secretary", "purpose_employment", "purpose_establishing_plus_maintaining_fellowships_alt_traineeships", "purpose_special_courses_of_study_alt_seminars_of_short_duration_non", "purpose_such_personnel_at_such_institutions", "purpose_training_of_such_personnel_plus_c_directly_alt", "purpose_training_personnel_whomarker_arem_employed_alt_preparing", "recipient_alt_contracts", "recipient_enable_him", "recipient_provide_a_directly_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38415 :
    readRule rule = ("O", "direct_grants_toward_certain_agencies_plus_institutions_1_the_portion",
      "be_available", "available",
      ["actor_qualifier_of_the_sums_appropriated_for_any_fiscal_year", "actor_qualifier_whichm_ism_determined_by_the_secretary_under_the_b6a98566", "adjunct_grants", "adjunct_public_alt_nonprofit_private_agencies_alt_institutions", "adjunct_public_alt_nonprofit_private_institutions_of_higher_learning", "adjunct_such_stipends_plus_allowances_asm_maym_be_permitted", "locative_administration_of_public_assistance_programs_b_directly_alt", "locative_excess_of_one_year", "manner_secretary", "purpose_employment", "purpose_establishing_plus_maintaining_fellowships_alt_traineeships", "purpose_special_courses_of_study_alt_seminars_of_short_duration_non", "purpose_such_personnel_at_such_institutions", "purpose_training_of_such_personnel_plus_c_directly_alt", "purpose_training_personnel_whomarker_arem_employed_alt_preparing", "recipient_alt_contracts", "recipient_enable_him", "recipient_provide_a_directly_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38415
end ca2e1ccaa

-- Registration of usc:us:42:906 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec906
