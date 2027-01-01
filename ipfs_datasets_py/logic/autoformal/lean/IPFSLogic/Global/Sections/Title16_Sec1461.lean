-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c772a7b8b102ce23953e8187693e0e32a5f15385664a689acaa2d824fdcfa7
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace c06fb188f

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

def rule : EnumeratedObligationRule := { preamble := "Report The Secretary", verb := "shall include in the report required under information regarding", items := ["(1) new designations of national estuarine reserves", "(2) any expansion of existing national estuarine reserves", "(3) the status of the research program being conducted within the System", "(4) a summary of the evaluations made under subsection (f)"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport1458 :
    readEnumerated rule = ("Report The Secretary", "shall include in the report required under information regarding", ["(1) new designations of national estuarine reserves", "(2) any expansion of existing national estuarine reserves", "(3) the status of the research program being conducted within the System", "(4) a summary of the evaluations made under subsection (f)"], ["(g)"], []) := rfl

#print axioms shardTransport1458
end c06fb188f

-- Original draft: clause:sha256:354722b4d57cdd8fff35053376394864f9250fc6770314f149a8dc8fcc1636d2
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace ce62b22c8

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

def rule : EnumeratedObligationRule := { preamble := "Financial assistance (1) The Secretary may, in accordance with such rules and regulations as the Secretary", verb := "shall promulgate, make grants", items := ["(A) to a coastal state— (i) for purposes of acquiring such lands and waters, and any property interests therein, as are necessary to ensure the appropriate long-term management of an area as a national estuarine reserve, (ii) for purposes of operating or managing a national estuarine reserve and constructing appropriate reserve facilities, or (iii) for purposes of conducting educational or interpretive activities", "(B) to any coastal state or public or private person for purposes of supporting research and monitoring within a national estuarine reserve that are consistent with the research guidelines developed under subsection (c)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1452 :
    readEnumerated rule = ("Financial assistance (1) The Secretary may, in accordance with such rules and regulations as the Secretary", "shall promulgate, make grants", ["(A) to a coastal state— (i) for purposes of acquiring such lands and waters, and any property interests therein, as are necessary to ensure the appropriate long-term management of an area as a national estuarine reserve, (ii) for purposes of operating or managing a national estuarine reserve and constructing appropriate reserve facilities, or (iii) for purposes of conducting educational or interpretive activities", "(B) to any coastal state or public or private person for purposes of supporting research and monitoring within a national estuarine reserve that are consistent with the research guidelines developed under subsection (c)"], ["(e)"], []) := rfl

#print axioms shardTransport1452
end ce62b22c8

-- Original draft: clause:sha256:399068b14963b6ee297da17c4b22c6a26ab7e6f40e4fa4cb1890a33c19345466
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace cb3dabd27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_prominent_members_of_the_estuarine_research_community", conditions := ["unclassified_prefix_in_developing_the_guidelines_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "secretary",
      "consult", "with_prominent_members_of_the_estuarine_research_community",
      ["unclassified_prefix_in_developing_the_guidelines_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1450
end cb3dabd27

-- Original draft: clause:sha256:5cde8864c7a652d31d1d1648e0965bb8fd66f2190fe9ab927a575bd8a58bd715
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace cd3cbb880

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

def rule : CanonicalRule := { modality := "O", actor := "promotion_plus_coordination", action := "take", object := "such_action", conditions := ["actor_qualifier_of_estuarine_research_the_secretary", "adjunct_other_federal_plus_state_agencies", "condition_conducting_estuarine_research", "locative_conducting_alt_supporting_estuarine_research_give_priority_consideration", "manner_such_agencies", "object_qualifier_asm_ism_necessary", "purpose_research_purposes_including_1_requiring_thatm_the_national_oceanic_plus_atmospheric_administration", "recipient_promote_plus_coordinate_the_use_of_the_system", "recipient_promote_use_of_one_alt_more_reserves", "recipient_research_thatm_uses_the_system_plus_2_consulting", "scope_d"], exceptions := [], temporal := ["within_the_system"] }

theorem shardTransport1451 :
    readRule rule = ("O", "promotion_plus_coordination",
      "take", "such_action",
      ["actor_qualifier_of_estuarine_research_the_secretary", "adjunct_other_federal_plus_state_agencies", "condition_conducting_estuarine_research", "locative_conducting_alt_supporting_estuarine_research_give_priority_consideration", "manner_such_agencies", "object_qualifier_asm_ism_necessary", "purpose_research_purposes_including_1_requiring_thatm_the_national_oceanic_plus_atmospheric_administration", "recipient_promote_plus_coordinate_the_use_of_the_system", "recipient_promote_use_of_one_alt_more_reserves", "recipient_research_thatm_uses_the_system_plus_2_consulting", "scope_d"], [],
      ["within_the_system"]) := rfl

#print axioms shardTransport1451
end cd3cbb880

-- Original draft: clause:sha256:621c31054bccdfd175b6c0375513ff970ae3641880335f5e5c6434eee2b2b209
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace c0e7a645a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "eligibility_of", conditions := ["adjunct_research_guidelines_developed", "condition_cond_evaluation_under_paragraph_1_reveals_thatm_the_0085f8e2", "condition_evaluation_under_paragraph_1_reveals_thatm_the_operation_48312daa", "cross_reference_c", "cross_reference_e", "object_qualifier_thatm_reserve", "purpose_financial_assistance", "scope_2"], exceptions := [], temporal := ["until_the_deficiency_alt_inconsistency_ism_remedied", "within_the_reserve_ism_non_consistent"] }

theorem shardTransport1456 :
    readRule rule = ("P", "secretary",
      "suspend", "eligibility_of",
      ["adjunct_research_guidelines_developed", "condition_cond_evaluation_under_paragraph_1_reveals_thatm_the_0085f8e2", "condition_evaluation_under_paragraph_1_reveals_thatm_the_operation_48312daa", "cross_reference_c", "cross_reference_e", "object_qualifier_thatm_reserve", "purpose_financial_assistance", "scope_2"], [],
      ["until_the_deficiency_alt_inconsistency_ism_remedied", "within_the_reserve_ism_non_consistent"]) := rfl

#print axioms shardTransport1456
end c0e7a645a

-- Original draft: clause:sha256:67a1a03b81e0166fec4b3fbcfc828d2bc1d4e65b4f9a653a0cc235dc81bb4233
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace c56c22634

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "designation_of_an_estuarine_area", conditions := ["adjunct_research_guidelines_developed", "condition_evaluation_under_paragraph_1_reveals_thatm_a_the_basis", "cross_reference_b_2_regarding_thatm_area_none_longer_exists", "cross_reference_b_2_regarding_thatm_area_none_longer_exists_8d361b4b", "cross_reference_c", "object_qualifier_asm_a_national_estuarine_reserve", "purpose_any_one_alt_more_of_the_findings_made", "scope_3"], exceptions := [], temporal := ["within_the_area_over_a_period_of_years_hasm_non_beenm_consistent"] }

theorem shardTransport1457 :
    readRule rule = ("P", "secretary",
      "withdraw", "designation_of_an_estuarine_area",
      ["adjunct_research_guidelines_developed", "condition_evaluation_under_paragraph_1_reveals_thatm_a_the_basis", "cross_reference_b_2_regarding_thatm_area_none_longer_exists", "cross_reference_b_2_regarding_thatm_area_none_longer_exists_8d361b4b", "cross_reference_c", "object_qualifier_asm_a_national_estuarine_reserve", "purpose_any_one_alt_more_of_the_findings_made", "scope_3"], [],
      ["within_the_area_over_a_period_of_years_hasm_non_beenm_consistent"]) := rfl

#print axioms shardTransport1457
end c56c22634

-- Original draft: clause:sha256:6a83f35ff834d1141f3180666aa9a18052cfce07c597da640d2e42963af6f83d
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace c5a4c3f83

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_provided", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_such_financial_assistance", "locative_any_lands_plus_waters_acquired", "locative_whole_alt_part", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_execute_suitable_title_documents_setting_forth_the_property_b54efce5", "recipient_protect_the_interests_of_the_united_states_including_requiring_coastal_states", "recipient_such_terms_plus_conditions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "financial_assistance_provided",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "adjunct_such_financial_assistance", "locative_any_lands_plus_waters_acquired", "locative_whole_alt_part", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_execute_suitable_title_documents_setting_forth_the_property_b54efce5", "recipient_protect_the_interests_of_the_united_states_including_requiring_coastal_states", "recipient_such_terms_plus_conditions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1453
end c5a4c3f83

-- Original draft: clause:sha256:7c8b77734bbaad1a1e518d372e87d7493bdfef7a246781628291ec1d7086113a
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace c55fd4b61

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_939ca071c49c", "actor_qualifier_b2e68f6f3872", "recipient_2bd2478e8328", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_939ca071c49c", "actor_qualifier_b2e68f6f3872", "recipient_2bd2478e8328", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1454
end c55fd4b61

-- Original draft: clause:sha256:bc04ea81bac2ecb6c5245bf10c1e6713c43d604078c77304d6ccc73358cb30a4
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace c248d3995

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_used", object := "used", conditions := ["adjunct_amounts_recovered_asm_a_result_of_damage", "adjunct_assistance", "cross_reference_this_subsection", "locative_coastal_zone", "object_qualifier_of_the_costs_of_activities_carried_out", "recipient_natural_resources_located", "recipient_pay_100_percent", "scope_c"], exceptions := ["exception_despite_subparagraphs_a_plus_b"], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("P", "financial_assistance",
      "be_used", "used",
      ["adjunct_amounts_recovered_asm_a_result_of_damage", "adjunct_assistance", "cross_reference_this_subsection", "locative_coastal_zone", "object_qualifier_of_the_costs_of_activities_carried_out", "recipient_natural_resources_located", "recipient_pay_100_percent", "scope_c"], ["exception_despite_subparagraphs_a_plus_b"],
      []) := rfl

#print axioms shardTransport1455
end c248d3995

-- Original draft: clause:sha256:f7336cec9e6d7b8794d87097e2868d20af66000dcc624117459cb5e9412017a4
-- 16 U.S.C. § 1461 (kernel_status=pass)
namespace c9f492d89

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "estuarine_area", conditions := ["actor_qualifier_of_national_estuarine_reserves_later_april_7_1986_the_secretary", "adjunct_requirements_of_any_regulations_issued", "condition_1_the_governor_of_the_coastal_state", "condition_1_the_governor_of_the_coastal_state_in_06e9342b", "locative_whichm_the_area_ism_located_hasm_complied", "locative_whichm_the_area_ism_located_nominates_the_area", "manner_secretary", "object_qualifier_asm_a_national_estuarine_reserve", "purpose_long_term_research_plus_contributes", "purpose_public_education_plus_interpretation_plus_d_the_coastal_state", "purpose_research_c_designation_of_the_area_asm_a_reserve_will_serve", "purpose_reserve_resources", "purpose_thatm_designation_plus_2_the_secretary_finds_thatm_3fd1dc63", "recipient_biogeographical_plus_typological_balance_of_the_system_b_9049173f", "recipient_enhance_public_awareness_plus_understanding_of_estuarine_areas_plus_provide_suitable_opportunities", "recipient_ensure_a_stable_environment", "recipient_implement_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("P", "designation",
      "designate", "estuarine_area",
      ["actor_qualifier_of_national_estuarine_reserves_later_april_7_1986_the_secretary", "adjunct_requirements_of_any_regulations_issued", "condition_1_the_governor_of_the_coastal_state", "condition_1_the_governor_of_the_coastal_state_in_06e9342b", "locative_whichm_the_area_ism_located_hasm_complied", "locative_whichm_the_area_ism_located_nominates_the_area", "manner_secretary", "object_qualifier_asm_a_national_estuarine_reserve", "purpose_long_term_research_plus_contributes", "purpose_public_education_plus_interpretation_plus_d_the_coastal_state", "purpose_research_c_designation_of_the_area_asm_a_reserve_will_serve", "purpose_reserve_resources", "purpose_thatm_designation_plus_2_the_secretary_finds_thatm_3fd1dc63", "recipient_biogeographical_plus_typological_balance_of_the_system_b_9049173f", "recipient_enhance_public_awareness_plus_understanding_of_estuarine_areas_plus_provide_suitable_opportunities", "recipient_ensure_a_stable_environment", "recipient_implement_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1449
end c9f492d89

-- Registration of usc:us:16:1461 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1461
