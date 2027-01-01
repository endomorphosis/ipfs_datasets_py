-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04586a72652183e7777123c7322f0b25d1a48e023b567b3f48a6f93acb834038
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace cde197801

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

def rule : EnumeratedObligationRule := { preamble := "Blocking and presubscription A common carrier that provides local exchange service", verb := "shall", items := ["(A) offer telephone subscribers (where technically feasible) the option of blocking access from their telephone number to all, or to certain specific, prefixes or area codes used by pay-per-call services, which option— (i) shall be offered at no charge (I) to all subscribers for a period of 60 days after the issuance of the regulations under subsection (b), and (II) to any subscriber who subscribes to a new telephone number until 60 days after the time the new telephone number is effective", "(ii) shall otherwise be offered at a reasonable fee", "(B) offer telephone subscribers (where the Commission determines it is technically and economically feasible), in combination with the blocking option described under subparagraph (A), the option of presubscribing to or blocking only specific pay-per-call services for a reasonable one-time charge"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport837 :
    readEnumerated rule = ("Blocking and presubscription A common carrier that provides local exchange service", "shall", ["(A) offer telephone subscribers (where technically feasible) the option of blocking access from their telephone number to all, or to certain specific, prefixes or area codes used by pay-per-call services, which option— (i) shall be offered at no charge (I) to all subscribers for a period of 60 days after the issuance of the regulations under subsection (b), and (II) to any subscriber who subscribes to a new telephone number until 60 days after the time the new telephone number is effective", "(ii) shall otherwise be offered at a reasonable fee", "(B) offer telephone subscribers (where the Commission determines it is technically and economically feasible), in combination with the blocking option described under subparagraph (A), the option of presubscribing to or blocking only specific pay-per-call services for a reasonable one-time charge"], ["(5)"], []) := rfl

#print axioms shardTransport837
end cde197801

-- Original draft: clause:sha256:1eaf784a46aacc5a59eeb927e08c20dbb920e95fe5da95989f39e1b2624159e8
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace cdc0d74b5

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

def rule : CanonicalRule := { modality := "O", actor := "billing", action := "prohibit", object := "by_tariff_alt_contract_the_use", conditions := ["adjunct_9904504bf69c", "locative_088188385025", "locative_67f6b8bdf605", "manner_bf0be77a55d1", "manner_ce071f792391", "manner_ffb247433939", "object_qualifier_08674b8b7c68", "purpose_21379cdc2e9d", "purpose_531a3ca5ebe1", "purpose_642724cfd8c6", "purpose_85f68410cebc", "purpose_af5b19c7b898", "purpose_f66421b4882c", "recipient_1a4f9fa59391", "recipient_7f81627035ab", "recipient_ed27c560205e", "recipient_f8dbe212765c", "scope_cd8734e4d42e"], exceptions := ["exception_48ab378c5357"], temporal := ["during_the_call"] }

theorem shardTransport839 :
    readRule rule = ("O", "billing",
      "prohibit", "by_tariff_alt_contract_the_use",
      ["adjunct_9904504bf69c", "locative_088188385025", "locative_67f6b8bdf605", "manner_bf0be77a55d1", "manner_ce071f792391", "manner_ffb247433939", "object_qualifier_08674b8b7c68", "purpose_21379cdc2e9d", "purpose_531a3ca5ebe1", "purpose_642724cfd8c6", "purpose_85f68410cebc", "purpose_af5b19c7b898", "purpose_f66421b4882c", "recipient_1a4f9fa59391", "recipient_7f81627035ab", "recipient_ed27c560205e", "recipient_f8dbe212765c", "scope_cd8734e4d42e"], ["exception_48ab378c5357"],
      ["during_the_call"]) := rfl

#print axioms shardTransport839
end cdc0d74b5

-- Original draft: clause:sha256:275f7ed56522c7e02e86dcd6d982e799da996e9a71713b913cc8b8ddf7d6c07a
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace c7070ae22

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

def rule : CanonicalRule := { modality := "F", actor := "subscriber_disconnection_prohibited_a_common_carrier", action := "disconnect", object := "alt_interrupt_a_subscriber_s_local_exchange_telephone_service_alt_long_distance_telephone_service_because", conditions := ["object_qualifier_of_nonpayment_of_charges", "purpose_any_pay_per_call_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("F", "subscriber_disconnection_prohibited_a_common_carrier",
      "disconnect", "alt_interrupt_a_subscriber_s_local_exchange_telephone_service_alt_long_distance_telephone_service_because",
      ["object_qualifier_of_nonpayment_of_charges", "purpose_any_pay_per_call_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport836
end c7070ae22

-- Original draft: clause:sha256:30fb855331f3b25b1160337e79824604d51ab1017c60f9d2d191e011262652b2
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace c88814e23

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

def rule : EnumeratedObligationRule := { preamble := "Termination of service On receipt by a common carrier of a complaint by any person that an information provider is in violation of the provisions of this section, a carrier", verb := "shall", items := ["(i) promptly investigate the complaint", "(ii) if the carrier reasonably determines that the complaint is valid, it may terminate the provision of service to an information provider unless the provider supplies evidence of a written agreement that meets the requirements of this section"], scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport840 :
    readEnumerated rule = ("Termination of service On receipt by a common carrier of a complaint by any person that an information provider is in violation of the provisions of this section, a carrier", "shall", ["(i) promptly investigate the complaint", "(ii) if the carrier reasonably determines that the complaint is valid, it may terminate the provision of service to an information provider unless the provider supplies evidence of a written agreement that meets the requirements of this section"], ["(E)"], ["this section"]) := rfl

#print axioms shardTransport840
end c88814e23

-- Original draft: clause:sha256:353e2fed983010673c12ee95aff332746d981a455c1377c908aade2302293ffb
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace c7acdc558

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

def rule : CanonicalRule := { modality := "O", actor := "information_availability_a_common_carrier", action := "make", object := "readily_available", conditions := ["actor_qualifier_e85ff755ae27", "adjunct_5a785cec09dc", "adjunct_be97ce89b3dc", "manner_397bcd96f900", "manner_64b3f32361b8", "purpose_050b06739a3b", "purpose_19c88fe8fdc5", "purpose_59267c6c9fab", "purpose_b884874ce2ad", "purpose_e03f22cbd37f", "recipient_79bac65328b8", "recipient_9724ae01970f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "information_availability_a_common_carrier",
      "make", "readily_available",
      ["actor_qualifier_e85ff755ae27", "adjunct_5a785cec09dc", "adjunct_be97ce89b3dc", "manner_397bcd96f900", "manner_64b3f32361b8", "purpose_050b06739a3b", "purpose_19c88fe8fdc5", "purpose_59267c6c9fab", "purpose_b884874ce2ad", "purpose_e03f22cbd37f", "recipient_79bac65328b8", "recipient_9724ae01970f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport835
end c7acdc558

-- Original draft: clause:sha256:4d05808aa607cdf72f3e7dd810253bd51e3877912cbff9d51bf67eb0e0fe4119
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace cf3f6248c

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "prevent", object := "commission", conditions := ["adjunct_common_carrier", "adjunct_imposing_a_sanction_alt_penalty", "cross_reference_this_section", "manner_thatm_carrier_of_a_regulation_prescribed", "purpose_violation"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("F", "this_paragraph",
      "prevent", "commission",
      ["adjunct_common_carrier", "adjunct_imposing_a_sanction_alt_penalty", "cross_reference_this_section", "manner_thatm_carrier_of_a_regulation_prescribed", "purpose_violation"], [],
      []) := rfl

#print axioms shardTransport842
end cf3f6248c

-- Original draft: clause:sha256:5ce345de6fb50b5dfe288948a2a6a530e9bc0d247fe80ca897b757e73bfe970b
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace ce2d02a8a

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

def rule : ConstitutiveRule := { preamble := "Bypass of introductory disclosure message The requirements of paragraph (9)", verb := "shall not apply", complement := "to calls from repeat callers using a bypass mechanism to avoid listening to the introductory message: Provided , That information providers shall disable such a bypass mechanism after the institution of any price increase and for a period of time determined to be sufficient by the Federal Trade Commission to give callers adequate and sufficient notice of a price increase", scope := ["(10)"], crossRefs := [] }

theorem shardTransport841 :
    readConstitutive rule = ("Bypass of introductory disclosure message The requirements of paragraph (9)", "shall not apply", "to calls from repeat callers using a bypass mechanism to avoid listening to the introductory message: Provided , That information providers shall disable such a bypass mechanism after the institution of any price increase and for a period of time determined to be sufficient by the Federal Trade Commission to give callers adequate and sufficient notice of a price increase", ["(10)"], []) := rfl

#print axioms shardTransport841
end ce2d02a8a

-- Original draft: clause:sha256:62b42fb1a5cda78df137562df0c5bcd318bf0fb80415d2842a2295291b765abd
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace c997c3815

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

def rule : EnumeratedObligationRule := { preamble := "The Commission’s final rules", verb := "shall", items := ["(1) include measures that provide a consumer of pay-per-call services with adequate and clear descriptions of the rights of the caller", "(2) define the obligations of common carriers with respect to the provision of pay-per-call services", "(3) include requirements on such carriers to protect against abusive practices by providers of pay-per-call services", "(4) identify procedures by which common carriers and providers of pay-per-call services may take affirmative steps to protect against nonpayment of legitimate charges", "(5) require that any service described in subparagraphs (A) and (B) of subsection (i)(1) be offered only through the use of certain telephone number prefixes and area codes"], scope := [], crossRefs := [] }

theorem shardTransport834 :
    readEnumerated rule = ("The Commission’s final rules", "shall", ["(1) include measures that provide a consumer of pay-per-call services with adequate and clear descriptions of the rights of the caller", "(2) define the obligations of common carriers with respect to the provision of pay-per-call services", "(3) include requirements on such carriers to protect against abusive practices by providers of pay-per-call services", "(4) identify procedures by which common carriers and providers of pay-per-call services may take affirmative steps to protect against nonpayment of legitimate charges", "(5) require that any service described in subparagraphs (A) and (B) of subsection (i)(1) be offered only through the use of certain telephone number prefixes and area codes"], [], []) := rfl

#print axioms shardTransport834
end c997c3815

-- Original draft: clause:sha256:7138371ae1ce5aa7482b562c21530e17e559a0bbe49c68cf806ecac16d142263
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace c12bcdef0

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

def rule : CanonicalRule := { modality := "O", actor := "toward_put_into_effect_a_system", action := "oversee", object := "interstate_pay_per_call_services_plus_2", conditions := ["actor_qualifier_68e9902f72fa", "recipient_374f916c7c93", "recipient_564872181bdc", "recipient_67a55f45de67", "recipient_7414adfbb2b4", "recipient_ceffd1fec1bc", "scope_b77a432b3fed", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "toward_put_into_effect_a_system",
      "oversee", "interstate_pay_per_call_services_plus_2",
      ["actor_qualifier_68e9902f72fa", "recipient_374f916c7c93", "recipient_564872181bdc", "recipient_67a55f45de67", "recipient_7414adfbb2b4", "recipient_ceffd1fec1bc", "scope_b77a432b3fed", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport833
end c12bcdef0

-- Original draft: clause:sha256:8f42cd940279055adb678a4b9a69b97c4a5a2ecb24f7a1f81045e0d33f680fd8
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace caf32dbd0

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_on_data_pay_per_call_the_commission_inside_one_year_later_october_28_1992", action := "submit", object := "toward_the_congress_the_commission_s_recommendations", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_per_call_charge_data_services_thatm_arem_non_pay_per_call_services", "recipient_extension_of_regulations", "recipient_persons_thatm_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "recommendations_on_data_pay_per_call_the_commission_inside_one_year_later_october_28_1992",
      "submit", "toward_the_congress_the_commission_s_recommendations",
      ["adjunct_respect", "cross_reference_this_section", "purpose_per_call_charge_data_services_thatm_arem_non_pay_per_call_services", "recipient_extension_of_regulations", "recipient_persons_thatm_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport843
end caf32dbd0

-- Original draft: clause:sha256:964c5e8223cf11ccbd8f96eca2cee4e27de4ebb9a83b104cf312d441d0f4eb00
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace c73ab5b61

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "obtain", object := "from_such_provider_proof", conditions := ["actor_qualifier_of_charitable_status_a_common_carrier", "actor_qualifier_thatm_assigns_by_contract_alt_tariff_a_telephone_number", "adjunct_prefix_alt_area_code_designated", "locative_soliciting_charitable_contributions", "manner_commission", "manner_subsection_b_5", "object_qualifier_of_the_tax_exempt_status_of_any_person_alt_organization", "purpose_whichm_contributions_arem_solicited", "recipient_provider_of_pay_per_call_services_thatm_the_c46e7df6", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "verification",
      "obtain", "from_such_provider_proof",
      ["actor_qualifier_of_charitable_status_a_common_carrier", "actor_qualifier_thatm_assigns_by_contract_alt_tariff_a_telephone_number", "adjunct_prefix_alt_area_code_designated", "locative_soliciting_charitable_contributions", "manner_commission", "manner_subsection_b_5", "object_qualifier_of_the_tax_exempt_status_of_any_person_alt_organization", "purpose_whichm_contributions_arem_solicited", "recipient_provider_of_pay_per_call_services_thatm_the_c46e7df6", "scope_6"], [],
      []) := rfl

#print axioms shardTransport838
end c73ab5b61

-- Original draft: clause:sha256:c088778409c037b7c9c873e738e3a6bb3898cdabdfe38606f35f4c9bfd1cb04d
-- 47 U.S.C. § 228 (kernel_status=pass)
namespace cf41f8497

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

def rule : ConstitutiveRule := { preamble := "Enforcement of existing regulations Nothing in this section", verb := "shall be construed", complement := "to prohibit the Commission from enforcing regulations prescribed prior to October 28, 1992 , in fulfilling the requirements of this section to the extent that such regulations are consistent with the provisions of this section", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport844 :
    readConstitutive rule = ("Enforcement of existing regulations Nothing in this section", "shall be construed", "to prohibit the Commission from enforcing regulations prescribed prior to October 28, 1992 , in fulfilling the requirements of this section to the extent that such regulations are consistent with the provisions of this section", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport844
end cf41f8497

-- Registration of usc:us:47:228 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec228
