-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec227b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192704e39d1c27e705fcce4f58d526054e58be2ba4d48d339ceb9e11ca5ab55d
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace c36fdaece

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

def rule : EnumeratedObligationRule := { preamble := "Authentication frameworks (1) In general Subject to paragraphs (2) and (3), and in accordance with paragraph (6), not later than 18 months after December 30, 2019 , the Commission", verb := "shall", items := ["(A) require a provider of voice service to implement the STIR/SHAKEN authentication framework in the internet protocol networks of the provider of voice service", "(B) require a provider of voice service to take reasonable measures to implement an effective call authentication framework in the non-internet protocol networks of the provider of voice service"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport818 :
    readEnumerated rule = ("Authentication frameworks (1) In general Subject to paragraphs (2) and (3), and in accordance with paragraph (6), not later than 18 months after December 30, 2019 , the Commission", "shall", ["(A) require a provider of voice service to implement the STIR/SHAKEN authentication framework in the internet protocol networks of the provider of voice service", "(B) require a provider of voice service to take reasonable measures to implement an effective call authentication framework in the non-internet protocol networks of the provider of voice service"], ["(b)"], []) := rfl

#print axioms shardTransport818
end c36fdaece

-- Original draft: clause:sha256:2054a8bbb8ab4f249233f6da83aa650e44ad8c3d01e15fe7281682088c16a10d
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace cf53fd118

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_cond_the_consortium_registered", action := "require", object := "such_provider", conditions := ["condition_consortium_registered_under_section_13_d_identifies_a_edfe7660", "condition_delay_of_compliance_granted_under_subparagraph_a_ii_9de2c1d3", "condition_delay_of_compliance_granted_under_subparagraph_a_ii_d02c3868", "cross_reference_section_13_d", "recipient_ensure_thatm_such_provider_does_non_continue", "recipient_originate_such_calls", "recipient_take_action", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "additional_requirements_cond_the_consortium_registered",
      "require", "such_provider",
      ["condition_consortium_registered_under_section_13_d_identifies_a_edfe7660", "condition_delay_of_compliance_granted_under_subparagraph_a_ii_9de2c1d3", "condition_delay_of_compliance_granted_under_subparagraph_a_ii_d02c3868", "cross_reference_section_13_d", "recipient_ensure_thatm_such_provider_does_non_continue", "recipient_originate_such_calls", "recipient_take_action", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport822
end cf53fd118

-- Original draft: clause:sha256:211bc3fbb9972158c2912db647e74985e20030f78ba2daa99be18d291988702d
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace c568e342c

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

def rule : CanonicalRule := { modality := "F", actor := "additional_cost_toward_consumers_alt_small_business_customers_the_commission", action := "prohibit", object := "providers_of_voice_service", conditions := ["adjunct_adding_any_additional_line_item_charges", "purpose_effective_call_authentication_technology_required_under_paragraph_1", "recipient_consumer_alt_small_business_customer_subscribers", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("F", "additional_cost_toward_consumers_alt_small_business_customers_the_commission",
      "prohibit", "providers_of_voice_service",
      ["adjunct_adding_any_additional_line_item_charges", "purpose_effective_call_authentication_technology_required_under_paragraph_1", "recipient_consumer_alt_small_business_customer_subscribers", "scope_6"], [],
      []) := rfl

#print axioms shardTransport825
end c568e342c

-- Original draft: clause:sha256:71ed7628c0b2234193b1352fffc2b0c8219387599626ae6c68800419c1094982
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace cd3d72647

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

def rule : CanonicalRule := { modality := "F", actor := "implementation_the_commission", action := "take", object := "action", conditions := ["adjunct_0b84f473fa9c", "adjunct_5e5823b0b1ca", "adjunct_f2aec6128072", "condition_3bbaeb0dac96", "locative_01ef69f99f0a", "locative_9e2e52245984", "locative_cd2e5c726746", "locative_d2069101306a", "object_qualifier_4249a1a0ce3a", "purpose_9611596ea09f", "recipient_19fa37ced209", "recipient_780fa2517d04", "recipient_b0161cc42810", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_december_30_2019", "after_december_30_2019_plus_b", "after_december_30_2019_thatm_such_provider_of_voice_service_a", "within_12_months", "within_18_months"] }

theorem shardTransport819 :
    readRule rule = ("F", "implementation_the_commission",
      "take", "action",
      ["adjunct_0b84f473fa9c", "adjunct_5e5823b0b1ca", "adjunct_f2aec6128072", "condition_3bbaeb0dac96", "locative_01ef69f99f0a", "locative_9e2e52245984", "locative_cd2e5c726746", "locative_d2069101306a", "object_qualifier_4249a1a0ce3a", "purpose_9611596ea09f", "recipient_19fa37ced209", "recipient_780fa2517d04", "recipient_b0161cc42810", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], [],
      ["after_december_30_2019", "after_december_30_2019_plus_b", "after_december_30_2019_thatm_such_provider_of_voice_service_a", "within_12_months", "within_18_months"]) := rfl

#print axioms shardTransport819
end cd3d72647

-- Original draft: clause:sha256:b1a2b02e96feecad313d18862e710717396fab98beb96051d64aa8d9133e9ac4
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace cbb937366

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

def rule : CanonicalRule := { modality := "O", actor := "full_participation_the_commission", action := "take", object := "reasonable_measures", conditions := ["locative_439c8e6c2137", "locative_a5f55f43d54f", "recipient_a1b23bd50e82", "recipient_d21db6144860", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "full_participation_the_commission",
      "take", "reasonable_measures",
      ["locative_439c8e6c2137", "locative_a5f55f43d54f", "recipient_a1b23bd50e82", "recipient_d21db6144860", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport823
end cbb937366

-- Original draft: clause:sha256:d1e4138bba9b99367eb2b36625cc9944f40fe4fd470ba6de49cb544464cccdf7
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace c845d8f29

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_methodologies_the_commission", action := "identify", object := "in_consultation", conditions := ["adjunct_small_providers_of_voice_service_plus_those", "adjunct_unauthenticated_calls", "locative_rural_areas_alternative_effective_methodologies", "recipient_protect_customers", "scope_e"], exceptions := [], temporal := ["during_any_delay_of_compliance_granted_under_subparagraph_a_ii"] }

theorem shardTransport824 :
    readRule rule = ("O", "alternative_methodologies_the_commission",
      "identify", "in_consultation",
      ["adjunct_small_providers_of_voice_service_plus_those", "adjunct_unauthenticated_calls", "locative_rural_areas_alternative_effective_methodologies", "recipient_protect_customers", "scope_e"], [],
      ["during_any_delay_of_compliance_granted_under_subparagraph_a_ii"]) := rfl

#print axioms shardTransport824
end c845d8f29

-- Original draft: clause:sha256:da86e47777f999880a65d9eed55428879bd02f2071a1372771611b5ce818d64b
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace cbe3cdfab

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

def rule : CanonicalRule := { modality := "O", actor := "delay", action := "grant", object := "delay_of", conditions := ["actor_qualifier_of_compliance_required_for_certain_non_internet_protocol_networks", "adjunct_f", "adjunct_non_internet_protocol_network", "condition_subparagraphs_c", "object_qualifier_required_compliance_under_subparagraph_a_ii", "purpose_any_provider_alt_class_of_providers_of_voice_3ffcdb30", "purpose_calls_delivered_over_non_internet_protocol_networks_plus_ism_reasonably_available", "purpose_provision_of_such_service_alt_calls_the_commission", "recipient_extent_thatm_such_a_provider_alt_class_of_2ab6077c", "scope_b"], exceptions := [], temporal := ["until_a_call_authentication_protocol_hasm_beenm_developed"] }

theorem shardTransport821 :
    readRule rule = ("O", "delay",
      "grant", "delay_of",
      ["actor_qualifier_of_compliance_required_for_certain_non_internet_protocol_networks", "adjunct_f", "adjunct_non_internet_protocol_network", "condition_subparagraphs_c", "object_qualifier_required_compliance_under_subparagraph_a_ii", "purpose_any_provider_alt_class_of_providers_of_voice_3ffcdb30", "purpose_calls_delivered_over_non_internet_protocol_networks_plus_ism_reasonably_available", "purpose_provision_of_such_service_alt_calls_the_commission", "recipient_extent_thatm_such_a_provider_alt_class_of_2ab6077c", "scope_b"], [],
      ["until_a_call_authentication_protocol_hasm_beenm_developed"]) := rfl

#print axioms shardTransport821
end cbe3cdfab

-- Original draft: clause:sha256:e629a3d572a474a68f974379e612ea715c082cdc4ff8b8fd7c33606654d53bcf
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace c8344f5e8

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

def rule : EnumeratedObligationRule := { preamble := "Safe harbor and other regulations (1) In general Consistent with the regulations prescribed under subsection (j) of , as added by section 10, the Commission", verb := "shall, not later than 1 year after December 30, 2019 , promulgate rules", items := ["(A) establishing when a provider of voice service may block a voice call based, in whole or in part, on information provided by the call authentication frameworks under subsection (b), with no additional line item charge", "(B) establishing a safe harbor for a provider of voice service from liability for unintended or inadvertent blocking of calls or for the unintended or inadvertent misidentification of the level of trust for individual calls based, in whole or in part, on information provided by the call authentication frameworks under subsection (b)", "(C) establishing a process to permit a calling party adversely affected by the information provided by the call authentication frameworks under subsection (b) to verify the authenticity of the calling party’s calls", "(D) ensuring that calls originating from a provider of voice service in an area where the provider is subject to a delay of compliance with the time period described in subsection (b)(1) are not unreasonably blocked because the calls are not able to be authenticated"], scope := ["(c)"], crossRefs := ["section 10"] }

theorem shardTransport826 :
    readEnumerated rule = ("Safe harbor and other regulations (1) In general Consistent with the regulations prescribed under subsection (j) of , as added by section 10, the Commission", "shall, not later than 1 year after December 30, 2019 , promulgate rules", ["(A) establishing when a provider of voice service may block a voice call based, in whole or in part, on information provided by the call authentication frameworks under subsection (b), with no additional line item charge", "(B) establishing a safe harbor for a provider of voice service from liability for unintended or inadvertent blocking of calls or for the unintended or inadvertent misidentification of the level of trust for individual calls based, in whole or in part, on information provided by the call authentication frameworks under subsection (b)", "(C) establishing a process to permit a calling party adversely affected by the information provided by the call authentication frameworks under subsection (b) to verify the authenticity of the calling party’s calls", "(D) ensuring that calls originating from a provider of voice service in an area where the provider is subject to a delay of compliance with the time period described in subsection (b)(1) are not unreasonably blocked because the calls are not able to be authenticated"], ["(c)"], ["section 10"]) := rfl

#print axioms shardTransport826
end c8344f5e8

-- Original draft: clause:sha256:f44341933fa3a95c8569ba235b7f76408bd3ad683e796fdc366baa76f5550ec5
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace cd5682d79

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

def rule : EnumeratedObligationRule := { preamble := "Review and revision or replacement Not later than 3 years after December 30, 2019 , and every 3 years thereafter, the Commission, after public notice and an opportunity for comment,", verb := "shall", items := ["(A) assess the efficacy of the technologies used for call authentication frameworks implemented under this section", "(B) based on the assessment under subparagraph (A), revise or replace the call authentication frameworks under this section if the Commission determines it is in the public interest to do so", "(C) submit to the Committee on Energy and Commerce of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate a report on the findings of the assessment under subparagraph (A) and on any actions to revise or replace the call authentication frameworks under subparagraph (B)"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport820 :
    readEnumerated rule = ("Review and revision or replacement Not later than 3 years after December 30, 2019 , and every 3 years thereafter, the Commission, after public notice and an opportunity for comment,", "shall", ["(A) assess the efficacy of the technologies used for call authentication frameworks implemented under this section", "(B) based on the assessment under subparagraph (A), revise or replace the call authentication frameworks under this section if the Commission determines it is in the public interest to do so", "(C) submit to the Committee on Energy and Commerce of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate a report on the findings of the assessment under subparagraph (A) and on any actions to revise or replace the call authentication frameworks under subparagraph (B)"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport820
end cd5682d79

-- Original draft: clause:sha256:fda25fa5f5c4a17760a05e035d9a10f1c49b3aa97363baa2945145f41af846d0
-- 47 U.S.C. § 227b (kernel_status=pass)
namespace cc80dc429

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "limiting_the_liability_of_a_provider_of_voice_service_based", conditions := ["actor_qualifier_under_paragraph_1_consistent_with_the_regulations_prescribed_3886e76f", "adjunct_extent", "adjunct_information_provided", "cross_reference_b_b_implemented_procedures_based", "cross_reference_b_plus_c_used_reasonable_care_including_making_all_reasonable_efforts", "locative_establishing_the_safe_harbor", "locative_part", "locative_whole_alt", "manner_call_authentication_frameworks", "recipient_avoid_blocking_emergency_public_safety_calls", "recipient_whichm_the_provider_of_voice_service_a_blocks_alt_identifies_calls_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "considerations",
      "consider", "limiting_the_liability_of_a_provider_of_voice_service_based",
      ["actor_qualifier_under_paragraph_1_consistent_with_the_regulations_prescribed_3886e76f", "adjunct_extent", "adjunct_information_provided", "cross_reference_b_b_implemented_procedures_based", "cross_reference_b_plus_c_used_reasonable_care_including_making_all_reasonable_efforts", "locative_establishing_the_safe_harbor", "locative_part", "locative_whole_alt", "manner_call_authentication_frameworks", "recipient_avoid_blocking_emergency_public_safety_calls", "recipient_whichm_the_provider_of_voice_service_a_blocks_alt_identifies_calls_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport827
end cc80dc429

-- Registration of usc:us:47:227b is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec227b
