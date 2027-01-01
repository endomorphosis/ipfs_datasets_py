-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0041ec78400eff7c8e0b7b4451c5019967036d8894246e4aa47ab5e236556083
-- 7 U.S.C. § 1304 (kernel_status=pass)
namespace c02f01cbd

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

def rule : CanonicalRule := { modality := "F", actor := "consumer_safeguards_the_powers_conferred", action := "be_used", object := "used", conditions := ["adjunct_records_of_domestic_human_consumption", "cross_reference_this_chapter", "locative_consideration_increased_population_quantities_of_any_commodity_thatm_werem_forced", "locative_domestic_consumption", "locative_domestic_consumption_plus_exports_of_particular_commodities_plus_26a77b13", "locative_exports", "locative_years_1920", "manner_decline", "manner_secretary", "object_qualifier_of_supplies_of_foods_plus_fibers_sufficient", "purpose_domestic_consumption", "recipient_1929_inclusive_taking", "recipient_discourage_the_production", "recipient_maintain_normal_domestic_human_consumption_asm_determined"], exceptions := [], temporal := ["during_such_period_current_trends", "within_any_general_class_of_food_commodities"] }

theorem shardTransport118 :
    readRule rule = ("F", "consumer_safeguards_the_powers_conferred",
      "be_used", "used",
      ["adjunct_records_of_domestic_human_consumption", "cross_reference_this_chapter", "locative_consideration_increased_population_quantities_of_any_commodity_thatm_werem_forced", "locative_domestic_consumption", "locative_domestic_consumption_plus_exports_of_particular_commodities_plus_26a77b13", "locative_exports", "locative_years_1920", "manner_decline", "manner_secretary", "object_qualifier_of_supplies_of_foods_plus_fibers_sufficient", "purpose_domestic_consumption", "recipient_1929_inclusive_taking", "recipient_discourage_the_production", "recipient_maintain_normal_domestic_human_consumption_asm_determined"], [],
      ["during_such_period_current_trends", "within_any_general_class_of_food_commodities"]) := rfl

#print axioms shardTransport118
end c02f01cbd

-- Original draft: clause:sha256:5c8a6127293e8f4402ba1598dd9d22ebfb77ab95554ec09557aa95b81b8e694b
-- 7 U.S.C. § 1304 (kernel_status=pass)
namespace c9dbf0b2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "conduct", object := "study", conditions := ["recipient_determine_the_state_of_the_domestic_fruit_plus_vegetable_industry", "scope_1_in_general", "scope_study_of_the_fruit_plus_vegetable_industry_a_study"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "secretary_of_agriculture",
      "conduct", "study",
      ["recipient_determine_the_state_of_the_domestic_fruit_plus_vegetable_industry", "scope_1_in_general", "scope_study_of_the_fruit_plus_vegetable_industry_a_study"], [],
      []) := rfl

#print axioms shardTransport116
end c9dbf0b2d

-- Original draft: clause:sha256:6db0b80db9dba1b96fe3ffc174133d0d48b5639c57f37f61da88d4120e9e9efc
-- 7 U.S.C. § 1304 (kernel_status=pass)
namespace c99b1a420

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_the_purposes", action := "be_the", object := "duty_of_the_secretary", conditions := ["actor_qualifier_b658c4fb64ee", "adjunct_38279db8dc39", "recipient_aa15292a4f9a", "recipient_b51a6ece977f", "recipient_b92fca2a1d11", "recipient_ddd88919525a"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "in_carrying_out_the_purposes",
      "be_the", "duty_of_the_secretary",
      ["actor_qualifier_b658c4fb64ee", "adjunct_38279db8dc39", "recipient_aa15292a4f9a", "recipient_b51a6ece977f", "recipient_b92fca2a1d11", "recipient_ddd88919525a"], [],
      []) := rfl

#print axioms shardTransport119
end c99b1a420

-- Original draft: clause:sha256:988006850c7854ffdca7e2c82b6f891db25d0c44cf7aa33c9aecc4837f7c99df
-- 7 U.S.C. § 1304 (kernel_status=pass)
namespace c79739d89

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— “(1) the recommendations of the Secretary concerning the manner in which producers of domestic fruit and vegetable commodities that are not receiving assistance under the programs that provide market enhancement assistance (such as the export enhancement program under subtitle B of title XI of the Food Security Act of 1985 ( et seq.) to producers of domestic fruit and vegetable commodities, could participate in such programs; and “(2) the recommendations to the Secretary concerning the establishment of additional programs of the type described in paragraph (1) to assist producers of domestic fruit and vegetable commodities in increasing their production and in expanding domestic and foreign markets for the products of such producers. § 1304", scope := [], crossRefs := [] }

theorem shardTransport117 :
    readConstitutive rule = ("Such report", "shall include", "— “(1) the recommendations of the Secretary concerning the manner in which producers of domestic fruit and vegetable commodities that are not receiving assistance under the programs that provide market enhancement assistance (such as the export enhancement program under subtitle B of title XI of the Food Security Act of 1985 ( et seq.) to producers of domestic fruit and vegetable commodities, could participate in such programs; and “(2) the recommendations to the Secretary concerning the establishment of additional programs of the type described in paragraph (1) to assist producers of domestic fruit and vegetable commodities in increasing their production and in expanding domestic and foreign markets for the products of such producers. § 1304", [], []) := rfl

#print axioms shardTransport117
end c79739d89

-- Registration of usc:us:7:1304 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1304
