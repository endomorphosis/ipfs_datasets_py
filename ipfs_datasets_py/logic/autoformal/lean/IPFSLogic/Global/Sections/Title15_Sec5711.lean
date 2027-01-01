-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df61cee389f60698d39435798b01cc08b3590bfff1d218927cbf6036015ae24
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace c30524cba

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

def rule : ConstitutiveRule := { preamble := "Treatment of rules A rule issued under this subsection", verb := "shall be treated", complement := "as a rule issued under", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport5189 :
    readConstitutive rule = ("Treatment of rules A rule issued under this subsection", "shall be treated", "as a rule issued under", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport5189
end c30524cba

-- Original draft: clause:sha256:15ea77264c61aeceacbd97d8e3334f05a101979759df9e047be36f807198ab21
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace c9e089886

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_regulations_prescribed_by_the_commission_pursuant_toward_paragraph_2_a", action := "exempt", object := "from_the_requirements_of_such_paragraph_a_calls", conditions := ["adjunct_frequent_callers_alt_regular_subscribers_using_a_bypass_mechanism", "condition_requirements_of_paragraph_2_e_alt_b_pay_43bcb938", "locative_such_regulations", "manner_commission", "manner_such_regulations", "recipient_avoid_listening", "recipient_disclosure_message_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5186 :
    readRule rule = ("P", "exemptions_the_regulations_prescribed_by_the_commission_pursuant_toward_paragraph_2_a",
      "exempt", "from_the_requirements_of_such_paragraph_a_calls",
      ["adjunct_frequent_callers_alt_regular_subscribers_using_a_bypass_mechanism", "condition_requirements_of_paragraph_2_e_alt_b_pay_43bcb938", "locative_such_regulations", "manner_commission", "manner_such_regulations", "recipient_avoid_listening", "recipient_disclosure_message_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5186
end c9e089886

-- Original draft: clause:sha256:1f0dc768c818e8daac3be07b85b0b7aead82acc2d07c3e13e5ef2a33e24efa59
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace cefe05c7e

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

def rule : EnumeratedObligationRule := { preamble := "Pay-per-call service standards The Commission", verb := "shall prescribe rules to require that each provider of pay-per-call services", items := ["(A) include in each pay-per-call message an introductory disclosure message that— (i) describes the service being provided", "(ii) specifies clearly and at a reasonably understandable volume the total cost or the cost per minute and any other fees for that service and for any other pay-per-call service to which the caller may be transferred", "(iii) informs the caller that charges for the call begin at the end of the introductory message", "(iv) informs the caller that parental consent is required for calls made by children", "(v) in the case of a pay-per-call service that is not operated or expressly authorized by a Federal agency but that provides information on any Federal program, a statement that clearly states that the service is not authorized, endorsed, or approved by any Federal agency", "(B) enable the caller to hang up at or before the end of the introductory message without incurring any charge whatsoever", "(C) not direct such services at children under the age of 12, unless such service is a bona fide educational service", "(D) stop the assessment of time-based charges immediately upon disconnection by the caller", "(E) disable any bypass mechanism which allows frequent callers to avoid listening to the disclosure message described in subparagraph (A) after the institution of any price increase and for a period of time sufficient to give such frequent callers adequate and sufficient notice of the price change", "(F) be prohibited from providing pay-per-call services through an 800 number or other telephone number advertised or widely understood to be toll free", "(G) be prohibited from billing consumers in excess of the amounts described in the introductory message and from billing for services provided in violation of the rules prescribed by the Commission pursuant to this section", "(H) ensure that any billing statement for such provider’s charges shall— (i) display any charges for pay-per-call services in a part of the consumer’s bill that is identified as not being related to local and long distance telephone charges", "(ii) for each charge so displayed, specify, at a minimum, the type of service, the amount of the charge, and the date, time, and duration of the call", "(I) be liable for refunds to consumers who have been billed for pay-per-call services pursuant to programs that have been found to have violated the regulations prescribed pursuant to this section or subchapter II of this chapter or any other Federal law", "(J) comply with such additional standards as the Commission may prescribe to prevent abusive practices"], scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport5184 :
    readEnumerated rule = ("Pay-per-call service standards The Commission", "shall prescribe rules to require that each provider of pay-per-call services", ["(A) include in each pay-per-call message an introductory disclosure message that— (i) describes the service being provided", "(ii) specifies clearly and at a reasonably understandable volume the total cost or the cost per minute and any other fees for that service and for any other pay-per-call service to which the caller may be transferred", "(iii) informs the caller that charges for the call begin at the end of the introductory message", "(iv) informs the caller that parental consent is required for calls made by children", "(v) in the case of a pay-per-call service that is not operated or expressly authorized by a Federal agency but that provides information on any Federal program, a statement that clearly states that the service is not authorized, endorsed, or approved by any Federal agency", "(B) enable the caller to hang up at or before the end of the introductory message without incurring any charge whatsoever", "(C) not direct such services at children under the age of 12, unless such service is a bona fide educational service", "(D) stop the assessment of time-based charges immediately upon disconnection by the caller", "(E) disable any bypass mechanism which allows frequent callers to avoid listening to the disclosure message described in subparagraph (A) after the institution of any price increase and for a period of time sufficient to give such frequent callers adequate and sufficient notice of the price change", "(F) be prohibited from providing pay-per-call services through an 800 number or other telephone number advertised or widely understood to be toll free", "(G) be prohibited from billing consumers in excess of the amounts described in the introductory message and from billing for services provided in violation of the rules prescribed by the Commission pursuant to this section", "(H) ensure that any billing statement for such provider’s charges shall— (i) display any charges for pay-per-call services in a part of the consumer’s bill that is identified as not being related to local and long distance telephone charges", "(ii) for each charge so displayed, specify, at a minimum, the type of service, the amount of the charge, and the date, time, and duration of the call", "(I) be liable for refunds to consumers who have been billed for pay-per-call services pursuant to programs that have been found to have violated the regulations prescribed pursuant to this section or subchapter II of this chapter or any other Federal law", "(J) comply with such additional standards as the Commission may prescribe to prevent abusive practices"], ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport5184
end cefe05c7e

-- Original draft: clause:sha256:21cc34a84443b5592522922b3ea59a7dfd17088675d60d9c17f6ee82cecc293d
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace c975f7594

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "requiring", conditions := ["actor_qualifier_of_other_rules_required_in_conducting_a_proceeding", "cross_reference_this_section", "manner_rule_alt_regulation_thatm_providers_of_pay_per_371a37ed", "recipient_passage_of_time", "scope_6"], exceptions := [], temporal := ["after_one_full_cycle_of_the_program_plus_b_include_a_beep_tone_alt_other_appropriate_plus_clear_signal", "during_a_live_interactive_group_program_so_thatm_callers_will_be_alerted"] }

theorem shardTransport5187 :
    readRule rule = ("O", "consideration",
      "consider", "requiring",
      ["actor_qualifier_of_other_rules_required_in_conducting_a_proceeding", "cross_reference_this_section", "manner_rule_alt_regulation_thatm_providers_of_pay_per_371a37ed", "recipient_passage_of_time", "scope_6"], [],
      ["after_one_full_cycle_of_the_program_plus_b_include_a_beep_tone_alt_other_appropriate_plus_clear_signal", "during_a_live_interactive_group_program_so_thatm_callers_will_be_alerted"]) := rfl

#print axioms shardTransport5187
end c975f7594

-- Original draft: clause:sha256:2b5d26f34e10bf4b2abc45340b8406c33bf0161ec44eb32004c6fce7e26c6a5b
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace c9bc80510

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_advertising_regulations_the_commission", action := "prescribe", object := "rules", conditions := ["locative_any_advertisement", "manner_this_subsection", "purpose_pay_per_call_services", "recipient_prohibit_unfair_plus_deceptive_acts_plus_practices", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5182 :
    readRule rule = ("O", "in_general_1_advertising_regulations_the_commission",
      "prescribe", "rules",
      ["locative_any_advertisement", "manner_this_subsection", "purpose_pay_per_call_services", "recipient_prohibit_unfair_plus_deceptive_acts_plus_practices", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5182
end c9bc80510

-- Original draft: clause:sha256:38a86dc3f03f917decd2bbbcfcfb2742205cd40ba48a6a56a0e7eced7e56327a
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace c639ca377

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

def rule : CanonicalRule := { modality := "O", actor := "communications_common_carriers", action := "be_subject", object := "subject", conditions := ["purpose_purposes_of_this_subchapter", "recipient_jurisdiction_of_the_commission"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport5193 :
    readRule rule = ("O", "communications_common_carriers",
      "be_subject", "subject",
      ["purpose_purposes_of_this_subchapter", "recipient_jurisdiction_of_the_commission"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport5193
end c639ca377

-- Original draft: clause:sha256:3dcf872960696138272ead4d3576debb2edee6516dcb58b80d5d22f192aef51b
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace c0232e4ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_prescribed", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5191 :
    readRule rule = ("O", "such_rules",
      "be_prescribed", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport5191
end c0232e4ac

-- Original draft: clause:sha256:60bcde5b2705e4794c4982f4cdcfbecef1117ec0e5291b4054d372b17ae981ed
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace cc5cec450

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_commission", action := "prescribe", object := "rules", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := ["after_october_28_1992", "within_270_days"] }

theorem shardTransport5190 :
    readRule rule = ("O", "rulemaking_the_commission",
      "prescribe", "rules",
      ["cross_reference_a", "scope_b"], [],
      ["after_october_28_1992", "within_270_days"]) := rfl

#print axioms shardTransport5190
end cc5cec450

-- Original draft: clause:sha256:6a68608c640833d700f13e5ba8f8578ec216f16ec671cb17acdeef5685105d89
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace c81691872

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

def rule : ConstitutiveRule := { preamble := "Enforcement Any violation of any rule prescribed under subsection (a)", verb := "shall be treated", complement := "as a violation of a rule respecting unfair or deceptive acts or practices under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5192 :
    readConstitutive rule = ("Enforcement Any violation of any rule prescribed under subsection (a)", "shall be treated", "as a violation of a rule respecting unfair or deceptive acts or practices under", ["(c)"], []) := rfl

#print axioms shardTransport5192
end c81691872

-- Original draft: clause:sha256:7785c5a0345091f4e1f49f534d90e137934376c2fadce7e656ad58a974215074
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace c854d35c4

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

def rule : EnumeratedObligationRule := { preamble := "Such rules", verb := "shall require that the person offering such pay-per-call services", items := ["(A) clearly and conspicuously disclose in any advertising the cost of the use of such telephone number, including the total cost or the cost per minute and any other fees for that service and for any other pay-per-call service to which the caller may be transferred", "(B) in the case of an advertisement which offers a prize or award or a service or product at no cost or for a reduced cost, clearly and conspicuously disclose the odds of being able to receive such prize, award, service, or product at no cost or reduced cost, or, if such odds are not calculable in advance, disclose the factors determining such odds", "(C) in the case of an advertisement that promotes a service that is not operated or expressly authorized by a Federal agency but that provides information on a Federal program, include at the beginning of such advertisement a clear disclosure that the service is not authorized, endorsed, or approved by any Federal agency", "(D) shall not direct such advertisement at children under the age of 12, unless such service is a bona fide educational service", "(E) in the case of advertising directed primarily to individuals under the age of 18, clearly and conspicuously state in such advertising that such individual must have the consent of such individual’s parent or legal guardian for the use of such services", "(F) be prohibited from using advertisements that emit electronic tones which can automatically dial a pay-per-call telephone number", "(G) ensure that, whenever the number to be called is shown in television and print media advertisements, the charges for the call are clear and conspicuous and (when shown in television advertisements) displayed for the same duration as that number is displayed", "(H) in delivering any telephone message soliciting calls to a pay-per-call service, specify clearly, and at no less than the audible volume of the solicitation, the total cost and the cost per minute and any other fees for that service and for any other pay-per-call service to which the caller may be transferred", "(I) not advertise an 800 telephone number, or any other telephone number advertised or widely understood to be toll free, from which callers are connected to an access number for a pay-per-call service"], scope := [], crossRefs := [] }

theorem shardTransport5183 :
    readEnumerated rule = ("Such rules", "shall require that the person offering such pay-per-call services", ["(A) clearly and conspicuously disclose in any advertising the cost of the use of such telephone number, including the total cost or the cost per minute and any other fees for that service and for any other pay-per-call service to which the caller may be transferred", "(B) in the case of an advertisement which offers a prize or award or a service or product at no cost or for a reduced cost, clearly and conspicuously disclose the odds of being able to receive such prize, award, service, or product at no cost or reduced cost, or, if such odds are not calculable in advance, disclose the factors determining such odds", "(C) in the case of an advertisement that promotes a service that is not operated or expressly authorized by a Federal agency but that provides information on a Federal program, include at the beginning of such advertisement a clear disclosure that the service is not authorized, endorsed, or approved by any Federal agency", "(D) shall not direct such advertisement at children under the age of 12, unless such service is a bona fide educational service", "(E) in the case of advertising directed primarily to individuals under the age of 18, clearly and conspicuously state in such advertising that such individual must have the consent of such individual’s parent or legal guardian for the use of such services", "(F) be prohibited from using advertisements that emit electronic tones which can automatically dial a pay-per-call telephone number", "(G) ensure that, whenever the number to be called is shown in television and print media advertisements, the charges for the call are clear and conspicuous and (when shown in television advertisements) displayed for the same duration as that number is displayed", "(H) in delivering any telephone message soliciting calls to a pay-per-call service, specify clearly, and at no less than the audible volume of the solicitation, the total cost and the cost per minute and any other fees for that service and for any other pay-per-call service to which the caller may be transferred", "(I) not advertise an 800 telephone number, or any other telephone number advertised or widely understood to be toll free, from which callers are connected to an access number for a pay-per-call service"], [], []) := rfl

#print axioms shardTransport5183
end c854d35c4

-- Original draft: clause:sha256:e0aebc090fc2fbd52a4df843ebf7baf885d4aa4f001fb3f43fd3ce7419d79b36
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace cc7a3d877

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "permit", object := "in_the_case_of_publications", conditions := ["locative_lieu_of_the_cost_disclosures_required", "locative_substantial_charge", "manner_commission_under_subparagraphs_a_plus_g_of_paragraph_1", "manner_such_subparagraphs_clearly_plus_conspicuously_disclose_thatm_use_f4b67aa1", "object_qualifier_thatm_arem_widely_distributed_thatm_arem_printed_annually_713916e3", "purpose_infrequent_publications_the_rules_prescribed", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5188 :
    readRule rule = ("P", "special_rule",
      "permit", "in_the_case_of_publications",
      ["locative_lieu_of_the_cost_disclosures_required", "locative_substantial_charge", "manner_commission_under_subparagraphs_a_plus_g_of_paragraph_1", "manner_such_subparagraphs_clearly_plus_conspicuously_disclose_thatm_use_f4b67aa1", "object_qualifier_thatm_arem_widely_distributed_thatm_arem_printed_annually_713916e3", "purpose_infrequent_publications_the_rules_prescribed", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5188
end cc7a3d877

-- Original draft: clause:sha256:fd96cb056a5569dc3b46a033e9bde0ec042e856e38e6b137b1e3151b732a57b5
-- 15 U.S.C. § 5711 (kernel_status=pass)
namespace c90c56284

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_the_commission", action := "by", object := "rule_require_a_common_carrier", conditions := ["manner_such_carrier_relating", "object_qualifier_thatm_provides_telephone_services", "purpose_provision_of_local_exchange_service_between_such_carrier_30757a73", "recipient_arrangements", "recipient_commission_any_records_plus_financial_information_maintained", "recipient_make_available", "recipient_provider_of_pay_per_call_services", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport5185 :
    readRule rule = ("O", "access_toward_information_the_commission",
      "by", "rule_require_a_common_carrier",
      ["manner_such_carrier_relating", "object_qualifier_thatm_provides_telephone_services", "purpose_provision_of_local_exchange_service_between_such_carrier_30757a73", "recipient_arrangements", "recipient_commission_any_records_plus_financial_information_maintained", "recipient_make_available", "recipient_provider_of_pay_per_call_services", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport5185
end c90c56284

-- Registration of usc:us:15:5711 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5711
