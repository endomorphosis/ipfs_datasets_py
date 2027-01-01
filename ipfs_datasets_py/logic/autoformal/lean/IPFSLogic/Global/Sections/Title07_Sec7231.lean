-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec91187d1d29ace6340d53800a59b0d1f48064bb122384f47c100d40d35a882
-- 7 U.S.C. § 7231 (kernel_status=pass)
namespace c59166a07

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_production_the_following_production", action := "be_eligible", object := "eligible", conditions := ["adjunct_farm_containing_eligible_cropland_covered", "condition_marketing_assistance_loan", "cross_reference_a_1", "manner_producer", "manner_production_flexibility_contract", "purpose_contract_commodity_any_production", "purpose_marketing_assistance_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8836 :
    readRule rule = ("O", "eligible_production_the_following_production",
      "be_eligible", "eligible",
      ["adjunct_farm_containing_eligible_cropland_covered", "condition_marketing_assistance_loan", "cross_reference_a_1", "manner_producer", "manner_production_flexibility_contract", "purpose_contract_commodity_any_production", "purpose_marketing_assistance_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8836
end c59166a07

-- Original draft: clause:sha256:849d8a5933a2de0b6ee4e0fe5655ab25e527fa4d261d222d3033a8d345cd474f
-- 7 U.S.C. § 7231 (kernel_status=pass)
namespace cd931203e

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

def rule : CanonicalRule := { modality := "O", actor := "additional_outlays_prohibited_the_secretary", action := "carry", object := "out_this_subchapter", conditions := ["locative_such_a_manner_thatm_there_arem_none_additional_dd3842d2", "manner_production_flexibility_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8838 :
    readRule rule = ("O", "additional_outlays_prohibited_the_secretary",
      "carry", "out_this_subchapter",
      ["locative_such_a_manner_thatm_there_arem_none_additional_dd3842d2", "manner_production_flexibility_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8838
end cd931203e

-- Original draft: clause:sha256:89dac9f697b595cf34d9f4430dd3e6e007f8a51221f1f27e386fa3edc0f01a39
-- 7 U.S.C. § 7231 (kernel_status=pass)
namespace c38205256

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_made", object := "under_terms_plus_conditions", conditions := ["manner_secretary_plus_at_the_loan_rate_established_under", "object_qualifier_thatm_arem_prescribed", "purpose_loan_commodity"], exceptions := [], temporal := [] }

theorem shardTransport8835 :
    readRule rule = ("O", "loans",
      "be_made", "under_terms_plus_conditions",
      ["manner_secretary_plus_at_the_loan_rate_established_under", "object_qualifier_thatm_arem_prescribed", "purpose_loan_commodity"], [],
      []) := rfl

#print axioms shardTransport8835
end c38205256

-- Original draft: clause:sha256:9a2bcab336f08d28abb332be41cac4f20198c7d4c7de8365e51ed938b1414dfe
-- 7 U.S.C. § 7231 (kernel_status=pass)
namespace cf76d2aed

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecourse_loans_available", action := "make", object := "available", conditions := ["adjunct_3a4ccb0bcbb3", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "purpose_99b6a0c4b438", "purpose_e987595f800e", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8834 :
    readRule rule = ("O", "nonrecourse_loans_available",
      "make", "available",
      ["adjunct_3a4ccb0bcbb3", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "purpose_99b6a0c4b438", "purpose_e987595f800e", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8834
end cf76d2aed

-- Original draft: clause:sha256:e85c9573261986a09d320bbc97adb7ee0d1329a95d71ed00543e9a45a5a5eff0
-- 7 U.S.C. § 7231 (kernel_status=pass)
namespace c7778c846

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition", action := "comply", object := "with_applicable_conservation_requirements_under_subtitle_b", conditions := ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_a_the_producer", "object_qualifier_of_title_xii_of_the_food_security_act_of_1985_et_seq", "object_qualifier_plus_applicable_wetland_protection_requirements_under_subtitle_c_29047363", "scope_c"], exceptions := [], temporal := ["during_the_term_of_the_loan"] }

theorem shardTransport8837 :
    readRule rule = ("O", "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition",
      "comply", "with_applicable_conservation_requirements_under_subtitle_b",
      ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_a_the_producer", "object_qualifier_of_title_xii_of_the_food_security_act_of_1985_et_seq", "object_qualifier_plus_applicable_wetland_protection_requirements_under_subtitle_c_29047363", "scope_c"], [],
      ["during_the_term_of_the_loan"]) := rfl

#print axioms shardTransport8837
end c7778c846

-- Registration of usc:us:7:7231 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7231
