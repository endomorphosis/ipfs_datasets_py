-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12df40ceae3a80373c3763518cdbe36ee927c692d77cdb68b1e22db58e7d14bb
-- 10 U.S.C. § 3605 (kernel_status=pass)
namespace c4952dceb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the use of the authority created under this section in combination with another contract type provided for under the Department of Defense Supplement to the Federal Acquisition Regulation", scope := ["(e)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport7946 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the use of the authority created under this section in combination with another contract type provided for under the Department of Defense Supplement to the Federal Acquisition Regulation", ["(e)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport7946
end c4952dceb

-- Original draft: clause:sha256:2145cc17fe286a332f89a83f6c891359a98be8a96b9b2718d93b077ca564a4fe
-- 10 U.S.C. § 3605 (kernel_status=pass)
namespace c5b6c54a7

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

def rule : DefinitionRule := { terms := ["consumption-based solution"], verb := "means", body := "a model under which a service is provided to the Department of Defense and may utilize any combination of software, hardware or equipment, data, and labor or services that provides a capability that is metered and billed based on actual usage at fixed-price units", scope := ["(d)", "Consumption-based Solution Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport7945 :
    readDefinition rule = (["consumption-based solution"], "means", "a model under which a service is provided to the Department of Defense and may utilize any combination of software, hardware or equipment, data, and labor or services that provides a capability that is metered and billed based on actual usage at fixed-price units", ["(d)", "Consumption-based Solution Defined .—", "In this section"], []) := rfl

#print axioms shardTransport7945
end c5b6c54a7

-- Original draft: clause:sha256:6b71e3d10535ee56c1ee38265b44b5d577a293f0e8c4e4b5a9a4d50a04f4f345
-- 10 U.S.C. § 3605 (kernel_status=pass)
namespace c2b7f77af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "services", conditions := ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "adjunct_consumption_based_solutions", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport7943 :
    readRule rule = ("P", "secretary",
      "acquire", "services",
      ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "adjunct_consumption_based_solutions", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport7943
end c2b7f77af

-- Original draft: clause:sha256:befdb45c8f0f640d983ae7ec7164bf4ceef08773589d812a41bb38dea7f1f2af
-- 10 U.S.C. § 3605 (kernel_status=pass)
namespace c7cbbdcba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "amend", object := "department_of_defense_supplement", conditions := ["adjunct_actual_usage_3_hasm_predetermined_pricing_at_fixed_b27872f2", "condition_consumption_under_the_contract_reaches_75_percent_plus_ca8846da", "cross_reference_a_including_creating_a_new_subcategory_of_services_4940c11f", "locative_amount_less_thanm_alt_equal", "locative_subsection_a", "locative_under_the_authority_established", "purpose_purposes_of_chapter_221_of_this_title", "recipient_25_percent_of_the_total_value_of_such_a7620ee4", "recipient_add_new_features_alt_capabilities", "recipient_alt_services_thatm_together_provides_a_seamless_capability_2_hasm_the_ability", "recipient_be_metered_plus_billed_based", "recipient_contract_entered", "recipient_federal_acquisition_regulation", "recipient_federal_acquisition_regulation_entitled_consumption_based_solutions_thatm_cc3c462e", "recipient_implement_the_authority", "recipient_notify_the_department_of_defense_contracting_officer", "scope_b", "scope_guidance_required"], exceptions := [], temporal := [] }

theorem shardTransport7944 :
    readRule rule = ("O", "secretary_of_defense",
      "amend", "department_of_defense_supplement",
      ["adjunct_actual_usage_3_hasm_predetermined_pricing_at_fixed_b27872f2", "condition_consumption_under_the_contract_reaches_75_percent_plus_ca8846da", "cross_reference_a_including_creating_a_new_subcategory_of_services_4940c11f", "locative_amount_less_thanm_alt_equal", "locative_subsection_a", "locative_under_the_authority_established", "purpose_purposes_of_chapter_221_of_this_title", "recipient_25_percent_of_the_total_value_of_such_a7620ee4", "recipient_add_new_features_alt_capabilities", "recipient_alt_services_thatm_together_provides_a_seamless_capability_2_hasm_the_ability", "recipient_be_metered_plus_billed_based", "recipient_contract_entered", "recipient_federal_acquisition_regulation", "recipient_federal_acquisition_regulation_entitled_consumption_based_solutions_thatm_cc3c462e", "recipient_implement_the_authority", "recipient_notify_the_department_of_defense_contracting_officer", "scope_b", "scope_guidance_required"], [],
      []) := rfl

#print axioms shardTransport7944
end c7cbbdcba

-- Registration of usc:us:10:3605 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3605
