-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32efbd89cb0efe30427b3e9c390bf3d78d09af088d01bae7b632830899c3689d
-- 49 U.S.C. § 14502 (kernel_status=pass)
namespace c31bc54a3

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

def rule : DefinitionRule := { terms := ["commercial and industrial property"], verb := "means", body := "property, other than transportation property and land used primarily for agricultural purposes or timber growing, devoted to a commercial or industrial use, and subject to a property tax levy", scope := ["(4)", "Commercial and industrial property .—"], crossRefs := [] }

theorem shardTransport1293 :
    readDefinition rule = (["commercial and industrial property"], "means", "property, other than transportation property and land used primarily for agricultural purposes or timber growing, devoted to a commercial or industrial use, and subject to a property tax levy", ["(4)", "Commercial and industrial property .—"], []) := rfl

#print axioms shardTransport1293
end c31bc54a3

-- Original draft: clause:sha256:5dcb441899216338b4f2fa0d7c8d6382d0fe64d9891c4229fcbd2136158b43f2
-- 49 U.S.C. § 14502 (kernel_status=pass)
namespace c3f55643b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "find", object := "asm_a_violation", conditions := ["adjunct_motor_carrier_transportation_property_at_a_tax_rate_707e52e9", "adjunct_random_sampling_method_known_asm_a_sales_assessment_ratio_study", "condition_cond_the_ratio_of_the_assessed_value_of_ba6eb980", "condition_property_tax_levy", "locative_assessment_jurisdiction", "locative_assessment_jurisdiction_hasm", "locative_taxing_district", "object_qualifier_of_the_motor_carrier_transportation_property_at_a_value", "object_qualifier_of_this_section_a_an_assessment", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_be_carried_out_under_statistical_principles_applicable", "recipient_satisfaction_of_the_district_court", "recipient_such_a_study", "recipient_taxable_property", "recipient_true_market_value_of_all_other_commercial_plus_3ec26374", "recipient_true_market_value_of_all_such_other_property_1848cabc", "recipient_true_market_value_of_the_motor_carrier_transportation_7c839e0d", "scope_4", "scope_violation"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "court",
      "find", "asm_a_violation",
      ["adjunct_motor_carrier_transportation_property_at_a_tax_rate_707e52e9", "adjunct_random_sampling_method_known_asm_a_sales_assessment_ratio_study", "condition_cond_the_ratio_of_the_assessed_value_of_ba6eb980", "condition_property_tax_levy", "locative_assessment_jurisdiction", "locative_assessment_jurisdiction_hasm", "locative_taxing_district", "object_qualifier_of_the_motor_carrier_transportation_property_at_a_value", "object_qualifier_of_this_section_a_an_assessment", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_be_carried_out_under_statistical_principles_applicable", "recipient_satisfaction_of_the_district_court", "recipient_such_a_study", "recipient_taxable_property", "recipient_true_market_value_of_all_other_commercial_plus_3ec26374", "recipient_true_market_value_of_all_such_other_property_1848cabc", "recipient_true_market_value_of_the_motor_carrier_transportation_7c839e0d", "scope_4", "scope_violation"], [],
      []) := rfl

#print axioms shardTransport1297
end c3f55643b

-- Original draft: clause:sha256:7f03d911ea91ab122f45cddc90539cd5079effc527a4b68a8475d661322cb83f
-- 49 U.S.C. § 14502 (kernel_status=pass)
namespace c8190439f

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

def rule : DefinitionRule := { terms := ["assessment"], verb := "means", body := "valuation for a property tax levied by a taxing district", scope := ["(a)", "Definitions .—", "In this section, the following definitions apply: (1) Assessment .—"], crossRefs := [] }

theorem shardTransport1290 :
    readDefinition rule = (["assessment"], "means", "valuation for a property tax levied by a taxing district", ["(a)", "Definitions .—", "In this section, the following definitions apply: (1) Assessment .—"], []) := rfl

#print axioms shardTransport1290
end c8190439f

-- Original draft: clause:sha256:9c11f296f6de24dc949f7481f499a2902edeb9cef33c5d037d4108341bd8b703
-- 49 U.S.C. § 14502 (kernel_status=pass)
namespace c93849db5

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

def rule : CanonicalRule := { modality := "F", actor := "levy_alt_collect_a_tax_on_an_assessment_thatm", action := "be_made", object := "made", conditions := ["scope_2", "scope_tax_on_assessment", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("F", "levy_alt_collect_a_tax_on_an_assessment_thatm",
      "be_made", "made",
      ["scope_2", "scope_tax_on_assessment", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1295
end c93849db5

-- Original draft: clause:sha256:bc49d876dfc194991cd31b386b518d626444dafb07b5f81293729c4e3767f269
-- 49 U.S.C. § 14502 (kernel_status=pass)
namespace c0416fd7d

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "be_granted", object := "granted", conditions := ["condition_ratio_of_assessed_value", "condition_ratio_of_assessed_value_toward_true_market_value_9326bd3a", "cross_reference_this_subsection", "locative_same_assessment_jurisdiction", "manner_at_least_5_percent_the_ratio_of_assessed_value", "recipient_true_market_value_of_motor_carrier_transportation_property_exceeds", "recipient_true_market_value_of_other_commercial_plus_industrial_property", "scope_2", "scope_limitation_in_relief"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("P", "relief",
      "be_granted", "granted",
      ["condition_ratio_of_assessed_value", "condition_ratio_of_assessed_value_toward_true_market_value_9326bd3a", "cross_reference_this_subsection", "locative_same_assessment_jurisdiction", "manner_at_least_5_percent_the_ratio_of_assessed_value", "recipient_true_market_value_of_motor_carrier_transportation_property_exceeds", "recipient_true_market_value_of_other_commercial_plus_industrial_property", "scope_2", "scope_limitation_in_relief"], [],
      []) := rfl

#print axioms shardTransport1296
end c0416fd7d

-- Original draft: clause:sha256:c5773ef522a436c294c934d7005f4cc820074c3207d5f2c1e4fe6a588022e217
-- 49 U.S.C. § 14502 (kernel_status=pass)
namespace cafeec555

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

def rule : CanonicalRule := { modality := "F", actor := "following_acts_unreasonably_burden_plus_discriminate_against_interstate_commerce_plus_a_state_subdivision", action := "do", object := "any_of_them_1_excessive_valuation", conditions := ["actor_qualifier_of_a_state_alt_authority_acting_for_a_340c0b45", "locative_same_assessment_jurisdiction_hasm", "object_qualifier_of_property_assess_motor_carrier_transportation_property_at_a_value", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_true_market_value_of_the_motor_carrier_transportation_ff0f3793", "recipient_true_market_value_of_the_other_commercial_plus_industrial_property", "scope_acts_burdening_interstate_commerce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("F", "following_acts_unreasonably_burden_plus_discriminate_against_interstate_commerce_plus_a_state_subdivision",
      "do", "any_of_them_1_excessive_valuation",
      ["actor_qualifier_of_a_state_alt_authority_acting_for_a_340c0b45", "locative_same_assessment_jurisdiction_hasm", "object_qualifier_of_property_assess_motor_carrier_transportation_property_at_a_value", "object_qualifier_thatm_hasm_a_higher_ratio", "recipient_true_market_value_of_the_motor_carrier_transportation_ff0f3793", "recipient_true_market_value_of_the_other_commercial_plus_industrial_property", "scope_acts_burdening_interstate_commerce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1294
end cafeec555

-- Original draft: clause:sha256:de85eecc4a123a0ed41981371840a5dfa60177ded5553a00b6eb58c35fac5718
-- 49 U.S.C. § 14502 (kernel_status=pass)
namespace c3728c969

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

def rule : DefinitionRule := { terms := ["motor carrier transportation property"], verb := "means", body := "property, as defined by the Secretary, owned or used by a motor carrier providing transportation in interstate commerce whether or not such transportation is subject to jurisdiction under subchapter I of chapter 135", scope := ["(3)", "Motor carrier transportation property .—"], crossRefs := ["chapter 135"] }

theorem shardTransport1292 :
    readDefinition rule = (["motor carrier transportation property"], "means", "property, as defined by the Secretary, owned or used by a motor carrier providing transportation in interstate commerce whether or not such transportation is subject to jurisdiction under subchapter I of chapter 135", ["(3)", "Motor carrier transportation property .—"], ["chapter 135"]) := rfl

#print axioms shardTransport1292
end c3728c969

-- Original draft: clause:sha256:f0c28a4c2b5ae6e5cac312df4b67cce73b82a15aff3846eaf52d4168826e7d4d
-- 49 U.S.C. § 14502 (kernel_status=pass)
namespace ca00ea656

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

def rule : DefinitionRule := { terms := ["assessment jurisdiction"], verb := "means", body := "a geographical area in a State used in determining the assessed value of property for ad valorem taxation", scope := ["(2)", "Assessment jurisdiction .—"], crossRefs := [] }

theorem shardTransport1291 :
    readDefinition rule = (["assessment jurisdiction"], "means", "a geographical area in a State used in determining the assessed value of property for ad valorem taxation", ["(2)", "Assessment jurisdiction .—"], []) := rfl

#print axioms shardTransport1291
end ca00ea656

-- Registration of usc:us:49:14502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14502
