-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cf256d35c1ff4402b3da754de6b6bbc2eb20ba2fd990555f84ef0141e4588c3
-- 49 U.S.C. § 11501 (kernel_status=pass)
namespace cc415b84b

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

def rule : CanonicalRule := { modality := "F", actor := "following_acts_unreasonably_burden_plus_discriminate_against_interstate_commerce", action := "do", object := "any", conditions := ["actor_coordination_plus_a_state_subdivision_of_a_state_alt_a6f2e1fd", "locative_same_assessment_jurisdiction_hasm", "object_qualifier_of_them_1_assess_rail_transportation_property_at_a_value", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_true_market_value_of_the_other_commercial_plus_industrial_property", "recipient_true_market_value_of_the_rail_transportation_property_70e22de2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("F", "following_acts_unreasonably_burden_plus_discriminate_against_interstate_commerce",
      "do", "any",
      ["actor_coordination_plus_a_state_subdivision_of_a_state_alt_a6f2e1fd", "locative_same_assessment_jurisdiction_hasm", "object_qualifier_of_them_1_assess_rail_transportation_property_at_a_value", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_true_market_value_of_the_other_commercial_plus_industrial_property", "recipient_true_market_value_of_the_rail_transportation_property_70e22de2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport682
end cc415b84b

-- Original draft: clause:sha256:7fbb55b7b7b993b805f72025adcef44d5bec904acd09907ffa74e5ca1606ea0c
-- 49 U.S.C. § 11501 (kernel_status=pass)
namespace c05879493

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["assessment"], verb := "means", body := "valuation for a property tax levied by a taxing district; (2) the term “assessment jurisdiction” means a geographical area in a State used in determining the assessed value of property for ad valorem taxation; (3) the term “rail transportation property” means property, as defined by the Board, owned or used by a rail carrier providing transportation subject to the jurisdiction of the Board under this part; and (4) the term “commercial and industrial property” means property, other than transportation property and land used primarily for agricultural purposes or timber growing, devoted to a commercial or industrial use and subject to a property tax levy", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport681 :
    readDefinition rule = (["assessment"], "means", "valuation for a property tax levied by a taxing district; (2) the term “assessment jurisdiction” means a geographical area in a State used in determining the assessed value of property for ad valorem taxation; (3) the term “rail transportation property” means property, as defined by the Board, owned or used by a rail carrier providing transportation subject to the jurisdiction of the Board under this part; and (4) the term “commercial and industrial property” means property, other than transportation property and land used primarily for agricultural purposes or timber growing, devoted to a commercial or industrial use and subject to a property tax levy", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport681
end c05879493

-- Original draft: clause:sha256:b5e995cf8a2bfe6c539c196c517b42cd54f24d6059e5e835899eaf70b8ca9885
-- 49 U.S.C. § 11501 (kernel_status=pass)
namespace c5f0bde0e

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "be_granted", object := "granted", conditions := ["condition_ratio_of_assessed_value", "condition_ratio_of_assessed_value_toward_true_market_value_3284fcb3", "cross_reference_this_subsection", "locative_same_assessment_jurisdiction", "manner_at_least_5_percent_the_ratio_of_assessed_value", "recipient_true_market_value_of_other_commercial_plus_industrial_property", "recipient_true_market_value_of_rail_transportation_property_exceeds"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "relief",
      "be_granted", "granted",
      ["condition_ratio_of_assessed_value", "condition_ratio_of_assessed_value_toward_true_market_value_3284fcb3", "cross_reference_this_subsection", "locative_same_assessment_jurisdiction", "manner_at_least_5_percent_the_ratio_of_assessed_value", "recipient_true_market_value_of_other_commercial_plus_industrial_property", "recipient_true_market_value_of_rail_transportation_property_exceeds"], [],
      []) := rfl

#print axioms shardTransport684
end c5f0bde0e

-- Original draft: clause:sha256:ed8465d94bb1dfe11b0f394a36f74432d2e50f7c65196626d7cbc15bffa5698f
-- 49 U.S.C. § 11501 (kernel_status=pass)
namespace cce60bfd7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "find", object := "asm_a_violation", conditions := ["adjunct_rail_transportation_property_at_a_tax_rate_thatm_b87a0437", "adjunct_random_sampling_method_known_asm_a_sales_assessment_ratio_study", "condition_cond_the_ratio_of_the_assessed_value_of_ba6eb980", "condition_property_tax_levy", "locative_assessment_jurisdiction", "locative_assessment_jurisdiction_hasm", "locative_taxing_district", "object_qualifier_of_the_rail_transportation_property_at_a_value", "object_qualifier_of_this_section_1_an_assessment", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_be_carried_out_under_statistical_principles_applicable", "recipient_satisfaction_of_the_district_court", "recipient_such_a_study", "recipient_taxable_property", "recipient_true_market_value_of_all_other_commercial_plus_036f7525", "recipient_true_market_value_of_all_other_commercial_plus_3ec26374", "recipient_true_market_value_of_the_rail_transportation_property_1edb71c8"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "court",
      "find", "asm_a_violation",
      ["adjunct_rail_transportation_property_at_a_tax_rate_thatm_b87a0437", "adjunct_random_sampling_method_known_asm_a_sales_assessment_ratio_study", "condition_cond_the_ratio_of_the_assessed_value_of_ba6eb980", "condition_property_tax_levy", "locative_assessment_jurisdiction", "locative_assessment_jurisdiction_hasm", "locative_taxing_district", "object_qualifier_of_the_rail_transportation_property_at_a_value", "object_qualifier_of_this_section_1_an_assessment", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_be_carried_out_under_statistical_principles_applicable", "recipient_satisfaction_of_the_district_court", "recipient_such_a_study", "recipient_taxable_property", "recipient_true_market_value_of_all_other_commercial_plus_036f7525", "recipient_true_market_value_of_all_other_commercial_plus_3ec26374", "recipient_true_market_value_of_the_rail_transportation_property_1edb71c8"], [],
      []) := rfl

#print axioms shardTransport685
end cce60bfd7

-- Original draft: clause:sha256:f4bfd696911bb56d876f948eca704260719574f267f56097b820a942e7e2a384
-- 49 U.S.C. § 11501 (kernel_status=pass)
namespace cd6e5e244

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

def rule : CanonicalRule := { modality := "F", actor := "levy_alt_collect_a_tax_on_an_assessment_thatm", action := "be_made", object := "made", conditions := ["object_qualifier_of_this_subsection", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("F", "levy_alt_collect_a_tax_on_an_assessment_thatm",
      "be_made", "made",
      ["object_qualifier_of_this_subsection", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport683
end cd6e5e244

-- Registration of usc:us:49:11501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11501
