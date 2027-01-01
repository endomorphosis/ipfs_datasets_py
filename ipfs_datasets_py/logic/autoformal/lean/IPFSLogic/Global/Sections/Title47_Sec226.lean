-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042051f02992a9a938fd0acedb428435f775deef358c5c7ce433efeb818a2280
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c0a8bb033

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

def rule : EnumeratedObligationRule := { preamble := "The proceeding", verb := "shall", items := ["(i) monitor operator service rates", "(ii) determine the extent to which offerings made by providers of operator services are improvements, in terms of service quality, price, innovation, and other factors, over those available before the entry of new providers of operator services into the market", "(iii) report on (in the aggregate and by individual provider) operator service rates, incidence of service complaints, and service offerings", "(iv) consider the effect that commissions and surcharges, billing and validation costs, and other costs of doing business have on the overall rates charged to consumers", "(v) monitor compliance with the provisions of this section, including the periodic placement of telephone calls from aggregator locations"], scope := [], crossRefs := ["this section"] }

theorem shardTransport774 :
    readEnumerated rule = ("The proceeding", "shall", ["(i) monitor operator service rates", "(ii) determine the extent to which offerings made by providers of operator services are improvements, in terms of service quality, price, innovation, and other factors, over those available before the entry of new providers of operator services into the market", "(iii) report on (in the aggregate and by individual provider) operator service rates, incidence of service complaints, and service offerings", "(iv) consider the effect that commissions and surcharges, billing and validation costs, and other costs of doing business have on the overall rates charged to consumers", "(v) monitor compliance with the provisions of this section, including the periodic placement of telephone calls from aggregator locations"], [], ["this section"]) := rfl

#print axioms shardTransport774
end c0a8bb033

-- Original draft: clause:sha256:06af3197f6413f95d16a45ffd3c7776d9013ccfb4f1db96ffa5b3e77e96ec82f
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace cc331c290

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "maintain", object := "update_regularly_plus_keep_open", conditions := ["actor_qualifier_of_rate_compliance_1_filing_of_informational_tariff_49a952f7", "adjunct_consumers_plus_reasonable_estimates_of_the_amount_of_432b5fdc", "adjunct_respect", "purpose_public_inspection_an_informational_tariff_specifying_rates_terms_37c2a71b", "purpose_whichm_operator_services_arem_provided", "recipient_calls", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "determinations",
      "maintain", "update_regularly_plus_keep_open",
      ["actor_qualifier_of_rate_compliance_1_filing_of_informational_tariff_49a952f7", "adjunct_consumers_plus_reasonable_estimates_of_the_amount_of_432b5fdc", "adjunct_respect", "purpose_public_inspection_an_informational_tariff_specifying_rates_terms_37c2a71b", "purpose_whichm_operator_services_arem_provided", "recipient_calls", "scope_h"], [],
      []) := rfl

#print axioms shardTransport770
end cc331c290

-- Original draft: clause:sha256:18cb6472ad2f838a3986a6a13e6fc71c342918dac035cb48b4d9e7242a75b22b
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace cbfd0b8ff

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

