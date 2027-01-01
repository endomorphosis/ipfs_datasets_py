-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec615a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b27322567a32206acd079662ba6f43f0f4404c73d1751d35ae593472306d571
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace cc7ec398f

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

def rule : ConstitutiveRule := { preamble := "Implementation (1) Limitation Nothing in this section", verb := "shall be construed", complement := "to permit the Commission to issue regulations that require or impose a specific technology or technological standard", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2128 :
    readConstitutive rule = ("Implementation (1) Limitation Nothing in this section", "shall be construed", "to permit the Commission to issue regulations that require or impose a specific technology or technological standard", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2128
end cc7ec398f

-- Original draft: clause:sha256:3288f82f57777a28f0e1c0cef0909283b6e87e49a6be4f2927c9bb303cc0d588
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace c4d7cd255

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_the_commission", action := "consult", object := "with_public_safety_organizations_plus_states_plus_taxing_jurisdictions", conditions := ["object_qualifier_asm_part_of_any_proceeding_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "consultation_required_the_commission",
      "consult", "with_public_safety_organizations_plus_states_plus_taxing_jurisdictions",
      ["object_qualifier_asm_part_of_any_proceeding_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2134
end c4d7cd255

-- Original draft: clause:sha256:337671ae655638daf729e1351c95937fa99f46d2c0febd354b25ed1d8f5f8b80
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace cb440bdad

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "authority", conditions := ["actor_qualifier_of_enforcement_toward_state_commissions_the_commission", "adjunct_jurisdiction_over_emergency_communications", "cross_reference_c", "recipient_enforce_the_regulations_issued", "recipient_state_commissions_alt_other_state_alt_local_agencies_alt_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("P", "delegation",
      "delegate", "authority",
      ["actor_qualifier_of_enforcement_toward_state_commissions_the_commission", "adjunct_jurisdiction_over_emergency_communications", "cross_reference_c", "recipient_enforce_the_regulations_issued", "recipient_state_commissions_alt_other_state_alt_local_agencies_alt_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2127
end cb440bdad

-- Original draft: clause:sha256:4fbdf1318e4092d8f817cdf1035b3081a2c11fb7e75c1a4b9305186aa4ecf84d
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace cbf52ab50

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

def rule : CanonicalRule := { modality := "F", actor := "severability_clause_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_section_alt_the_application_thereof", "condition_any_provision_of_this_section_alt_the_application_24322ec2", "recipient_any_person_alt_circumstance_ism_held_invalid_the_c166eebc", "recipient_other_persons_alt_circumstances", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("F", "severability_clause_cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_section_alt_the_application_thereof", "condition_any_provision_of_this_section_alt_the_application_24322ec2", "recipient_any_person_alt_circumstance_ism_held_invalid_the_c166eebc", "recipient_other_persons_alt_circumstances", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2141
end cbf52ab50

-- Original draft: clause:sha256:509bbb4974b4885f5bca3300d202bb3ede661debc4aeb49ea6dee813cdba7605
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace cd78b3de7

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "work", object := "cooperatively", conditions := ["actor_qualifier_of_standards_the_commission", "adjunct_public_safety_organizations_industry_participants_plus_the_e_911_implementation_coordination_office", "condition_appropriate_including_procedures", "locative_event_of_call_overflow_alt_network_outages_4_6e98f76f", "locative_relevant_databases_plus_6_the_format", "purpose_1_defining_geographic_coverage_areas", "purpose_delivering_address_information", "purpose_delivery_of_ip_enabled_9_1_1_plus_b259c5cf", "purpose_inputting_plus_updating_location_information", "purpose_public_safety_answering_points_2_defining_network_diversity_requirements", "recipient_develop_best_practices_thatm_promote_consistency", "recipient_public_safety_answering_points", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "development",
      "work", "cooperatively",
      ["actor_qualifier_of_standards_the_commission", "adjunct_public_safety_organizations_industry_participants_plus_the_e_911_implementation_coordination_office", "condition_appropriate_including_procedures", "locative_event_of_call_overflow_alt_network_outages_4_6e98f76f", "locative_relevant_databases_plus_6_the_format", "purpose_1_defining_geographic_coverage_areas", "purpose_delivering_address_information", "purpose_delivery_of_ip_enabled_9_1_1_plus_b259c5cf", "purpose_inputting_plus_updating_location_information", "purpose_public_safety_answering_points_2_defining_network_diversity_requirements", "recipient_develop_best_practices_thatm_promote_consistency", "recipient_public_safety_answering_points", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2139
end cd78b3de7

-- Original draft: clause:sha256:646b37a688c4519e719a18c6dbd8e29802ad7a6171ff023922f4351b3f07ca56
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace ccb3492d1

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

def rule : EnumeratedObligationRule := { preamble := "within 90 days after the date of enactment of the New and Emerging Technologies 911 Improvement Act of 2008,", verb := "shall issue regulations implementing such Act, including regulations that", items := ["(A) ensure that IP-enabled voice service providers have the ability to exercise their rights under subsection (b)", "(B) take into account any technical, network security, or information privacy requirements that are specific to IP-enabled voice services", "(C) provide, with respect to any capabilities that are not required to be made available to a commercial mobile service provider but that the Commission determines under subparagraph (B) of this paragraph or paragraph (3) are necessary for an IP-enabled voice service provider to comply with its obligations under subsection (a), that such capabilities shall be available at the same rates, terms, and conditions as would apply if such capabilities were made available to a commercial mobile service provider", "(2) shall require IP-enabled voice service providers to which the regulations apply to register with the Commission and to establish a point of contact for public safety and government officials relative to 9–1–1 and enhanced 9–1–1 service and access", "(3) may modify such regulations from time to time, as necessitated by changes in the market or technology, to ensure the ability of an IP-enabled voice service provider to comply with its obligations under subsection (a) and to exercise its rights under subsection (b)"], scope := ["(c)", "Regulations The Commission—", "(1)"], crossRefs := [] }

theorem shardTransport2126 :
    readEnumerated rule = ("within 90 days after the date of enactment of the New and Emerging Technologies 911 Improvement Act of 2008,", "shall issue regulations implementing such Act, including regulations that", ["(A) ensure that IP-enabled voice service providers have the ability to exercise their rights under subsection (b)", "(B) take into account any technical, network security, or information privacy requirements that are specific to IP-enabled voice services", "(C) provide, with respect to any capabilities that are not required to be made available to a commercial mobile service provider but that the Commission determines under subparagraph (B) of this paragraph or paragraph (3) are necessary for an IP-enabled voice service provider to comply with its obligations under subsection (a), that such capabilities shall be available at the same rates, terms, and conditions as would apply if such capabilities were made available to a commercial mobile service provider", "(2) shall require IP-enabled voice service providers to which the regulations apply to register with the Commission and to establish a point of contact for public safety and government officials relative to 9–1–1 and enhanced 9–1–1 service and access", "(3) may modify such regulations from time to time, as necessitated by changes in the market or technology, to ensure the ability of an IP-enabled voice service provider to comply with its obligations under subsection (a) and to exercise its rights under subsection (b)"], ["(c)", "Regulations The Commission—", "(1)"], []) := rfl

#print axioms shardTransport2126
end ccb3492d1

-- Original draft: clause:sha256:64c694603e9806def9a296d41aa55436d5ccfa5054610830cd944561c4183ce8
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace cfe876564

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "such_petition", conditions := ["condition_cond_the_commission_finds_thatm_the_state_alt_c7ae8f01"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "commission",
      "grant", "such_petition",
      ["condition_cond_the_commission_finds_thatm_the_state_alt_c7ae8f01"], [],
      []) := rfl

#print axioms shardTransport2136
end cfe876564

-- Original draft: clause:sha256:68e770d38549e4a5d4527112566e4da37548f439b14ced2f15dd2955348a5bb4
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace cdaae301a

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

def rule : CanonicalRule := { modality := "F", actor := "fee_alt_charge", action := "exceed", object := "amount_of_any_such_fee_alt_charge_applicable", conditions := ["recipient_0dff87c76b0b", "recipient_eafc7f750f88", "scope_30d6c96f3043"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("F", "fee_alt_charge",
      "exceed", "amount_of_any_such_fee_alt_charge_applicable",
      ["recipient_0dff87c76b0b", "recipient_eafc7f750f88", "scope_30d6c96f3043"], [],
      []) := rfl

#print axioms shardTransport2130
end cdaae301a

-- Original draft: clause:sha256:767b977d9d7cc3dcbb98c6ddf1966c0631628525ac49e8193b21bc88ec7aac09
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace c64395a38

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "any_portion_of_such_information_available", conditions := ["actor_qualifier_of_psap_information_the_commission", "condition_such_availability_wouldm_improve_public_safety", "recipient_alt_agents_of_any_such_carriers_alt_providers", "recipient_telecommunications_carriers_wireless_carriers_ip_enabled_voice_service_392fa65d", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("P", "availability",
      "make", "any_portion_of_such_information_available",
      ["actor_qualifier_of_psap_information_the_commission", "condition_such_availability_wouldm_improve_public_safety", "recipient_alt_agents_of_any_such_carriers_alt_providers", "recipient_telecommunications_carriers_wireless_carriers_ip_enabled_voice_service_392fa65d", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2138
end c64395a38

-- Original draft: clause:sha256:83da8e7fe52c08ac77fcb9d159e6f2dc8fc84f1df2f3f064c279ace229d7c9fc
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace c6d2497a9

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_plus_functions_the_purposes_plus_functions_designated_under_subparagraph_a", action := "be_limited", object := "limited", conditions := ["locative_state_alt_taxing_jurisdiction_imposing_the_fee_alt_cba2c9a0", "manner_alt", "recipient_support_plus_implementation_of_9_1_1_services_provided", "scope_b"], exceptions := [], temporal := ["within_such_state_alt_taxing_jurisdiction"] }

theorem shardTransport2132 :
    readRule rule = ("O", "purposes_plus_functions_the_purposes_plus_functions_designated_under_subparagraph_a",
      "be_limited", "limited",
      ["locative_state_alt_taxing_jurisdiction_imposing_the_fee_alt_cba2c9a0", "manner_alt", "recipient_support_plus_implementation_of_9_1_1_services_provided", "scope_b"], [],
      ["within_such_state_alt_taxing_jurisdiction"]) := rfl

#print axioms shardTransport2132
end c6d2497a9

-- Original draft: clause:sha256:89a165cc452a682e1dbb048815fa0518d89a79c12bdc50ed6afa916d7691decc
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace c55f96331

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "purposes_plus_functions", conditions := ["object_qualifier_thatm_states_plus_taxing_jurisdictions_specify_asm_the_intended_purposes_plus_functions", "purpose_9_1_1_fees_alt_charges_of_such_c21d43d5", "unclassified_prefix_in_designating_such_purposes_plus_functions"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "commission",
      "consider", "purposes_plus_functions",
      ["object_qualifier_thatm_states_plus_taxing_jurisdictions_specify_asm_the_intended_purposes_plus_functions", "purpose_9_1_1_fees_alt_charges_of_such_c21d43d5", "unclassified_prefix_in_designating_such_purposes_plus_functions"], [],
      []) := rfl

#print axioms shardTransport2133
end c55f96331

-- Original draft: clause:sha256:9895e53cc1ddcee4708c11715376fe20d498118b162f78cc6278852b45cff481
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace c2064a370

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in the New and Emerging Technologies 911 Improvement Act of 2008", verb := "shall be construed", complement := "as altering, delaying, or otherwise limiting the ability of the Commission to enforce the Federal actions taken or rules adopted obligating an IP-enabled voice service provider to provide 9–1–1 or enhanced 9–1–1 service as of the date of enactment of the New and Emerging Technologies 911 Improvement Act of 2008", scope := ["(i)"], crossRefs := [] }

theorem shardTransport2140 :
    readConstitutive rule = ("Rule of construction Nothing in the New and Emerging Technologies 911 Improvement Act of 2008", "shall be construed", "as altering, delaying, or otherwise limiting the ability of the Commission to enforce the Federal actions taken or rules adopted obligating an IP-enabled voice service provider to provide 9–1–1 or enhanced 9–1–1 service as of the date of enactment of the New and Emerging Technologies 911 Improvement Act of 2008", ["(i)"], []) := rfl

#print axioms shardTransport2140
end c2064a370

-- Original draft: clause:sha256:b299d9593f9349201eb91e7b1204693bcf7d729b3a6427793d48fda00b8e9f35
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace c5988625c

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

def rule : CanonicalRule := { modality := "P", actor := "petition_regarding_additional_purposes_plus_functions_a", action := "submit", object := "toward_the_commission_a_petition", conditions := ["locative_general_a_state_alt_taxing_jurisdiction_asm_defined", "locative_paragraph_3_d", "locative_such_paragraph", "manner_such_state_alt_taxing_jurisdiction", "purpose_determination_thatm_an_obligation_alt_expenditure_of_a_11ca1761", "purpose_purpose_alt_function", "scope_5"], exceptions := ["exception_purpose_alt_function_designated_under_paragraph_3_a_45c0ff86"], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("P", "petition_regarding_additional_purposes_plus_functions_a",
      "submit", "toward_the_commission_a_petition",
      ["locative_general_a_state_alt_taxing_jurisdiction_asm_defined", "locative_paragraph_3_d", "locative_such_paragraph", "manner_such_state_alt_taxing_jurisdiction", "purpose_determination_thatm_an_obligation_alt_expenditure_of_a_11ca1761", "purpose_purpose_alt_function", "scope_5"], ["exception_purpose_alt_function_designated_under_paragraph_3_a_45c0ff86"],
      []) := rfl

#print axioms shardTransport2135
end c5988625c

-- Original draft: clause:sha256:b7f84460979463b86fd2d667ccdd6244d8af626264382d38ed2815d5aed6435e
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace c2d88d6d4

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

def rule : CanonicalRule := { modality := "O", actor := "fee_accountability_report_toward_ensure_efficiency", action := "submit", object := "report", conditions := ["actor_coordination_5787a540e5e4", "adjunct_0cdc009ecc4a", "adjunct_66dd5ccdc3c4", "adjunct_a76cb9d835a6", "locative_02b657ec27c8", "locative_5cba2f845a55", "locative_bfb6c3890daf", "manner_a49d6826fd32", "purpose_3ed9ff8c84e8", "purpose_b6b203a38593", "purpose_c2c5b4a4bd20", "recipient_59ea5fce9107", "scope_0e77e68ba547"], exceptions := ["exception_5c1ce65229ef"], temporal := ["after_the_date_of_enactment_of_the_new_plus_emerging_technologies_911_improvement_act_of_2008_plus_annually_thereafter", "within_1_year"] }

theorem shardTransport2131 :
    readRule rule = ("O", "fee_accountability_report_toward_ensure_efficiency",
      "submit", "report",
      ["actor_coordination_5787a540e5e4", "adjunct_0cdc009ecc4a", "adjunct_66dd5ccdc3c4", "adjunct_a76cb9d835a6", "locative_02b657ec27c8", "locative_5cba2f845a55", "locative_bfb6c3890daf", "manner_a49d6826fd32", "purpose_3ed9ff8c84e8", "purpose_b6b203a38593", "purpose_c2c5b4a4bd20", "recipient_59ea5fce9107", "scope_0e77e68ba547"], ["exception_5c1ce65229ef"],
      ["after_the_date_of_enactment_of_the_new_plus_emerging_technologies_911_improvement_act_of_2008_plus_annually_thereafter", "within_1_year"]) := rfl

#print axioms shardTransport2131
end c2d88d6d4

-- Original draft: clause:sha256:df4c68a92247c4e4d386006fd6a6adc36d09ec80ccf74272688d646abebf3518
-- 47 U.S.C. § 615a-1 (kernel_status=pass)
namespace c290d678d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, any violations of this section, or any regulations promulgated under this section,", verb := "shall be considered", complement := "to be a violation of the Communications Act of 1934 or a regulation promulgated under that Act, respectively", scope := [], crossRefs := ["this section"] }

theorem shardTransport2129 :
    readConstitutive rule = ("For purposes of this section, any violations of this section, or any regulations promulgated under this section,", "shall be considered", "to be a violation of the Communications Act of 1934 or a regulation promulgated under that Act, respectively", [], ["this section"]) := rfl

#print axioms shardTransport2129
end c290d678d

-- Registration of usc:us:47:615a-1 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec615a1
