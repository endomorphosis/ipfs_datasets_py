-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10bb71600e50f99f7e8dccf6315db1ac09e88046caa44b905370d11214024644
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c1ffd69f1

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_agencies", action := "reach", object := "agreement_required_under_subparagraph_a", conditions := ["scope_d"], exceptions := [], temporal := ["after_the_designated_transfer_date", "within_6_months"] }

theorem shardTransport7804 :
    readRule rule = ("O", "deadline_the_agencies",
      "reach", "agreement_required_under_subparagraph_a",
      ["scope_d"], [],
      ["after_the_designated_transfer_date", "within_6_months"]) := rfl

#print axioms shardTransport7804
end c1ffd69f1

-- Original draft: clause:sha256:3784eae91e8a3a71c171dc17b08b049f61ec414aed55b57722b2448d92c3c804
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c1cf049bb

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

def rule : CanonicalRule := { modality := "O", actor := "registration_recordkeeping_plus_other_requirements", action := "prescribe", object := "rules", conditions := ["locative_general_the_bureau", "locative_subsection_a_1_plus_assessment_plus_detection_of_risks", "purpose_certain_persons_a", "recipient_consumers", "recipient_facilitate_supervision_of_persons_described", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7797 :
    readRule rule = ("O", "registration_recordkeeping_plus_other_requirements",
      "prescribe", "rules",
      ["locative_general_the_bureau", "locative_subsection_a_1_plus_assessment_plus_detection_of_risks", "purpose_certain_persons_a", "recipient_consumers", "recipient_facilitate_supervision_of_persons_described", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7797
end c1cf049bb

-- Original draft: clause:sha256:415d4938a1659cc9c32cbd60637aba0c4387b73b48f5092d95be38654a71452a
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace cbca785b0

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_rulemaking_plus_examination_authority_despite_any_other_provision", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_of_federal_law_plus_exceptm_asm_provided_in_toward_the_extent", "actor_qualifier_thatm_federal_law_authorizes_the_bureau_plus_another_federal_agency", "adjunct_federal_consumer_financial_law_plus_any_regulations_thereunder_the_bureau", "adjunct_person_described", "adjunct_regard", "condition_those_provisions_of_law", "locative_subsection_a_1", "locative_subsection_a_1_under_such_law", "purpose_purposes_of_assuring_compliance", "recipient_issue_regulations_alt_guidance_conduct_examinations_alt_require_reports", "recipient_person_described", "recipient_prescribe_rules_issue_guidance_conduct_examinations_require_reports_alt_issue_exemptions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7805 :
    readRule rule = ("O", "exclusive_rulemaking_plus_examination_authority_despite_any_other_provision",
      "havem", "exclusive_authority",
      ["actor_qualifier_of_federal_law_plus_exceptm_asm_provided_in_toward_the_extent", "actor_qualifier_thatm_federal_law_authorizes_the_bureau_plus_another_federal_agency", "adjunct_federal_consumer_financial_law_plus_any_regulations_thereunder_the_bureau", "adjunct_person_described", "adjunct_regard", "condition_those_provisions_of_law", "locative_subsection_a_1", "locative_subsection_a_1_under_such_law", "purpose_purposes_of_assuring_compliance", "recipient_issue_regulations_alt_guidance_conduct_examinations_alt_require_reports", "recipient_person_described", "recipient_prescribe_rules_issue_guidance_conduct_examinations_require_reports_alt_issue_exemptions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7805
end cbca785b0

-- Original draft: clause:sha256:4275b9f8ce90f3a9461d2f42a46de5771fa923ffeffff737daa528f12a8ae3a6
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace cc0e174ab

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (A) Certain persons excluded This section", verb := "shall not apply", complement := "to persons described in section 5515(a) or 5516(a) of this title", scope := ["(3)"], crossRefs := ["section 5515(a)", "this section", "this title"] }

theorem shardTransport7791 :
    readConstitutive rule = ("Rules of construction (A) Certain persons excluded This section", "shall not apply", "to persons described in section 5515(a) or 5516(a) of this title", ["(3)"], ["section 5515(a)", "this section", "this title"]) := rfl

#print axioms shardTransport7791
end cc0e174ab

-- Original draft: clause:sha256:43eb11805d47bf40859233de71d2614fb4859d0c1af9ceaeaa450c0c82b88de4
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c6da444cd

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_toward_define_covered_persons", action := "consult", object := "with_the_federal_trade_commission_prior", conditions := ["condition_this_section", "condition_this_section_the_bureau", "manner_paragraph_1_b", "recipient_define_covered_persons", "recipient_issuing_a_rule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7789 :
    readRule rule = ("O", "rulemaking_toward_define_covered_persons",
      "consult", "with_the_federal_trade_commission_prior",
      ["condition_this_section", "condition_this_section_the_bureau", "manner_paragraph_1_b", "recipient_define_covered_persons", "recipient_issuing_a_rule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7789
end c6da444cd

-- Original draft: clause:sha256:499821240b2aad417d66fc05095f6c3faddb1ea3e68ec7124013eb5788418fd5
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c778d1886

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "provide", object := "commissioner_of_internal_revenue", conditions := ["actor_qualifier_of_tax_law_noncompliance_the_bureau", "adjunct_any_report_of_examination_alt_related_information_identifying_possible_tax_law_noncompliance", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7796 :
    readRule rule = ("O", "reports",
      "provide", "commissioner_of_internal_revenue",
      ["actor_qualifier_of_tax_law_noncompliance_the_bureau", "adjunct_any_report_of_examination_alt_related_information_identifying_possible_tax_law_noncompliance", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7796
end c778d1886

-- Original draft: clause:sha256:5346d9e628fcd7c2293503dff966902fca66eb4e6e5a920530d9ea0b16332d54
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace ca90757f7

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_authority_1_the_bureau_toward_havem_enforcement_authority_exceptm_asm_provided", action := "havem", object := "exclusive_authority", conditions := ["adjunct_respect", "locative_paragraph_3_plus", "locative_subsection_a_1", "recipient_any_person_described", "recipient_enforce_federal_consumer_financial_law_the_bureau", "recipient_enforce_thatm_federal_consumer_financial_law", "recipient_extent_thatm_federal_law_authorizes_the_bureau_plus_another_federal_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7801 :
    readRule rule = ("O", "enforcement_authority_1_the_bureau_toward_havem_enforcement_authority_exceptm_asm_provided",
      "havem", "exclusive_authority",
      ["adjunct_respect", "locative_paragraph_3_plus", "locative_subsection_a_1", "recipient_any_person_described", "recipient_enforce_federal_consumer_financial_law_the_bureau", "recipient_enforce_thatm_federal_consumer_financial_law", "recipient_extent_thatm_federal_law_authorizes_the_bureau_plus_another_federal_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7801
end ca90757f7

-- Original draft: clause:sha256:5434f6c07d2d6f3eab007148b70d11bc2b3e1f849d81a84c5db4b34ecd45d6e3
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c4f8f134b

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

def rule : CanonicalRule := { modality := "P", actor := "recordkeeping_the_bureau", action := "require", object := "person", conditions := ["locative_subsection_a_1", "object_qualifier_described", "purpose_purposes_of_facilitating_supervision_of_such_persons_plus_assessing_plus_detecting_risks", "recipient_consumers", "recipient_generate_provide_alt_retain_records", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7798 :
    readRule rule = ("P", "recordkeeping_the_bureau",
      "require", "person",
      ["locative_subsection_a_1", "object_qualifier_described", "purpose_purposes_of_facilitating_supervision_of_such_persons_plus_assessing_plus_detecting_risks", "recipient_consumers", "recipient_generate_provide_alt_retain_records", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7798
end c4f8f134b

-- Original draft: clause:sha256:5d2dc5e63345cdbcdfc237fa4be4a090897d2234e12091861489cb4de8dfa55c
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c146aa69b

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_terms_the_terms", action := "modify", object := "alt_supersede_the_provisions_of_subparagraph_b", conditions := ["actor_qualifier_of_any_agreement_negotiated_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7803 :
    readRule rule = ("P", "agreement_terms_the_terms",
      "modify", "alt_supersede_the_provisions_of_subparagraph_b",
      ["actor_qualifier_of_any_agreement_negotiated_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7803
end c146aa69b

-- Original draft: clause:sha256:6844908eadb2e7bf88a084ec6d44d4ec97252476b045362ecc11ee62ed68a2ef
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c524d36d7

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_concerning_obligations_the_bureau", action := "prescribe", object := "rules_regarding_a_person", conditions := ["locative_subsection_a_1", "object_qualifier_described", "recipient_consumers", "recipient_ensure_thatm_such_persons_arem_legitimate_entities_plus_arem_able", "recipient_perform_their_obligations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7799 :
    readRule rule = ("P", "requirements_concerning_obligations_the_bureau",
      "prescribe", "rules_regarding_a_person",
      ["locative_subsection_a_1", "object_qualifier_described", "recipient_consumers", "recipient_ensure_thatm_such_persons_arem_legitimate_entities_plus_arem_able", "recipient_perform_their_obligations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7799
end c524d36d7

-- Original draft: clause:sha256:7464f8436d99a70269f78a91418590b530718f82e12221e107b1d6fb781301ad
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c10e683ab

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "coordinate", object := "with_the_appropriate_prudential_regulator", conditions := ["object_qualifier_asm_applicable", "unclassified_prefix_in_conducting_any_examination_alt_requiring_any_report_36c3ce0c"], exceptions := [], temporal := [] }

theorem shardTransport7807 :
    readRule rule = ("O", "bureau",
      "coordinate", "with_the_appropriate_prudential_regulator",
      ["object_qualifier_asm_applicable", "unclassified_prefix_in_conducting_any_examination_alt_requiring_any_report_36c3ce0c"], [],
      []) := rfl

#print axioms shardTransport7807
end c10e683ab

-- Original draft: clause:sha256:7766b2f602f42be672eb58dd84833a256a23bb332db2babb6f098e6101a066f4
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace ca54c9c95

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

def rule : CanonicalRule := { modality := "P", actor := "referral_any_federal_agency_authorized_toward_enforce_a_federal_consumer_financial_law", action := "recommend", object := "in_writing", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_thatm_federal_law_alt", "manner_this_title", "recipient_bureau_thatm_the_bureau_initiate_an_enforcement_proceeding_0349c52d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7802 :
    readRule rule = ("P", "referral_any_federal_agency_authorized_toward_enforce_a_federal_consumer_financial_law",
      "recommend", "in_writing",
      ["actor_qualifier_described_in_paragraph_1", "manner_thatm_federal_law_alt", "manner_this_title", "recipient_bureau_thatm_the_bureau_initiate_an_enforcement_proceeding_0349c52d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7802
end ca54c9c95

-- Original draft: clause:sha256:7b9bac4bede5ba4ef2ca754eaf01edfb3618aab1f0f9fb266d2040f7ff8348f1
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c88b58dd6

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "issue", object := "its_initial_rule", conditions := [], exceptions := [], temporal := ["after_the_designated_transfer_date", "within_1_year"] }

theorem shardTransport7790 :
    readRule rule = ("O", "bureau",
      "issue", "its_initial_rule",
      [], [],
      ["after_the_designated_transfer_date", "within_1_year"]) := rfl

#print axioms shardTransport7790
end c88b58dd6

-- Original draft: clause:sha256:ae752d5f6b716ac712c6ac1546ece8364729de3a6105cec65c2749dc174507e8
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace cc82c2aef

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

def rule : EnumeratedObligationRule := { preamble := "Use of existing reports The Bureau", verb := "shall, to the fullest extent possible, use", items := ["(A) reports pertaining to persons described in subsection (a)(1) that have been provided or required to have been provided to a Federal or State agency", "(B) information that has been reported publicly"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport7795 :
    readEnumerated rule = ("Use of existing reports The Bureau", "shall, to the fullest extent possible, use", ["(A) reports pertaining to persons described in subsection (a)(1) that have been provided or required to have been provided to a Federal or State agency", "(B) information that has been reported publicly"], ["(4)"], []) := rfl

#print axioms shardTransport7795
end cc82c2aef

-- Original draft: clause:sha256:bfd38d91e38654b6c5910d03a6aa31fcdda22904b9a81dfe2bff83bd34fdf050
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c87c65d57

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_1", action := "require", object := "reports_plus_conduct_examinations", conditions := ["adjunct_alt_procedures_of_such_person_plus_c_detecting_plus_assessing_risks", "adjunct_periodic_basis_of_persons_described", "adjunct_requirements_of_federal_consumer_financial_law_b_obtaining_1035b787", "locative_general_the_bureau", "locative_subsection_a_1", "purpose_consumer_financial_products_plus_services", "purpose_purposes_of_a_assessing_compliance", "recipient_consumers_plus", "recipient_markets", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7792 :
    readRule rule = ("O", "supervision_1",
      "require", "reports_plus_conduct_examinations",
      ["adjunct_alt_procedures_of_such_person_plus_c_detecting_plus_assessing_risks", "adjunct_periodic_basis_of_persons_described", "adjunct_requirements_of_federal_consumer_financial_law_b_obtaining_1035b787", "locative_general_the_bureau", "locative_subsection_a_1", "purpose_consumer_financial_products_plus_services", "purpose_purposes_of_a_assessing_compliance", "recipient_consumers_plus", "recipient_markets", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7792
end c87c65d57

-- Original draft: clause:sha256:d64b6b0d291ed4ef70c7738e43c6870ae523ac0a24e3f6743715778762a84247
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c04084346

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_state_agencies", action := "consult", object := "with_state_agencies_regarding_requirements_alt_systems_including_coordinated_alt_combined_systems", conditions := ["actor_qualifier_under_this_paragraph_the_bureau", "condition_appropriate", "locative_developing_plus_implementing_requirements", "purpose_registration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7800 :
    readRule rule = ("O", "consultation_with_state_agencies",
      "consult", "with_state_agencies_regarding_requirements_alt_systems_including_coordinated_alt_combined_systems",
      ["actor_qualifier_under_this_paragraph_the_bureau", "condition_appropriate", "locative_developing_plus_implementing_requirements", "purpose_registration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7800
end c04084346

-- Original draft: clause:sha256:f962a75ee6587fd900f400f31776acd623c3be5e343650d3543b2088179ea24f
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace c91c3cf84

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_supervision_program_the_bureau", action := "exercise", object := "its_authority_under_paragraph_1", conditions := ["adjunct_assessment", "adjunct_respect", "condition_oversight", "locative_consideration_asm_applicable_a_the_asset_size_of_a76e85dd", "locative_manner_designed", "locative_relevant_product_markets_plus_geographic_markets_plus_taking", "locative_subsection_a_1_ism_based", "locative_whichm_the_covered_person_engages_c_the_risks", "manner_bureau_of_the_risks_posed", "manner_provision_of_such_consumer_financial_products_alt_services_d_the_extent", "manner_state_authorities", "purpose_consumer_protection_plus_e_any_other_factors_thatm_the_bureau_determines", "recipient_be_relevant", "recipient_class_of_covered_persons", "recipient_consumers", "recipient_consumers_created", "recipient_ensure_thatm_such_exercise", "recipient_persons_described", "recipient_whichm_such_institutions_arem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7793 :
    readRule rule = ("O", "risk_based_supervision_program_the_bureau",
      "exercise", "its_authority_under_paragraph_1",
      ["adjunct_assessment", "adjunct_respect", "condition_oversight", "locative_consideration_asm_applicable_a_the_asset_size_of_a76e85dd", "locative_manner_designed", "locative_relevant_product_markets_plus_geographic_markets_plus_taking", "locative_subsection_a_1_ism_based", "locative_whichm_the_covered_person_engages_c_the_risks", "manner_bureau_of_the_risks_posed", "manner_provision_of_such_consumer_financial_products_alt_services_d_the_extent", "manner_state_authorities", "purpose_consumer_protection_plus_e_any_other_factors_thatm_the_bureau_determines", "recipient_be_relevant", "recipient_class_of_covered_persons", "recipient_consumers", "recipient_consumers_created", "recipient_ensure_thatm_such_exercise", "recipient_persons_described", "recipient_whichm_such_institutions_arem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7793
end c91c3cf84

-- Original draft: clause:sha256:fc17c1e8ab9d7a64fb1f434ab1122f3eff5195c9343612275f789da47ef4cef1
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace ca92cf1fd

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_minimize_regulatory_burden_the_bureau", action := "coordinate", object := "its_supervisory_activities", conditions := ["adjunct_supervisory_activities_conducted", "locative_subsection_a_1_plus_requirements_regarding_reports", "manner_alt_examine_the_offering_of_consumer_financial_products_0c50eb5e", "manner_prudential_regulators_the_state_bank_regulatory_authorities_plus_2aad2bd4", "manner_such_persons", "purpose_examining_persons_described", "recipient_be_submitted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7794 :
    readRule rule = ("O", "coordination_toward_minimize_regulatory_burden_the_bureau",
      "coordinate", "its_supervisory_activities",
      ["adjunct_supervisory_activities_conducted", "locative_subsection_a_1_plus_requirements_regarding_reports", "manner_alt_examine_the_offering_of_consumer_financial_products_0c50eb5e", "manner_prudential_regulators_the_state_bank_regulatory_authorities_plus_2aad2bd4", "manner_such_persons", "purpose_examining_persons_described", "recipient_be_submitted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7794
end ca92cf1fd

-- Original draft: clause:sha256:fe3a01e78436abeac619571527c2416a2592fe94db3bbcb9db7b2a2b5642eac3
-- 12 U.S.C. § 5514 (kernel_status=pass)
namespace cd058ae6b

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

def rule : CanonicalRule := { modality := "O", actor := "service_providers_a_service_provider_toward_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a_1", "adjunct_bank_plus_the_bureau_werem_an_appropriate_federal_banking_agency_under", "condition_such_service_provider_werem_engaged", "condition_such_service_provider_werem_engaged_in_a_service_relationship_with_a_bank", "cross_reference_this_section", "locative_service_relationship", "recipient_authority_of_the_bureau", "recipient_same_extent_asm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7806 :
    readRule rule = ("O", "service_providers_a_service_provider_toward_a_person",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a_1", "adjunct_bank_plus_the_bureau_werem_an_appropriate_federal_banking_agency_under", "condition_such_service_provider_werem_engaged", "condition_such_service_provider_werem_engaged_in_a_service_relationship_with_a_bank", "cross_reference_this_section", "locative_service_relationship", "recipient_authority_of_the_bureau", "recipient_same_extent_asm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7806
end cd058ae6b

-- Registration of usc:us:12:5514 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5514