def rule : ConstitutiveRule := { preamble := "Effect of State law or regulation The requirements of paragraph (1)(A)", verb := "shall not apply", complement := "to an aggregator in any case in which State law or State regulation requires the aggregator to take actions that are substantially the same as those required in paragraph (1)(A)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport761 :
    readConstitutive rule = ("Effect of State law or regulation The requirements of paragraph (1)(A)", "shall not apply", "to an aggregator in any case in which State law or State regulation requires the aggregator to take actions that are substantially the same as those required in paragraph (1)(A)", ["(2)"], []) := rfl

#print axioms shardTransport761
end cbfd0b8ff

-- Original draft: clause:sha256:1ddaccf38d6cdd1fe45c2fc64ac18b2cb29ea47317424705eb249d5b98ce5629
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c48763099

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements", action := "identify", object := "itself_audibly_plus_distinctly", conditions := ["actor_qualifier_thatm_ism_90_days_later_october_17_1990_8051f0d7", "adjunct_date", "locative_addition", "locative_paragraph_1_a_but_also", "purpose_first_3_years", "purpose_second_time", "recipient_consumer_non_only_asm_required", "recipient_meeting_the_requirements_of_paragraph_1", "scope_2"], exceptions := [], temporal := ["before_connecting_the_call_plus", "before_the_consumer_incurs_any_charge", "during_the_3_year_period_beginning"] }

theorem shardTransport759 :
    readRule rule = ("O", "additional_requirements",
      "identify", "itself_audibly_plus_distinctly",
      ["actor_qualifier_thatm_ism_90_days_later_october_17_1990_8051f0d7", "adjunct_date", "locative_addition", "locative_paragraph_1_a_but_also", "purpose_first_3_years", "purpose_second_time", "recipient_consumer_non_only_asm_required", "recipient_meeting_the_requirements_of_paragraph_1", "scope_2"], [],
      ["before_connecting_the_call_plus", "before_the_consumer_incurs_any_charge", "during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport759
end c48763099

-- Original draft: clause:sha256:1ef8ed967f5583f1ce82e5e189dbaa8a17c2daf92b4a7064c6f10ea339cf296f
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c7421306b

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "require", object := "such_provider_of_operator_services", conditions := ["actor_qualifier_1aa04c01cebf", "actor_qualifier_c77328b3bd04", "adjunct_0cc2dffc7c91", "condition_156ec1fdf105", "manner_64b3f32361b8", "recipient_a75fa97e8d13", "recipient_aad835f0e685", "recipient_f9778f08a793", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "review",
      "require", "such_provider_of_operator_services",
      ["actor_qualifier_1aa04c01cebf", "actor_qualifier_c77328b3bd04", "adjunct_0cc2dffc7c91", "condition_156ec1fdf105", "manner_64b3f32361b8", "recipient_a75fa97e8d13", "recipient_aad835f0e685", "recipient_f9778f08a793", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport772
end c7421306b

-- Original draft: clause:sha256:1f1d4e349dba9653aa5ecbc3811cd73be34a1e9642e445122f3d771780940de3
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c5e7dbad1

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

def rule : CanonicalRule := { modality := "O", actor := "fraud", action := "require", object := "such_actions_alt_measures", conditions := ["locative_any_proceeding", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_provisions_of_this_section_the_commission", "recipient_ensure_thatm_aggregators_arem_non_exposed", "recipient_undue_risk_of_fraud", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "fraud",
      "require", "such_actions_alt_measures",
      ["locative_any_proceeding", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_provisions_of_this_section_the_commission", "recipient_ensure_thatm_aggregators_arem_non_exposed", "recipient_undue_risk_of_fraud", "scope_g"], [],
      []) := rfl

#print axioms shardTransport768
end c5e7dbad1

-- Original draft: clause:sha256:225c84bdfe8d5fd5e7ed6b340d8764632124ec6beddaddcfa169a4b101afa4ee
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c63ff4152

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

def rule : CanonicalRule := { modality := "O", actor := "technological_capability", action := "be_technologically", object := "capable_of_providing_consumers", conditions := ["actor_coordination_1990_plus_installed_by_any_aggregator", "actor_qualifier_of_equipment_any_equipment_plus_software_manufactured_alt_d35a6dcd", "adjunct_access", "adjunct_use_of_equal_access_codes", "recipient_interstate_providers_of_operator_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "technological_capability",
      "be_technologically", "capable_of_providing_consumers",
      ["actor_coordination_1990_plus_installed_by_any_aggregator", "actor_qualifier_of_equipment_any_equipment_plus_software_manufactured_alt_d35a6dcd", "adjunct_access", "adjunct_use_of_equal_access_codes", "recipient_interstate_providers_of_operator_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport767
end c63ff4152

-- Original draft: clause:sha256:2b5391aa4471459e05131225c155a57f92f35e8dc53a1fe1d10a210704dfde51
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c684e3bef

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

def rule : DefinitionRule := { terms := ["call splashing"], verb := "means", body := "the transfer of a telephone call from one provider of operator services to another such provider in such a manner that the subsequent provider is unable or unwilling to determine the location of the origination of the call and, because of such inability or unwillingness, is prevented from billing the call on the basis of such location", scope := ["(3)"], crossRefs := [] }

theorem shardTransport752 :
    readDefinition rule = (["call splashing"], "means", "the transfer of a telephone call from one provider of operator services to another such provider in such a manner that the subsequent provider is unable or unwilling to determine the location of the origination of the call and, because of such inability or unwillingness, is prevented from billing the call on the basis of such location", ["(3)"], []) := rfl

#print axioms shardTransport752
end c684e3bef

-- Original draft: clause:sha256:38bbd3ec99b14d7e4e7f9d4ef75f94d9c2b7cfde15d0c9a55d73026ca1f48464
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c017b58c4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_23_months_later_the_commencement", action := "submit", object := "final_report", conditions := ["actor_qualifier_of_such_proceeding_the_commission", "adjunct_its_findings_plus_conclusions", "recipient_congress", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "non_later_thanm_23_months_later_the_commencement",
      "submit", "final_report",
      ["actor_qualifier_of_such_proceeding_the_commission", "adjunct_its_findings_plus_conclusions", "recipient_congress", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport776
end c017b58c4

-- Original draft: clause:sha256:415ee1cd35d2693a8e86e99940e16c9fc5c7063d52756cef2516f675a2a5045d
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c04532690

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

def rule : CanonicalRule := { modality := "O", actor := "general_rulemaking_required_1_rulemaking_proceeding_the_commission", action := "conduct", object := "rulemaking_proceeding_pursuant", conditions := ["adjunct_unfair_plus_deceptive_practices_relating", "locative_making_such_calls", "recipient_a_protect_consumers", "recipient_make_informed_choices", "recipient_place_interstate_telephone_calls_plus_b_ensure_thatm_consumers_havem_the_opportunity", "recipient_prescribe_regulations", "recipient_their_use_of_operator_services", "recipient_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "general_rulemaking_required_1_rulemaking_proceeding_the_commission",
      "conduct", "rulemaking_proceeding_pursuant",
      ["adjunct_unfair_plus_deceptive_practices_relating", "locative_making_such_calls", "recipient_a_protect_consumers", "recipient_make_informed_choices", "recipient_place_interstate_telephone_calls_plus_b_ensure_thatm_consumers_havem_the_opportunity", "recipient_prescribe_regulations", "recipient_their_use_of_operator_services", "recipient_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport762
end c04532690

-- Original draft: clause:sha256:44e939b5331c7b8f4a55ebab956e24285bfeae11f482f1f95f0dc2a6012c5d09
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace cee0fddc1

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

def rule : DefinitionRule := { terms := ["provider of operator services"], verb := "means", body := "any common carrier that provides operator services or any other person determined by the Commission to be providing operator services", scope := ["(9)"], crossRefs := [] }

theorem shardTransport757 :
    readDefinition rule = (["provider of operator services"], "means", "any common carrier that provides operator services or any other person determined by the Commission to be providing operator services", ["(9)"], []) := rfl

#print axioms shardTransport757
end cee0fddc1

-- Original draft: clause:sha256:64cbd23625e0a5fe401098efbefad479b42fb5caabe7dae0747d3ac622b29d49
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace cabddda96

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

def rule : DefinitionRule := { terms := ["consumer"], verb := "means", body := "a person initiating any interstate telephone call using operator services", scope := ["(4)"], crossRefs := [] }

theorem shardTransport753 :
    readDefinition rule = (["consumer"], "means", "a person initiating any interstate telephone call using operator services", ["(4)"], []) := rfl

#print axioms shardTransport753
end cabddda96

-- Original draft: clause:sha256:6b77e640321b50f4977f5986a21ffbceb43b8521632782e345b1d1d820ff9195
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c911ea35a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_required_a", action := "initiate", object := "proceeding", conditions := ["locative_general", "locative_subsection_d_1_a_plus_b_arem_being_achieved", "recipient_determine_whether_the_regulatory_objectives_specified", "scope_3"], exceptions := [], temporal := ["after_october_17_1990_the_commission", "within_60_days"] }

theorem shardTransport773 :
    readRule rule = ("O", "proceeding_required_a",
      "initiate", "proceeding",
      ["locative_general", "locative_subsection_d_1_a_plus_b_arem_being_achieved", "recipient_determine_whether_the_regulatory_objectives_specified", "scope_3"], [],
      ["after_october_17_1990_the_commission", "within_60_days"]) := rfl

#print axioms shardTransport773
end c911ea35a

-- Original draft: clause:sha256:72c9868c560b37869bfc8da24422a212cd8479f1e69f770bc0614a77277f2b1b
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace cad811c40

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_commission", action := "consider", object := "need", conditions := ["manner_consumers", "purpose_calls_routed", "purpose_owners_of_competitive_public_pay_telephones", "purpose_such_telephones", "recipient_prescribe_compensation", "recipient_providers_of_operator_services_thatm_arem", "scope_2"], exceptions := ["exception_advance_payment", "exception_presubscribed_provider_of_operator_services"], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "compensation_the_commission",
      "consider", "need",
      ["manner_consumers", "purpose_calls_routed", "purpose_owners_of_competitive_public_pay_telephones", "purpose_such_telephones", "recipient_prescribe_compensation", "recipient_providers_of_operator_services_thatm_arem", "scope_2"], ["exception_advance_payment", "exception_presubscribed_provider_of_operator_services"],
      []) := rfl

#print axioms shardTransport766
end cad811c40

-- Original draft: clause:sha256:7d6d46df667ab05adc69f1623d99e24c582162e96da75365d02a155af18b48e6
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c5b26020e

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

def rule : EnumeratedObligationRule := { preamble := "Contents of regulations The regulations prescribed under this section", verb := "shall", items := ["(A) contain provisions to implement each of the requirements of this section, other than the requirements established by the rulemaking under subsection (e) on access and compensation", "(B) contain such other provisions as the Commission determines necessary to carry out this section and the purposes and policies of this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport763 :
    readEnumerated rule = ("Contents of regulations The regulations prescribed under this section", "shall", ["(A) contain provisions to implement each of the requirements of this section, other than the requirements established by the rulemaking under subsection (e) on access and compensation", "(B) contain such other provisions as the Commission determines necessary to carry out this section and the purposes and policies of this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport763
end c5b26020e

-- Original draft: clause:sha256:81636bce8ff0a2efe25b46508f60f9bfd0dfaa9f56b74dcf9c8acd0c7c7da9e5
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c22a05f79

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for providers of operator services (1) In general Beginning not later than 90 days after October 17, 1990 , each provider of operator services", verb := "shall, at a minimum", items := ["(A) identify itself, audibly and distinctly, to the consumer at the beginning of each telephone call and before the consumer incurs any charge for the call", "(B) permit the consumer to terminate the telephone call at no charge before the call is connected", "(C) disclose immediately to the consumer, upon request and at no charge to the consumer— (i) a quote of its rates or charges for the call", "(ii) the methods by which such rates or charges will be collected", "(iii) the methods by which complaints concerning such rates, charges, or collection practices will be resolved", "(D) ensure, by contract or tariff, that each aggregator for which such provider is the presubscribed provider of operator services is in compliance with the requirements of subsection (c) and, if applicable, subsection (e)(1)", "(E) withhold payment (on a location-by-location basis) of any compensation, including commissions, to aggregators if such provider reasonably believes that the aggregator (i) is blocking access by means of “950” or “800” numbers to interstate common carriers in violation of subsection (c)(1)(B) or (ii) is blocking access to equal access codes in violation of rules the Commission may prescribe under subsection (e)(1)", "(F) not bill for unanswered telephone calls in areas where equal access is available", "(G) not knowingly bill for unanswered telephone calls where equal access is not available", "(H) not engage in call splashing, unless the consumer requests to be transferred to another provider of operator services, the consumer is informed prior to incurring any charges that the rates for the call may not reflect the rates from the actual originating location of the call, and the consumer then consents to be transferred", "(I) except as provided in subparagraph (H), not bill for a call that does not reflect the location of the origination of the call"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport758 :
    readEnumerated rule = ("Requirements for providers of operator services (1) In general Beginning not later than 90 days after October 17, 1990 , each provider of operator services", "shall, at a minimum", ["(A) identify itself, audibly and distinctly, to the consumer at the beginning of each telephone call and before the consumer incurs any charge for the call", "(B) permit the consumer to terminate the telephone call at no charge before the call is connected", "(C) disclose immediately to the consumer, upon request and at no charge to the consumer— (i) a quote of its rates or charges for the call", "(ii) the methods by which such rates or charges will be collected", "(iii) the methods by which complaints concerning such rates, charges, or collection practices will be resolved", "(D) ensure, by contract or tariff, that each aggregator for which such provider is the presubscribed provider of operator services is in compliance with the requirements of subsection (c) and, if applicable, subsection (e)(1)", "(E) withhold payment (on a location-by-location basis) of any compensation, including commissions, to aggregators if such provider reasonably believes that the aggregator (i) is blocking access by means of “950” or “800” numbers to interstate common carriers in violation of subsection (c)(1)(B) or (ii) is blocking access to equal access codes in violation of rules the Commission may prescribe under subsection (e)(1)", "(F) not bill for unanswered telephone calls in areas where equal access is available", "(G) not knowingly bill for unanswered telephone calls where equal access is not available", "(H) not engage in call splashing, unless the consumer requests to be transferred to another provider of operator services, the consumer is informed prior to incurring any charges that the rates for the call may not reflect the rates from the actual originating location of the call, and the consumer then consents to be transferred", "(I) except as provided in subparagraph (H), not bill for a call that does not reflect the location of the origination of the call"], ["(b)"], []) := rfl

#print axioms shardTransport758
end c22a05f79

-- Original draft: clause:sha256:85654779581fd4fcd151cef7b8f079c8fbfa22e8e85c3d78dd90560c9370c43e
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace cbe86d29e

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for aggregators (1) In general Each aggregator, beginning not later than 90 days after October 17, 1990 ,", verb := "shall", items := ["(A) post on or near the telephone instrument, in plain view of consumers— (i) the name, address, and toll-free telephone number of the provider of operator services", "(ii) a written disclosure that the rates for all operator-assisted calls are available on request, and that consumers have a right to obtain access to the interstate common carrier of their choice and may contact their preferred interstate common carriers for information on accessing that carrier’s service using that telephone", "(iii) the name and address of the enforcement division of the Common Carrier Bureau of the Commission, to which the consumer may direct complaints regarding operator services", "(B) ensure that each of its telephones presubscribed to a provider of operator services allows the consumer to use “800” and “950” access code numbers to obtain access to the provider of operator services desired by the consumer", "(C) ensure that no charge by the aggregator to the consumer for using an “800” or “950” access code number, or any other access code number, is greater than the amount the aggregator charges for calls placed using the presubscribed provider of operator services"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport760 :
    readEnumerated rule = ("Requirements for aggregators (1) In general Each aggregator, beginning not later than 90 days after October 17, 1990 ,", "shall", ["(A) post on or near the telephone instrument, in plain view of consumers— (i) the name, address, and toll-free telephone number of the provider of operator services", "(ii) a written disclosure that the rates for all operator-assisted calls are available on request, and that consumers have a right to obtain access to the interstate common carrier of their choice and may contact their preferred interstate common carriers for information on accessing that carrier’s service using that telephone", "(iii) the name and address of the enforcement division of the Common Carrier Bureau of the Commission, to which the consumer may direct complaints regarding operator services", "(B) ensure that each of its telephones presubscribed to a provider of operator services allows the consumer to use “800” and “950” access code numbers to obtain access to the provider of operator services desired by the consumer", "(C) ensure that no charge by the aggregator to the consumer for using an “800” or “950” access code number, or any other access code number, is greater than the amount the aggregator charges for calls placed using the presubscribed provider of operator services"], ["(c)"], []) := rfl

#print axioms shardTransport760
end cbe86d29e

-- Original draft: clause:sha256:8635dc9f6f1d274141f193fbb6692be6d0783fb18c3b1a36f61ef00ca841355e
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c284a821b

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

def rule : DefinitionRule := { terms := ["equal access code"], verb := "means", body := "an access code that allows the public to obtain an equal access connection to the carrier associated with that code", scope := ["(6)"], crossRefs := [] }

theorem shardTransport754 :
    readDefinition rule = (["equal access code"], "means", "an access code that allows the public to obtain an equal access connection to the carrier associated with that code", ["(6)"], []) := rfl

#print axioms shardTransport754
end c284a821b

-- Original draft: clause:sha256:ab1cc24b633bf248e9bf94325bf6230fa1a112200e5798c78e5bec0874d9f35b
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c2b26519e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_11_months_later_the_commencement", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_of_such_proceeding_the_commission", "adjunct_its_interim_findings_asm_a_result_of_the_proceeding", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "non_later_thanm_11_months_later_the_commencement",
      "report", "toward_the_congress",
      ["actor_qualifier_of_such_proceeding_the_commission", "adjunct_its_interim_findings_asm_a_result_of_the_proceeding", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport775
end c2b26519e

-- Original draft: clause:sha256:afa88307892f7266148f314a8233cc3357a00d8a9bd3728cf12933eac167b885
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c877f332e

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

def rule : CanonicalRule := { modality := "O", actor := "separate_rulemaking_on_access_plus_compensation_1_access_the_commission", action := "require", object := "a", conditions := ["adjunct_036eded7f242", "adjunct_87dd32ccb59f", "locative_40dca76af81b", "locative_d51ca8cc54fc", "manner_8c801ca5e824", "object_qualifier_9f84359cb4e6", "purpose_3969646a810c", "recipient_54bbc4a0cefc", "recipient_79440fb5986e", "recipient_93b4e619b2d2", "recipient_fabd05ad996f", "scope_2e5b320c4307", "scope_82386a7ffd73", "temporal_da03f41dab71", "temporal_f745afc62d1d"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "separate_rulemaking_on_access_plus_compensation_1_access_the_commission",
      "require", "a",
      ["adjunct_036eded7f242", "adjunct_87dd32ccb59f", "locative_40dca76af81b", "locative_d51ca8cc54fc", "manner_8c801ca5e824", "object_qualifier_9f84359cb4e6", "purpose_3969646a810c", "recipient_54bbc4a0cefc", "recipient_79440fb5986e", "recipient_93b4e619b2d2", "recipient_fabd05ad996f", "scope_2e5b320c4307", "scope_82386a7ffd73", "temporal_da03f41dab71", "temporal_f745afc62d1d"], [],
      []) := rfl

#print axioms shardTransport765
end c877f332e

-- Original draft: clause:sha256:bcc0289d35fe93f2b90882b8167ad3dd885833ac2a6f64806184ae1c1ea436e6
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c787f85f3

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

def rule : CanonicalRule := { modality := "O", actor := "any_changes", action := "be_filed", object := "none_later_thanm_the_first_day", conditions := ["adjunct_whichm_the_changed_rates_terms_alt_conditions_arem", "locative_effect", "locative_such_rates_terms_alt_conditions"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "any_changes",
      "be_filed", "none_later_thanm_the_first_day",
      ["adjunct_whichm_the_changed_rates_terms_alt_conditions_arem", "locative_effect", "locative_such_rates_terms_alt_conditions"], [],
      []) := rfl

#print axioms shardTransport771
end c787f85f3

-- Original draft: clause:sha256:c15c40aecf2e31dc16a942357d581ab11eed4f81fa07933eecc01f72b1da2114
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c3e2e882e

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

def rule : DefinitionRule := { terms := ["access code"], verb := "means", body := "a sequence of numbers that, when dialed, connect the caller to the provider of operator services associated with that sequence", scope := ["(a)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport750 :
    readDefinition rule = (["access code"], "means", "a sequence of numbers that, when dialed, connect the caller to the provider of operator services associated with that sequence", ["(a)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport750
end c3e2e882e

-- Original draft: clause:sha256:c49e1ab2824508e147ef59f2dc9ec0647bbd62823f0b268db5d5cb89795ec0d4
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c28391cd7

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this section", verb := "shall be construed", complement := "to alter the obligations, powers, or duties of common carriers or the Commission under the other sections of this chapter", scope := ["(i)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport777 :
    readConstitutive rule = ("Statutory construction Nothing in this section", "shall be construed", "to alter the obligations, powers, or duties of common carriers or the Commission under the other sections of this chapter", ["(i)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport777
end c28391cd7

-- Original draft: clause:sha256:d68171b98b935422abcd6b9bb9b5375048f2ad0b8bbdc33f89f7b50890608c55
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace cb2ce23e0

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

def rule : DefinitionRule := { terms := ["aggregator"], verb := "means", body := "any person that, in the ordinary course of its operations, makes telephones available to the public or to transient users of its premises, for interstate telephone calls using a provider of operator services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport751 :
    readDefinition rule = (["aggregator"], "means", "any person that, in the ordinary course of its operations, makes telephones available to the public or to transient users of its premises, for interstate telephone calls using a provider of operator services", ["(2)"], []) := rfl

#print axioms shardTransport751
end cb2ce23e0

-- Original draft: clause:sha256:dafc2819e2612da326fa3d687a23f195ffedc720ff38041ab1ab48e666305d60
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace cbf50aad8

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

def rule : DefinitionRule := { terms := ["operator services"], verb := "means", body := "any interstate telecommunications service initiated from an aggregator location that includes, as a component, any automatic or live assistance to a consumer to arrange for billing or completion, or both, of an interstate telephone call through a method other than— (A) automatic completion with billing to the telephone from which the call originated; or (B) completion through an access code used by the consumer, with billing to an account previously established with the carrier by the consumer", scope := ["(7)"], crossRefs := [] }

theorem shardTransport755 :
    readDefinition rule = (["operator services"], "means", "any interstate telecommunications service initiated from an aggregator location that includes, as a component, any automatic or live assistance to a consumer to arrange for billing or completion, or both, of an interstate telephone call through a method other than— (A) automatic completion with billing to the telephone from which the call originated; or (B) completion through an access code used by the consumer, with billing to an account previously established with the carrier by the consumer", ["(7)"], []) := rfl

#print axioms shardTransport755
end cbf50aad8

-- Original draft: clause:sha256:de1a3f91e87d7ac556e7216a8422adb8f5ddfa5f7ed8e38b95b2af325e9c45de
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c6fc6fa18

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

def rule : DefinitionRule := { terms := ["presubscribed provider of operator services"], verb := "means", body := "the interstate provider of operator services to which the consumer is connected when the consumer places a call using a provider of operator services without dialing an access code", scope := ["(8)"], crossRefs := [] }

theorem shardTransport756 :
    readDefinition rule = (["presubscribed provider of operator services"], "means", "the interstate provider of operator services to which the consumer is connected when the consumer places a call using a provider of operator services without dialing an access code", ["(8)"], []) := rfl

#print axioms shardTransport756
end c6fc6fa18

-- Original draft: clause:sha256:fd6ed7857ba0916fd0cc68643dba1d185598ccbb3b8fa2fe31d402a882f8084e
-- 47 U.S.C. § 226 (kernel_status=pass)
namespace c9a36dd9d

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements to be implemented by regulations The regulations prescribed under this section", verb := "shall, at a minimum", items := ["(A) establish minimum standards for providers of operator services and aggregators to use in the routing and handling of emergency telephone calls", "(B) establish a policy for requiring providers of operator services to make public information about recent changes in operator services and choices available to consumers in that market"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport764 :
    readEnumerated rule = ("Additional requirements to be implemented by regulations The regulations prescribed under this section", "shall, at a minimum", ["(A) establish minimum standards for providers of operator services and aggregators to use in the routing and handling of emergency telephone calls", "(B) establish a policy for requiring providers of operator services to make public information about recent changes in operator services and choices available to consumers in that market"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport764
end c9a36dd9d

-- Registration of usc:us:47:226 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec226
