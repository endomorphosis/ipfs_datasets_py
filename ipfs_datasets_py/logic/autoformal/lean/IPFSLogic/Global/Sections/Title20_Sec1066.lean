-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9dab7434bdf9893432711622e63182eeb9ec4d6cd0663052f0eeea948e80666
-- 20 U.S.C. § 1066 (kernel_status=pass)
namespace c96a0423a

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

def rule : CanonicalRule := { modality := "O", actor := "significant_part", action := "enable", object := "such_colleges_plus_universities", conditions := ["actor_coordination_educationally_disadvantaged_americans_plus_african_americans_2_the_8763d787", "actor_qualifier_of_the_federal_mission_in_education_hasm_beenm_7f549e06", "adjunct_borrowing_plus_bond_financing_5_despite_their_track_c5c94365", "adjunct_campuses_of_all_historically_black_colleges_plus_universities_havem_suffered", "adjunct_higher_education_3_the_academic_plus_residential_facilities", "adjunct_higher_education_4_due", "adjunct_neglect_deferred_maintenance_plus_arem", "adjunct_plus_universities_often_lack_the_financial_resources_necessary", "locative_american_higher_education", "locative_american_history_plus_havem_an_unparalleled_record_of_d518f9f6", "locative_construction_financing_historically_black_colleges_plus_universities_often_lack_access", "locative_need_of_capital_improvements", "locative_order", "manner_lenders", "manner_recognizing_their_potential_enhancing_their_academic_plus_technical_52be3c59", "purpose_historically_black_colleges_plus_universities", "purpose_learning_plus_social_development", "recipient_continue_plus_expand_their_educational_mission_plus_enhance_their_significant_role", "recipient_facilitate_low_cost_capital_basis", "recipient_gain_access", "recipient_provide_appropriate_settings", "recipient_sources_of_funding_necessary", "recipient_their_small_enrollments_limited_endowments_plus_other_financial_factors_normally_considered", "recipient_traditional_sources_of_capital_financing_such_asm_bank_96330752", "recipient_undertake_the_necessary_capital_improvements", "scope_1", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "significant_part",
      "enable", "such_colleges_plus_universities",
      ["actor_coordination_educationally_disadvantaged_americans_plus_african_americans_2_the_8763d787", "actor_qualifier_of_the_federal_mission_in_education_hasm_beenm_7f549e06", "adjunct_borrowing_plus_bond_financing_5_despite_their_track_c5c94365", "adjunct_campuses_of_all_historically_black_colleges_plus_universities_havem_suffered", "adjunct_higher_education_3_the_academic_plus_residential_facilities", "adjunct_higher_education_4_due", "adjunct_neglect_deferred_maintenance_plus_arem", "adjunct_plus_universities_often_lack_the_financial_resources_necessary", "locative_american_higher_education", "locative_american_history_plus_havem_an_unparalleled_record_of_d518f9f6", "locative_construction_financing_historically_black_colleges_plus_universities_often_lack_access", "locative_need_of_capital_improvements", "locative_order", "manner_lenders", "manner_recognizing_their_potential_enhancing_their_academic_plus_technical_52be3c59", "purpose_historically_black_colleges_plus_universities", "purpose_learning_plus_social_development", "recipient_continue_plus_expand_their_educational_mission_plus_enhance_their_significant_role", "recipient_facilitate_low_cost_capital_basis", "recipient_gain_access", "recipient_provide_appropriate_settings", "recipient_sources_of_funding_necessary", "recipient_their_small_enrollments_limited_endowments_plus_other_financial_factors_normally_considered", "recipient_traditional_sources_of_capital_financing_such_asm_bank_96330752", "recipient_undertake_the_necessary_capital_improvements", "scope_1", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport450
end c96a0423a

-- Registration of usc:us:20:1066 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1066
