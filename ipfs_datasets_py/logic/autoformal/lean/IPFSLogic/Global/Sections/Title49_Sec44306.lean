-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e0b140c35abd80e93c08e564ef113f03c9c05e90a06bdbb8578312067b1c33
-- 49 U.S.C. § 44306 (kernel_status=pass)
namespace c00f729c7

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_policy_on_an_aircraft_insured_alt_reinsured", action := "specify", object := "stated_amount", conditions := ["cross_reference_this_chapter", "locative_commercial_aviation_insurance_industry", "manner_reasonable_business_practices", "manner_secretary", "object_qualifier_thatm_ism_non_more_thanm_the_value_of_the_aircraft_asm_determined", "scope_d", "scope_maximum_insured_amount"], exceptions := [], temporal := [] }

theorem shardTransport5167 :
    readRule rule = ("O", "insurance_policy_on_an_aircraft_insured_alt_reinsured",
      "specify", "stated_amount",
      ["cross_reference_this_chapter", "locative_commercial_aviation_insurance_industry", "manner_reasonable_business_practices", "manner_secretary", "object_qualifier_thatm_ism_non_more_thanm_the_value_of_the_aircraft_asm_determined", "scope_d", "scope_maximum_insured_amount"], [],
      []) := rfl

#print axioms shardTransport5167
end c00f729c7

-- Original draft: clause:sha256:418052627064f42a4fa8fec898fe18121f1850884189214a2a6ac061640d7586
-- 49 U.S.C. § 44306 (kernel_status=pass)
namespace cd050e7c0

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

def rule : CanonicalRule := { modality := "O", actor := "premium", action := "be_based", object := "on_consideration_of_the_risk_involved", conditions := ["actor_qualifier_charged_for_insurance_alt_reinsurance_under_this_chapter", "purpose_toward_the_extent_practical", "scope_a", "scope_premiums_based_on_risk"], exceptions := [], temporal := [] }

theorem shardTransport5163 :
    readRule rule = ("O", "premium",
      "be_based", "on_consideration_of_the_risk_involved",
      ["actor_qualifier_charged_for_insurance_alt_reinsurance_under_this_chapter", "purpose_toward_the_extent_practical", "scope_a", "scope_premiums_based_on_risk"], [],
      []) := rfl

#print axioms shardTransport5163
end cd050e7c0

-- Original draft: clause:sha256:490845e9260b60ff1222a644cf4c0630d8c7e84cd9cf490598d8e3987b00758b
-- 49 U.S.C. § 44306 (kernel_status=pass)
namespace c331ed48a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "insurance_plus_reinsurance", conditions := ["cross_reference_this_chapter", "purpose_period_of_non_more_thanm_1_year", "scope_c", "scope_time_limits"], exceptions := [], temporal := [] }

theorem shardTransport5165 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "insurance_plus_reinsurance",
      ["cross_reference_this_chapter", "purpose_period_of_non_more_thanm_1_year", "scope_c", "scope_time_limits"], [],
      []) := rfl

#print axioms shardTransport5165
end c331ed48a

-- Original draft: clause:sha256:7a06a37e299c236d7a6ef67e5894725a1db2ad88e63fca702f248658406f32ac
-- 49 U.S.C. § 44306 (kernel_status=pass)
namespace c4c711251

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

def rule : CanonicalRule := { modality := "F", actor := "claim_under_the_policy", action := "be_paid", object := "paid", conditions := ["object_qualifier_thatm_stated_amount", "purpose_more_thanm"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("F", "claim_under_the_policy",
      "be_paid", "paid",
      ["object_qualifier_thatm_stated_amount", "purpose_more_thanm"], [],
      []) := rfl

#print axioms shardTransport5168
end c4c711251

-- Original draft: clause:sha256:93d59cffb7e48e11e5b6593555b254260f0ff4fb2944d6667f8f09fb9d9fa622
-- 49 U.S.C. § 44306 (kernel_status=pass)
namespace c1ca9ad23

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_extended", object := "extended", conditions := ["condition_eb3e0dca8b99", "locative_72684b06e226", "object_qualifier_e8ecf42ca5d7", "purpose_7e9d1681a84b", "recipient_78f2618be86c", "recipient_c1a579eb2b42", "temporal_8847215c4624"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("P", "period",
      "be_extended", "extended",
      ["condition_eb3e0dca8b99", "locative_72684b06e226", "object_qualifier_e8ecf42ca5d7", "purpose_7e9d1681a84b", "recipient_78f2618be86c", "recipient_c1a579eb2b42", "temporal_8847215c4624"], [],
      []) := rfl

#print axioms shardTransport5166
end c1ca9ad23

-- Original draft: clause:sha256:d6928ad92ef48983c4967291cc9da408fc8352be8534f932877a6bae1a9650fd
-- 49 U.S.C. § 44306 (kernel_status=pass)
namespace ca1175322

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "allowances", conditions := ["locative_providing_services_plus_facilities_thatm_the_secretary_considers_good_business_practices", "manner_insurance_carrier", "purpose_expenses_incurred", "purpose_payments", "purpose_stimulation_alt_solicitation_of_insurance_business", "recipient_insurance_carrier", "scope_allowances_in_setting_premium_rates_for_reinsurance", "scope_b", "unclassified_prefix_in_setting_premium_rates_for_reinsurance"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5164 :
    readRule rule = ("P", "secretary",
      "make", "allowances",
      ["locative_providing_services_plus_facilities_thatm_the_secretary_considers_good_business_practices", "manner_insurance_carrier", "purpose_expenses_incurred", "purpose_payments", "purpose_stimulation_alt_solicitation_of_insurance_business", "recipient_insurance_carrier", "scope_allowances_in_setting_premium_rates_for_reinsurance", "scope_b", "unclassified_prefix_in_setting_premium_rates_for_reinsurance"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5164
end ca1175322

-- Registration of usc:us:49:44306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44306
