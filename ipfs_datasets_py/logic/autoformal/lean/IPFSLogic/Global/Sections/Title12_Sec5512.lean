-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0334ac722fb69af671b73d0b392727fba8b49f6c56ed13deee5b0a27fa4fd706
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace cded3b22e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_bureau", action := "use", object := "its_authorities_under_this_paragraph", conditions := ["adjunct_covered_persons_plus_service_providers_participating", "locative_consumer_financial_services_markets", "purpose_purposes_of_gathering_alt_analyzing_the_personally_identifiable_financial_information_of_consumers", "recipient_obtain_records", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7763 :
    readRule rule = ("F", "limitation_the_bureau",
      "use", "its_authorities_under_this_paragraph",
      ["adjunct_covered_persons_plus_service_providers_participating", "locative_consumer_financial_services_markets", "purpose_purposes_of_gathering_alt_analyzing_the_personally_identifiable_financial_information_of_consumers", "recipient_obtain_records", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7763
end cded3b22e

-- Original draft: clause:sha256:043c20a37d5bafd8d491a04b007af94c431646bc7fb875626011e7d8cc696ba7
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c4034da7e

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "address", object := "among_other_relevant_factors", conditions := ["locative_meeting_the_purposes_plus_objectives_of_this_title_595e92e0", "manner_bureau", "object_qualifier_effectiveness_of_the_rule_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport7772 :
    readRule rule = ("O", "assessment",
      "address", "among_other_relevant_factors",
      ["locative_meeting_the_purposes_plus_objectives_of_this_title_595e92e0", "manner_bureau", "object_qualifier_effectiveness_of_the_rule_alt_order"], [],
      []) := rfl

#print axioms shardTransport7772
end c4034da7e

-- Original draft: clause:sha256:15c99c70e4d25fd5e78a07deb56bbaa0899c0e190e433411b2a8d47bb35e0c06
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c1200b951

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_a", action := "conditionally", object := "alt_unconditionally_exempt_any_class", conditions := ["adjunct_any_provision_of_this_title_alt", "adjunct_any_rule_issued", "cross_reference_this_title", "locative_consideration_the_factors", "locative_general_the_bureau", "locative_subparagraph_b", "manner_rule", "object_qualifier_of_covered_persons_service_providers_alt_consumer_financial_products_alt_services", "recipient_carry_out_the_purposes_plus_objectives_of_this_title_taking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7754 :
    readRule rule = ("P", "exemptions_a",
      "conditionally", "alt_unconditionally_exempt_any_class",
      ["adjunct_any_provision_of_this_title_alt", "adjunct_any_rule_issued", "cross_reference_this_title", "locative_consideration_the_factors", "locative_general_the_bureau", "locative_subparagraph_b", "manner_rule", "object_qualifier_of_covered_persons_service_providers_alt_consumer_financial_products_alt_services", "recipient_carry_out_the_purposes_plus_objectives_of_this_title_taking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7754
end c1200b951

-- Original draft: clause:sha256:3926b3493c8e4827edc06a6a3505b8c5377408495bd581675798541790190237
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c57d974b8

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

def rule : CanonicalRule := { modality := "O", actor := "deference_despite_any_power_granted_toward_any_federal_agency_alt_toward_the_council", action := "be_applied", object := "asm", conditions := ["adjunct_respect", "condition_bureau_werem_the_only_agency_authorized", "condition_bureau_werem_the_only_agency_authorized_toward_apply", "condition_the_deference_thatm_a_court_affords", "cross_reference_this_title", "manner_bureau_regarding_the_meaning_alt_interpretation_of_any_cd4ed16f", "recipient_apply_enforce_interpret_alt_administer_the_provisions_of_5d6fe49a", "recipient_bureau", "recipient_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7757 :
    readRule rule = ("O", "deference_despite_any_power_granted_toward_any_federal_agency_alt_toward_the_council",
      "be_applied", "asm",
      ["adjunct_respect", "condition_bureau_werem_the_only_agency_authorized", "condition_bureau_werem_the_only_agency_authorized_toward_apply", "condition_the_deference_thatm_a_court_affords", "cross_reference_this_title", "manner_bureau_regarding_the_meaning_alt_interpretation_of_any_cd4ed16f", "recipient_apply_enforce_interpret_alt_administer_the_provisions_of_5d6fe49a", "recipient_bureau", "recipient_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7757
end c57d974b8

-- Original draft: clause:sha256:3b99754ac35dab11c7a41217c7e023b6d4e4f016c0e20428e07e14e7ec2b0c06
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace cd571a92a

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_the_bureau_toward_reports", action := "havem", object := "access", conditions := ["actor_qualifier_32108ebde99b", "manner_b404c50734b3", "recipient_295f87866df9", "recipient_d2466c955320", "recipient_fdb3a23d7cb5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7765 :
    readRule rule = ("O", "access_by_the_bureau_toward_reports",
      "havem", "access",
      ["actor_qualifier_32108ebde99b", "manner_b404c50734b3", "recipient_295f87866df9", "recipient_d2466c955320", "recipient_fdb3a23d7cb5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7765
end cd571a92a

-- Original draft: clause:sha256:47af182e5564669fec3489c30a2afae5f2be27f52311e8a667f45564df082b6d
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace cdeefbfed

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_rulemaking_authority_a", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_thatm_a_provision_of_federal_consumer_financial_law_97d7f88d", "adjunct_federal_consumer_financial_law_plus_any_regulations_thereunder_the_bureau", "condition_those_provisions_of_law", "locative_general", "locative_in", "purpose_purposes_of_assuring_compliance", "recipient_extent", "recipient_issue_regulations_under_thatm_provision_of_law", "recipient_prescribe_rules", "scope_4"], exceptions := ["exception_any_other_provisions_of_federal_law_plus", "exception_asm_provided"], temporal := [] }

theorem shardTransport7756 :
    readRule rule = ("O", "exclusive_rulemaking_authority_a",
      "havem", "exclusive_authority",
      ["actor_qualifier_thatm_a_provision_of_federal_consumer_financial_law_97d7f88d", "adjunct_federal_consumer_financial_law_plus_any_regulations_thereunder_the_bureau", "condition_those_provisions_of_law", "locative_general", "locative_in", "purpose_purposes_of_assuring_compliance", "recipient_extent", "recipient_issue_regulations_under_thatm_provision_of_law", "recipient_prescribe_rules", "scope_4"], ["exception_any_other_provisions_of_federal_law_plus", "exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7756
end cdeefbfed

-- Original draft: clause:sha256:6fd40f5cda64217d56750a2248dfbcf57c8ff91a424a7dd0bf0e2c76efc4df23
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c3b139377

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

def rule : ConstitutiveRule := { preamble := "Treatment of covered person or service provider With respect to the application of any provision of the Right to Financial Privacy Act of 1978, to a disclosure by a covered person or service provider subject to this subsection, the covered person or service provider", verb := "shall be treated", complement := "as if it were a “financial institution”, as defined in section 1101 of that Act ( )", scope := ["(B)"], crossRefs := ["section 1101", "this subsection"] }

theorem shardTransport7771 :
    readConstitutive rule = ("Treatment of covered person or service provider With respect to the application of any provision of the Right to Financial Privacy Act of 1978, to a disclosure by a covered person or service provider subject to this subsection, the covered person or service provider", "shall be treated", "as if it were a “financial institution”, as defined in section 1101 of that Act ( )", ["(B)"], ["section 1101", "this subsection"]) := rfl

#print axioms shardTransport7771
end c3b139377

-- Original draft: clause:sha256:74b36418621172b06f3463b1e4294d862912448a58e3f57ecd57f721ca6db3ab
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c1752299a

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_required_prior_publishing_a_report", action := "invite", object := "public_comment", conditions := ["actor_qualifier_of_its_assessment_the_bureau", "adjunct_recommendations", "purpose_modifying_expanding_alt_eliminating_the_newly_adopted_significant_rule_alt_order", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7774 :
    readRule rule = ("O", "public_comment_required_prior_publishing_a_report",
      "invite", "public_comment",
      ["actor_qualifier_of_its_assessment_the_bureau", "adjunct_recommendations", "purpose_modifying_expanding_alt_eliminating_the_newly_adopted_significant_rule_alt_order", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7774
end c1752299a

-- Original draft: clause:sha256:839ae842283e7704983c393260448f6178ee564dd28eef852cc1b2d768194185
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c130a860d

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_considerations", action := "take", object := "steps", conditions := ["adjunct_any_person_publicly_releasing_information_held", "adjunct_public_disclosure", "cross_reference_section_552_b", "cross_reference_this_title", "locative_collecting_information", "manner_bureau_alt_requiring_covered_persons", "recipient_ensure_thatm_proprietary_personal_alt_confidential_consumer_information_thatm_ism_protected", "recipient_publicly_report_information_the_bureau", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7770 :
    readRule rule = ("O", "privacy_considerations",
      "take", "steps",
      ["adjunct_any_person_publicly_releasing_information_held", "adjunct_public_disclosure", "cross_reference_section_552_b", "cross_reference_this_title", "locative_collecting_information", "manner_bureau_alt_requiring_covered_persons", "recipient_ensure_thatm_proprietary_personal_alt_confidential_consumer_information_thatm_ism_protected", "recipient_publicly_report_information_the_bureau", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7770
end c130a860d

-- Original draft: clause:sha256:85c0d6c734161f5999cc085d3dee4499fdc7fe7b2af1d7b7cfc5bdf9c2d2f2e1
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c6bc38c8d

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

def rule : CanonicalRule := { modality := "P", actor := "registration_information", action := "publicly", object := "disclose_registration_information", conditions := ["adjunct_bureau", "condition_rules_prescribed", "manner_bureau_the_bureau", "recipient_facilitate_the_ability_of_consumers", "recipient_identify_covered_persons_thatm_arem_registered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7768 :
    readRule rule = ("P", "registration_information",
      "publicly", "disclose_registration_information",
      ["adjunct_bureau", "condition_rules_prescribed", "manner_bureau_the_bureau", "recipient_facilitate_the_ability_of_consumers", "recipient_identify_covered_persons_thatm_arem_registered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7768
end c6bc38c8d

-- Original draft: clause:sha256:8cea8c74cb71b2716ab6035e1d63dc56b86ecdd43ad6ae2eb8069f52e6470ec2
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c89762ed2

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "consider", object := "among_other_factors_a_likely_risks_plus_costs", conditions := ["adjunct_buying_alt_using_a_type_of_consumer_financial_07bf6cc3", "condition_any", "locative_allocating_its_resources", "locative_offering_alt_provision_of_a_consumer_financial_product_5a17501b", "manner_consumers_of_the_risks_of_a_type_of_a30b5824", "manner_this_section_the_bureau", "recipient_adequately_protect_consumers_d_rates_of_growth", "recipient_consumers_associated", "recipient_offering_alt_provision_of_a_consumer_financial_product_5be2cb99", "recipient_perform_the_monitoring_required", "recipient_plus_other_pertinent_characteristics_of_covered_persons_thatm_b026f3f1", "recipient_whichm_the_law_ism_likely", "recipient_whichm_the_risks_of_a_consumer_financial_product_70648ee6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7759 :
    readRule rule = ("P", "considerations",
      "consider", "among_other_factors_a_likely_risks_plus_costs",
      ["adjunct_buying_alt_using_a_type_of_consumer_financial_07bf6cc3", "condition_any", "locative_allocating_its_resources", "locative_offering_alt_provision_of_a_consumer_financial_product_5a17501b", "manner_consumers_of_the_risks_of_a_type_of_a30b5824", "manner_this_section_the_bureau", "recipient_adequately_protect_consumers_d_rates_of_growth", "recipient_consumers_associated", "recipient_offering_alt_provision_of_a_consumer_financial_product_5be2cb99", "recipient_perform_the_monitoring_required", "recipient_plus_other_pertinent_characteristics_of_covered_persons_thatm_b026f3f1", "recipient_whichm_the_law_ism_likely", "recipient_whichm_the_risks_of_a_consumer_financial_product_70648ee6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7759
end c89762ed2

-- Original draft: clause:sha256:8e4760dc4a2df099fa476fe4f69aa3b3e471665e581766b9f3b6ac66ee90768b
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c243da351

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_bureau", action := "publish", object := "report_of_its_assessment", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_the_subject_rule_alt_order", "within_5_years"] }

theorem shardTransport7773 :
    readRule rule = ("O", "reports_the_bureau",
      "publish", "report_of_its_assessment",
      ["cross_reference_this_subsection", "scope_2"], [],
      ["after_the_effective_date_of_the_subject_rule_alt_order", "within_5_years"]) := rfl

#print axioms shardTransport7773
end c243da351

-- Original draft: clause:sha256:9a51cedf4ac886a7bbf84b5925d5aa913180f63e48c7e7319f58c1791229df70
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c5d752a6d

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_rules_a_rulemaking_the_bureau", action := "prescribe", object := "rules_regarding_the_confidential_treatment_of_information_obtained", conditions := ["adjunct_exercise_of_its_authorities_under_federal_consumer_financial_law", "adjunct_persons", "locative_connection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7764 :
    readRule rule = ("O", "confidentiality_rules_a_rulemaking_the_bureau",
      "prescribe", "rules_regarding_the_confidential_treatment_of_information_obtained",
      ["adjunct_exercise_of_its_authorities_under_federal_consumer_financial_law", "adjunct_persons", "locative_connection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7764
end c5d752a6d

-- Original draft: clause:sha256:b0e81454237a250133b4847e0e4f420642b6b53d878e03b257e2625ee30463d6
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c09d6cb2d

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_1", action := "monitor", object := "for_risks", conditions := ["locative_general", "locative_markets", "locative_offering_alt_provision_of_consumer_financial_products_alt_services_including_developments", "locative_order", "purpose_such_products_alt_services", "recipient_consumers", "recipient_support_its_rulemaking_plus_other_functions_the_bureau", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7758 :
    readRule rule = ("O", "monitoring_1",
      "monitor", "for_risks",
      ["locative_general", "locative_markets", "locative_offering_alt_provision_of_consumer_financial_products_alt_services_including_developments", "locative_order", "purpose_such_products_alt_services", "recipient_consumers", "recipient_support_its_rulemaking_plus_other_functions_the_bureau", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7758
end c09d6cb2d

-- Original draft: clause:sha256:c3d83ef26810a8e825aee1a32a101e7d2bbfeb738bcf3d241c7b328fa605acb8
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace cf554abea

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

def rule : CanonicalRule := { modality := "P", actor := "confidential_information_the_bureau", action := "make", object := "public_such_information_obtained", conditions := ["adjunct_aggregated_reports_alt_other_appropriate_formats_designed", "cross_reference_this_section", "locative_public_interest", "manner_bureau", "manner_paragraphs_4_6_8_plus_9", "recipient_protect_confidential_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7761 :
    readRule rule = ("P", "confidential_information_the_bureau",
      "make", "public_such_information_obtained",
      ["adjunct_aggregated_reports_alt_other_appropriate_formats_designed", "cross_reference_this_section", "locative_public_interest", "manner_bureau", "manner_paragraphs_4_6_8_plus_9", "recipient_protect_confidential_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7761
end cf554abea

-- Original draft: clause:sha256:c5dac04e8705c8c938ece816be2cb1b0bfd33eb5de32e8fbfe55d2c03d15bfab
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c58384cc9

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

def rule : EnumeratedObligationRule := { preamble := "Factors In issuing an exemption, as permitted under subparagraph (A), the Bureau", verb := "shall, as appropriate, take into consideration", items := ["(i) the total assets of the class of covered persons", "(ii) the volume of transactions involving consumer financial products or services in which the class of covered persons engages", "(iii) existing provisions of law which are applicable to the consumer financial product or service and the extent to which such provisions provide consumers with adequate protections"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7755 :
    readEnumerated rule = ("Factors In issuing an exemption, as permitted under subparagraph (A), the Bureau", "shall, as appropriate, take into consideration", ["(i) the total assets of the class of covered persons", "(ii) the volume of transactions involving consumer financial products or services in which the class of covered persons engages", "(iii) existing provisions of law which are applicable to the consumer financial product or service and the extent to which such provisions provide consumers with adequate protections"], ["(B)"], []) := rfl

#print axioms shardTransport7755
end c58384cc9

-- Original draft: clause:sha256:c87bfd92149d2335981763437daae040aace12cce041522233247d8bea693453
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c71dd666d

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "havem", object := "authority", conditions := ["actor_qualifier_of_information_a_in_general_in_conducting_any_e4eb4272", "adjunct_time", "recipient_gather_information", "recipient_time_regarding_the_organization_business_conduct_markets_plus_dd3ce14f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7762 :
    readRule rule = ("O", "collection",
      "havem", "authority",
      ["actor_qualifier_of_information_a_in_general_in_conducting_any_e4eb4272", "adjunct_time", "recipient_gather_information", "recipient_time_regarding_the_organization_business_conduct_markets_plus_dd3ce14f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7762
end c71dd666d

-- Original draft: clause:sha256:cb1930adf82b58ee552e1414eb2ea3c18d4cd39c4117edabdda6844de6cced64
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c8fcf50de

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_state_agencies", action := "consult", object := "with_state_agencies_regarding_requirements_alt_systems_including_coordinated_alt_combined_systems", conditions := ["actor_qualifier_under_this_paragraph_the_bureau", "condition_appropriate", "locative_developing_plus_implementing_registration_requirements", "purpose_registration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7769 :
    readRule rule = ("O", "consultation_with_state_agencies",
      "consult", "with_state_agencies_regarding_requirements_alt_systems_including_coordinated_alt_combined_systems",
      ["actor_qualifier_under_this_paragraph_the_bureau", "condition_appropriate", "locative_developing_plus_implementing_registration_requirements", "purpose_registration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7769
end c8fcf50de

-- Original draft: clause:sha256:d119632d136830341a532ae407e51d91d3c1d558e1e9de3e71b318ffa2ba239e
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c5aa11ff9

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_other_regulators_toward_reports", action := "havem", object := "access", conditions := ["actor_qualifier_058772b590c7", "actor_qualifier_29e420ad4c18", "adjunct_0b84f473fa9c", "manner_428d2847f42d", "recipient_295f87866df9", "recipient_7eaf76518e7b", "recipient_a8698c9dc964", "recipient_d2466c955320", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7766 :
    readRule rule = ("O", "access_by_other_regulators_toward_reports",
      "havem", "access",
      ["actor_qualifier_058772b590c7", "actor_qualifier_29e420ad4c18", "adjunct_0b84f473fa9c", "manner_428d2847f42d", "recipient_295f87866df9", "recipient_7eaf76518e7b", "recipient_a8698c9dc964", "recipient_d2466c955320", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7766
end c5aa11ff9

-- Original draft: clause:sha256:d1fc869d5cc6c1555be83a62581bc0557d4968f0bf12a482931d6a51759885e9
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c2e533a7b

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

def rule : CanonicalRule := { modality := "O", actor := "significant_findings_a", action := "publish", object := "non_fewer_thanm_1_report_of_significant_findings", conditions := ["adjunct_9ea574753c81", "locative_7813542d78e6", "locative_c600e981ae7a", "manner_57626c0b885a", "object_qualifier_ba5a1e302da9", "object_qualifier_d0a3630555bb", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_designated_transfer_date"] }

theorem shardTransport7760 :
    readRule rule = ("O", "significant_findings_a",
      "publish", "non_fewer_thanm_1_report_of_significant_findings",
      ["adjunct_9ea574753c81", "locative_7813542d78e6", "locative_c600e981ae7a", "manner_57626c0b885a", "object_qualifier_ba5a1e302da9", "object_qualifier_d0a3630555bb", "scope_46f789d1efee"], [],
      ["after_the_designated_transfer_date"]) := rfl

#print axioms shardTransport7760
end c2e533a7b

-- Original draft: clause:sha256:e3d1135cfdeaa3f5b134b9ab781e49313ca5222fced5e0139abd6e7c343ade60
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c96499bd0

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

def rule : CanonicalRule := { modality := "P", actor := "registration_a", action := "prescribe", object := "rules_regarding_registration_requirements_applicable", conditions := ["locative_general_the_bureau", "recipient_covered_person", "scope_7"], exceptions := ["exception_insured_depository_institution_insured_credit_union_alt_related_person"], temporal := [] }

theorem shardTransport7767 :
    readRule rule = ("P", "registration_a",
      "prescribe", "rules_regarding_registration_requirements_applicable",
      ["locative_general_the_bureau", "recipient_covered_person", "scope_7"], ["exception_insured_depository_institution_insured_credit_union_alt_related_person"],
      []) := rfl

#print axioms shardTransport7767
end c96499bd0

-- Original draft: clause:sha256:e91ecf17b3c52766b10111950b2bb74dfe6688ae504be8c738efdae9a884eb99
-- 12 U.S.C. § 5512 (kernel_status=pass)
namespace c5368a246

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking", action := "prescribe", object := "rules_plus_issue_orders_plus_guidance", conditions := ["actor_coordination_orders_plus_guidance_1_general_authority_the_director", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_administer_plus_carry_out_the_purposes_plus_objectives_32d7e7ae", "recipient_enable_the_bureau", "recipient_prevent_evasions_thereof", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7753 :
    readRule rule = ("P", "rulemaking",
      "prescribe", "rules_plus_issue_orders_plus_guidance",
      ["actor_coordination_orders_plus_guidance_1_general_authority_the_director", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_administer_plus_carry_out_the_purposes_plus_objectives_32d7e7ae", "recipient_enable_the_bureau", "recipient_prevent_evasions_thereof", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7753
end c5368a246

-- Registration of usc:us:12:5512 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5512
