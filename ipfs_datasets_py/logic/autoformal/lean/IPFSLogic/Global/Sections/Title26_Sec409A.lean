-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec409A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b7bd53c6ac71488cc9d100751d016ebee7f043ff7111f0b70ee52afc3a8c57
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace c3c4e8a24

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

def rule : ConstitutiveRule := { preamble := "Income inclusion for offshore trusts and employer’s financial health For each taxable year that assets treated as transferred under this subsection remain set aside in a trust or other arrangement subject to paragraph (1), (2), or (3), any increase in value in, or earnings with respect to, such assets", verb := "shall be treated", complement := "as an additional transfer of property under this subsection (to the extent not previously included in income)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4365 :
    readConstitutive rule = ("Income inclusion for offshore trusts and employer’s financial health For each taxable year that assets treated as transferred under this subsection remain set aside in a trust or other arrangement subject to paragraph (1), (2), or (3), any increase in value in, or earnings with respect to, such assets", "shall be treated", "as an additional transfer of property under this subsection (to the extent not previously included in income)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4365
end c3c4e8a24

-- Original draft: clause:sha256:561a5297c26927eb4df8d4b95bb5766c1f65e1cedfe53f97d700aaefd17130e3
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace caf46508c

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

def rule : CanonicalRule := { modality := "P", actor := "performance_based_compensation", action := "be_made", object := "none_later_thanm_6_months", conditions := ["adjunct_services_performed_over_a_period_of_at_least_12_months_such_election", "condition_any_performance_based_compensation_based", "scope_iii"], exceptions := [], temporal := ["before_the_end_of_the_period"] }

theorem shardTransport4361 :
    readRule rule = ("P", "performance_based_compensation",
      "be_made", "none_later_thanm_6_months",
      ["adjunct_services_performed_over_a_period_of_at_least_12_months_such_election", "condition_any_performance_based_compensation_based", "scope_iii"], [],
      ["before_the_end_of_the_period"]) := rfl

#print axioms shardTransport4361
end caf46508c

-- Original draft: clause:sha256:67bda95e014cda470eb10546d87e4cf5789990510c8bfebd3544372e8d9d22d2
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace cb2d94144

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

def rule : CanonicalRule := { modality := "O", actor := "employer_s_financial_health", action := "become", object := "restricted", conditions := ["adjunct_change", "adjunct_respect", "adjunct_whichm_assets_arem_so_restricted_whether_alt_non_such_assets_arem_available", "adjunct_whichm_the_plan_first_provides_thatm_assets", "condition_compensation_deferred_under_a_nonqualified_deferred_compensation_plan_1d627ea6", "locative_connection", "locative_employer_s_financial_health_alt_b_the_date", "recipient_provision_of_benefits_under_the_plan", "recipient_satisfy_claims_of_general_creditors", "recipient_such_compensation_asm_of_the_earlier_of_a_the_date", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_section_83"] }

theorem shardTransport4364 :
    readRule rule = ("O", "employer_s_financial_health",
      "become", "restricted",
      ["adjunct_change", "adjunct_respect", "adjunct_whichm_assets_arem_so_restricted_whether_alt_non_such_assets_arem_available", "adjunct_whichm_the_plan_first_provides_thatm_assets", "condition_compensation_deferred_under_a_nonqualified_deferred_compensation_plan_1d627ea6", "locative_connection", "locative_employer_s_financial_health_alt_b_the_date", "recipient_provision_of_benefits_under_the_plan", "recipient_satisfy_claims_of_general_creditors", "recipient_such_compensation_asm_of_the_earlier_of_a_the_date", "scope_2"], [],
      ["within_the_meaning_of_section_83"]) := rfl

#print axioms shardTransport4364
end cb2d94144

-- Original draft: clause:sha256:898b7be25e2d721dc4cf37b35a3988011e72a19ae50d768079db5e63d5415857
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace c646de258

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

def rule : ConstitutiveRule := { preamble := "No inference on earlier income inclusion or requirement of later inclusion Nothing in this section", verb := "shall be construed", complement := "to prevent the inclusion of amounts in gross income under any other provision of this chapter or any other rule of law earlier than the time provided in this section", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4367 :
    readConstitutive rule = ("No inference on earlier income inclusion or requirement of later inclusion Nothing in this section", "shall be construed", "to prevent the inclusion of amounts in gross income under any other provision of this chapter or any other rule of law earlier than the time provided in this section", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4367
end c646de258

-- Original draft: clause:sha256:8d298a36b0e61dc1ddf390bc3831dd7147b26badb15e31b28b052c35b34ed537
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace cab51781e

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_distributions_the_requirement", action := "be_relieved", object := "through_reimbursement_alt_compensation", conditions := ["actor_qualifier_determined_under_regulations_of_the_secretary_the_amounts_distributed", "actor_qualifier_of_subparagraph_a_vi_ism_met_only_cond_asm", "adjunct_respect", "locative_account_the_extent", "manner_insurance_alt_otherwisem_alt", "manner_liquidation_of_the_participant_s_assets", "recipient_emergency_do_non_exceed_the_amounts_necessary", "recipient_extent_the_liquidation_of_such_assets_wouldm_non_01446c4e", "recipient_pay_taxes_reasonably_anticipated_asm_a_result_of_the_distribution", "recipient_satisfy_such_emergency_plus_amounts_necessary", "recipient_whichm_such_hardship_ism_alt", "scope_ii"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport4359 :
    readRule rule = ("P", "limitation_on_distributions_the_requirement",
      "be_relieved", "through_reimbursement_alt_compensation",
      ["actor_qualifier_determined_under_regulations_of_the_secretary_the_amounts_distributed", "actor_qualifier_of_subparagraph_a_vi_ism_met_only_cond_asm", "adjunct_respect", "locative_account_the_extent", "manner_insurance_alt_otherwisem_alt", "manner_liquidation_of_the_participant_s_assets", "recipient_emergency_do_non_exceed_the_amounts_necessary", "recipient_extent_the_liquidation_of_such_assets_wouldm_non_01446c4e", "recipient_pay_taxes_reasonably_anticipated_asm_a_result_of_the_distribution", "recipient_satisfy_such_emergency_plus_amounts_necessary", "recipient_whichm_such_hardship_ism_alt", "scope_ii"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport4359
end cab51781e

-- Original draft: clause:sha256:ae0378dd9c71b15ca8ae2feda22744d84d3ee78691b1218fcc716effb3ce120c
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace cf3fa5654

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

def rule : ConstitutiveRule := { preamble := "Rules relating to funding (1) Offshore property in a trust In the case of assets set aside (directly or indirectly) in a trust (or other arrangement determined by the Secretary) for purposes of paying deferred compensation under a nonqualified deferred compensation plan, for purposes of section 83 such assets", verb := "shall be treated", complement := "as property transferred in connection with the performance of services whether or not such assets are available to satisfy claims of general creditors— (A) at the time set aside if such assets (or such trust or other arrangement) are located outside of the United States, or (B) at the time transferred if such assets (or such trust or other arrangement) are subsequently transferred outside of the United States", scope := ["(b)"], crossRefs := ["section 83"] }

theorem shardTransport4362 :
    readConstitutive rule = ("Rules relating to funding (1) Offshore property in a trust In the case of assets set aside (directly or indirectly) in a trust (or other arrangement determined by the Secretary) for purposes of paying deferred compensation under a nonqualified deferred compensation plan, for purposes of section 83 such assets", "shall be treated", "as property transferred in connection with the performance of services whether or not such assets are available to satisfy claims of general creditors— (A) at the time set aside if such assets (or such trust or other arrangement) are located outside of the United States, or (B) at the time transferred if such assets (or such trust or other arrangement) are subsequently transferred outside of the United States", ["(b)"], ["section 83"]) := rfl

#print axioms shardTransport4362
end cf3fa5654

-- Original draft: clause:sha256:c417e5c6c2a7e321f46af589eed9a40f1896b3ebe94dbe7d544295b58dbdfee6
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace c21c51ac8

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to assets located in a foreign jurisdiction if substantially all of the services to which the nonqualified deferred compensation relates are performed in such jurisdiction", scope := [], crossRefs := [] }

theorem shardTransport4363 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to assets located in a foreign jurisdiction if substantially all of the services to which the nonqualified deferred compensation relates are performed in such jurisdiction", [], []) := rfl

#print axioms shardTransport4363
end c21c51ac8

-- Original draft: clause:sha256:e1080fd1cc8b70b4a0bc21505b9f879cce8973331b440beb3bf5069a0480bef8
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace c1eafe1b4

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

def rule : DefinitionRule := { terms := ["plan"], verb := "includes", body := "any agreement or arrangement, including an agreement or arrangement that includes one person", scope := [], crossRefs := [] }

theorem shardTransport4369 :
    readDefinition rule = (["plan"], "includes", "any agreement or arrangement, including an agreement or arrangement that includes one person", [], []) := rfl

#print axioms shardTransport4369
end c1eafe1b4

-- Original draft: clause:sha256:eb86f7ab2b1c3a2ad59aae8453a79b1beda6d9c10c0ae00605bc1962431de5ac
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace c78a2a6be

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

def rule : ConstitutiveRule := { preamble := "Treatment of earnings References to deferred compensation", verb := "shall be treated", complement := "as including references to income (whether actual or notional) attributable to such compensation or such income", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4370 :
    readConstitutive rule = ("Treatment of earnings References to deferred compensation", "shall be treated", "as including references to income (whether actual or notional) attributable to such compensation or such income", ["(5)"], []) := rfl

#print axioms shardTransport4370
end c78a2a6be

-- Original draft: clause:sha256:ebaf3245d093dfd3627a330f1478c148ec7d41225b6b0741dff6bf6aa1886fa1
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace c93f67a24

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_application_of_subsection_b", "condition_necessary", "condition_nonqualified_deferred_compensation_plan_whichm_ism_a_defined_benefit_plan_2_relating", "condition_such_arrangements_will_non_result", "locative_assets_being_effectively_beyond_the_reach_of_creditors_4_defining_financial_health", "locative_cases", "locative_improper_deferral_of_united_states_tax_plus_will_non_result", "locative_ownership_plus_control_of_a_corporation_alt_assets_of_a_corporation", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_determination_of_amounts_of_deferral", "purpose_purposes_of_subsection_a_2_a_v_3_exempting_arrangements", "purpose_purposes_of_subsection_b_2_plus_5_disregarding_0b82f5cd", "recipient_carry_out_the_purposes_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1_providing", "recipient_changes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_application_of_subsection_b", "condition_necessary", "condition_nonqualified_deferred_compensation_plan_whichm_ism_a_defined_benefit_plan_2_relating", "condition_such_arrangements_will_non_result", "locative_assets_being_effectively_beyond_the_reach_of_creditors_4_defining_financial_health", "locative_cases", "locative_improper_deferral_of_united_states_tax_plus_will_non_result", "locative_ownership_plus_control_of_a_corporation_alt_assets_of_a_corporation", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_determination_of_amounts_of_deferral", "purpose_purposes_of_subsection_a_2_a_v_3_exempting_arrangements", "purpose_purposes_of_subsection_b_2_plus_5_disregarding_0b82f5cd", "recipient_carry_out_the_purposes_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_1_providing", "recipient_changes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4371
end c93f67a24

-- Original draft: clause:sha256:f36291a5f555a927a97b57fba63385b9c20a552c252b4f5f186f007094d7018e
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace c4a5c4136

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

def rule : CanonicalRule := { modality := "P", actor := "first_year", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_of_eligibility_in_the_case_of_the_first_year_in", "actor_qualifier_whichm_a_participant_becomes_eligible_toward_participate_in_the_plan_such_election", "locative_such_plan", "recipient_be_performed_subsequent", "recipient_election", "recipient_participate", "recipient_services", "scope_ii"], exceptions := [], temporal := ["after_the_date_the_participant_becomes_eligible", "within_30_days"] }

theorem shardTransport4360 :
    readRule rule = ("P", "first_year",
      "be_made", "with_respect",
      ["actor_qualifier_of_eligibility_in_the_case_of_the_first_year_in", "actor_qualifier_whichm_a_participant_becomes_eligible_toward_participate_in_the_plan_such_election", "locative_such_plan", "recipient_be_performed_subsequent", "recipient_election", "recipient_participate", "recipient_services", "scope_ii"], [],
      ["after_the_date_the_participant_becomes_eligible", "within_30_days"]) := rfl

#print axioms shardTransport4360
end c4a5c4136

-- Original draft: clause:sha256:f92a7bee95fe1b5f26b3ac518d82158b72fa63c3af33d6f806ea8d7de2db075d
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace c854f8ab2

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount_included", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "locative_gross_income", "locative_gross_income_under_any_other_provision_of_this_e4919b35", "locative_this_section", "recipient_be_included"], exceptions := [], temporal := [] }

theorem shardTransport4368 :
    readRule rule = ("F", "any_amount_included",
      "be_required", "required",
      ["cross_reference_this_section", "locative_gross_income", "locative_gross_income_under_any_other_provision_of_this_e4919b35", "locative_this_section", "recipient_be_included"], [],
      []) := rfl

#print axioms shardTransport4368
end c854f8ab2

-- Original draft: clause:sha256:fe566328e392e03df50e8176404caa0b4d86cfd0c1e7f44e96992633bde40481
-- 26 U.S.C. § 409A (kernel_status=pass)
namespace c02f11446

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_tax_liability_payable", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "condition_743f1d16c132", "condition_85fee2c1d795", "locative_e59d5d89c0ad", "locative_f5b97980c876", "manner_3aa7415fa9bc", "manner_3e21db77883c", "manner_8b6af40aa43e", "object_qualifier_4b349b2749fb", "purpose_5218e6e4d3c4", "purpose_7c428c8979aa", "recipient_9d6cee01b381", "recipient_ce082b8398d0", "recipient_e219e4f1a52b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4366 :
    readRule rule = ("O", "interest_on_tax_liability_payable",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "condition_743f1d16c132", "condition_85fee2c1d795", "locative_e59d5d89c0ad", "locative_f5b97980c876", "manner_3aa7415fa9bc", "manner_3e21db77883c", "manner_8b6af40aa43e", "object_qualifier_4b349b2749fb", "purpose_5218e6e4d3c4", "purpose_7c428c8979aa", "recipient_9d6cee01b381", "recipient_ce082b8398d0", "recipient_e219e4f1a52b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4366
end c02f11446

-- Registration of usc:us:26:409A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec409A
