-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1727a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95eb2497b06780c49810068a5a53203821c630b684c0899bafa5856595f5abb4
-- 7 U.S.C. § 1727a (kernel_status=pass)
namespace c1345381f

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

def rule : ConstitutiveRule := { preamble := "Least developed countries A country", verb := "shall be considered", complement := "to be a least developed country and eligible for the donation of agricultural commodities under this subchapter if— (1) such country meets the poverty criteria established by the International Bank for Reconstruction and Development for Civil Works Preference for providing financial assistance; or (2) such country is a food deficit country and is characterized by high levels of malnutrition among significant numbers of its population, as determined by the Administrator under subsection (b)", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2585 :
    readConstitutive rule = ("Least developed countries A country", "shall be considered", "to be a least developed country and eligible for the donation of agricultural commodities under this subchapter if— (1) such country meets the poverty criteria established by the International Bank for Reconstruction and Development for Civil Works Preference for providing financial assistance; or (2) such country is a food deficit country and is characterized by high levels of malnutrition among significant numbers of its population, as determined by the Administrator under subsection (b)", ["(a)"], []) := rfl

#print axioms shardTransport2585
end c1345381f

-- Original draft: clause:sha256:a5573549283d5996b81f9449f9b843098c9d34b81e5c8d9ee3f32d2439d60661
-- 7 U.S.C. § 1727a (kernel_status=pass)
namespace c4acdf7e5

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

def rule : CanonicalRule := { modality := "O", actor := "indicators", action := "determine", object := "country_meets_all_of_the_following_indicators", conditions := ["actor_qualifier_of_food_deficit_countries_toward_make_a_finding", "cross_reference_a_2_thatm_a_country_ism_a_food_3f91c562", "manner_high_levels_of_malnutrition_the_administrator", "object_qualifier_of_national_food_deficit_plus_malnutrition_1_calorie_consumption", "object_qualifier_thatm_the_daily_per_capita_calorie_consumption_of_ed5aa5b3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "indicators",
      "determine", "country_meets_all_of_the_following_indicators",
      ["actor_qualifier_of_food_deficit_countries_toward_make_a_finding", "cross_reference_a_2_thatm_a_country_ism_a_food_3f91c562", "manner_high_levels_of_malnutrition_the_administrator", "object_qualifier_of_national_food_deficit_plus_malnutrition_1_calorie_consumption", "object_qualifier_thatm_the_daily_per_capita_calorie_consumption_of_ed5aa5b3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2586
end c4acdf7e5

-- Registration of usc:us:7:1727a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1727a
