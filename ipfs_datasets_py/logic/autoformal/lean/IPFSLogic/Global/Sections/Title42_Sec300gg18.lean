-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce09327a3d28205e3bb26be97ebd790e134b359e01c3c753f421be96aeceea7
-- 42 U.S.C. § 300gg-18 (kernel_status=pass)
namespace c3265a0fd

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "seek", object := "toward_ensure_adequate_participation", conditions := ["actor_qualifier_under_paragraph_1_a_state", "locative_determining_the_percentages", "locative_health_insurance_market", "locative_setting_percentages", "locative_state_plus_value", "manner_health_insurance_issuers_competition", "purpose_clinical_services_plus_quality_improvements", "purpose_consumers_so_thatm_premiums_arem_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25864 :
    readRule rule = ("O", "consideration",
      "seek", "toward_ensure_adequate_participation",
      ["actor_qualifier_under_paragraph_1_a_state", "locative_determining_the_percentages", "locative_health_insurance_market", "locative_setting_percentages", "locative_state_plus_value", "manner_health_insurance_issuers_competition", "purpose_clinical_services_plus_quality_improvements", "purpose_consumers_so_thatm_premiums_arem_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25864
end c3265a0fd

-- Original draft: clause:sha256:244282693f81b2e5afbee5721379a57b40bbbaa58c9406635dc76a7220766217
-- 42 U.S.C. § 300gg-18 (kernel_status=pass)
namespace c1d02a0af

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_based_on_average_ratio_beginning_on_january_1_2014_the_determination", action := "be_based", object := "on_the_averages_of_the_premiums_expended", conditions := ["actor_qualifier_eec3eb819641", "adjunct_e977559bf0b1", "locative_fc0b5688b8af", "purpose_8ab503b9bb74", "purpose_eae30508e49e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25863 :
    readRule rule = ("O", "calculation_based_on_average_ratio_beginning_on_january_1_2014_the_determination",
      "be_based", "on_the_averages_of_the_premiums_expended",
      ["actor_qualifier_eec3eb819641", "adjunct_e977559bf0b1", "locative_fc0b5688b8af", "purpose_8ab503b9bb74", "purpose_eae30508e49e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25863
end c1d02a0af

-- Original draft: clause:sha256:71d4a16520c30bdc271a0d8271e31d8c00bd3281ecb9803558e69b6d8972a3e3
-- 42 U.S.C. § 300gg-18 (kernel_status=pass)
namespace c10544f8b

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_the_secretary", action := "adjust", object := "rates", conditions := ["condition_secretary_determines_appropriate_on_account_of_the_volatility_eae15347", "locative_subsection_b", "object_qualifier_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25866 :
    readRule rule = ("P", "adjustments_the_secretary",
      "adjust", "rates",
      ["condition_secretary_determines_appropriate_on_account_of_the_volatility_eae15347", "locative_subsection_b", "object_qualifier_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25866
end c10544f8b

-- Original draft: clause:sha256:835ad05b0b6b14573c4f406d547a54eee99946cf9f8dbc1bad2bced2c0a236cc
-- 42 U.S.C. § 300gg-18 (kernel_status=pass)
namespace c50156f39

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

def rule : EnumeratedObligationRule := { preamble := "Rebate amount (i) Calculation of amount The total amount of an annual rebate required under this paragraph", verb := "shall be in an amount equal to the product of", items := ["(I) the amount by which the percentage described in clause (i) or (ii) of subparagraph (A) exceeds the ratio described in such subparagraph", "(II) the total amount of premium revenue (excluding Federal and State taxes and licensing or regulatory fees and after accounting for payments or receipts for risk adjustment, risk corridors, and reinsurance under sections 18061, 18062, and 18063 of this title) for such plan year"], scope := ["(B)"], crossRefs := ["this title"] }

theorem shardTransport25862 :
    readEnumerated rule = ("Rebate amount (i) Calculation of amount The total amount of an annual rebate required under this paragraph", "shall be in an amount equal to the product of", ["(I) the amount by which the percentage described in clause (i) or (ii) of subparagraph (A) exceeds the ratio described in such subparagraph", "(II) the total amount of premium revenue (excluding Federal and State taxes and licensing or regulatory fees and after accounting for payments or receipts for risk adjustment, risk corridors, and reinsurance under sections 18061, 18062, and 18063 of this title) for such plan year"], ["(B)"], ["this title"]) := rfl

#print axioms shardTransport25862
end c50156f39

-- Original draft: clause:sha256:cc401ab82633f686797ad89ec3729741591c3b627241df7070052863067475ff
-- 42 U.S.C. § 300gg-18 (kernel_status=pass)
namespace c5e703bb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reports_received", conditions := ["adjunct_internet_website_of_the_department_of_health_plus_human_services", "cross_reference_this_section", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport25861 :
    readRule rule = ("O", "secretary",
      "make", "reports_received",
      ["adjunct_internet_website_of_the_department_of_health_plus_human_services", "cross_reference_this_section", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport25861
end c5e703bb3

-- Original draft: clause:sha256:f0cc3cfcf6c332f267c86a079e739008304da7489bb6e7c0eb78d7f99b72b09a
-- 42 U.S.C. § 300gg-18 (kernel_status=pass)
namespace c5bd5c4ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_methodologies", action := "be_designed", object := "designed", conditions := ["locative_account_the_special_circumstances_of_smaller_plans_different_df5a8831", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport25865 :
    readRule rule = ("O", "such_methodologies",
      "be_designed", "designed",
      ["locative_account_the_special_circumstances_of_smaller_plans_different_df5a8831", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport25865
end c5bd5c4ee

-- Registration of usc:us:42:300gg-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg18
