-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc213cc2209253ccf88f058f944ddda5e19925d75ad2f52014f14f8ece979dc
-- 7 U.S.C. § 2011 (kernel_status=pass)
namespace ceb12bc45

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

def rule : CanonicalRule := { modality := "O", actor := "such_employment_plus_earnings_along_with_program_benefits", action := "permit", object := "low_income_households", conditions := ["adjunct_normal_channels_of_trade", "manner_increasing_food_purchasing_power", "purpose_all_eligible_households_whomarker_apply", "purpose_participation", "recipient_obtain_a_more_nutritious_diet"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("O", "such_employment_plus_earnings_along_with_program_benefits",
      "permit", "low_income_households",
      ["adjunct_normal_channels_of_trade", "manner_increasing_food_purchasing_power", "purpose_all_eligible_households_whomarker_apply", "purpose_participation", "recipient_obtain_a_more_nutritious_diet"], [],
      []) := rfl

#print axioms shardTransport3871
end ceb12bc45

-- Original draft: clause:sha256:61d9d1efbd59156477bbd98923b89aa4da0b6e6917dfcc2ba65bdf6f1dab58b6
-- 7 U.S.C. § 2011 (kernel_status=pass)
namespace cfe89baba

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_nutrition_assistance_program_ism_herein_authorized_whichm", action := "permit", object := "low_income_households", conditions := ["adjunct_normal_channels_of_trade", "manner_increasing_food_purchasing_power", "purpose_all_eligible_households_whomarker_apply", "purpose_participation", "purpose_toward_alleviate_such_hunger_plus_malnutrition", "recipient_obtain_a_more_nutritious_diet"], exceptions := [], temporal := [] }

theorem shardTransport3870 :
    readRule rule = ("O", "supplemental_nutrition_assistance_program_ism_herein_authorized_whichm",
      "permit", "low_income_households",
      ["adjunct_normal_channels_of_trade", "manner_increasing_food_purchasing_power", "purpose_all_eligible_households_whomarker_apply", "purpose_participation", "purpose_toward_alleviate_such_hunger_plus_malnutrition", "recipient_obtain_a_more_nutritious_diet"], [],
      []) := rfl

#print axioms shardTransport3870
end cfe89baba

-- Registration of usc:us:7:2011 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2011
