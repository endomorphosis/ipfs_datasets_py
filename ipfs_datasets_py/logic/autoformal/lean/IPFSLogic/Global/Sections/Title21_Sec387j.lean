-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0889e9097d08c189cdb6eaaae6b5fb4af71938412d3f0f2b8bec6bad0480d7b8
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace cb05f0148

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "deny", object := "application", conditions := ["actor_qualifier_of_application_the_secretary", "adjunct_fair_evaluation_of_all_material_facts_the_proposed_ea5bdec9", "adjunct_respect", "adjunct_such_standard", "condition_upon_the_basis_of_the_information_submitted", "cross_reference_b", "locative_all_respects", "locative_alt_the_facilities_alt_controls_used", "locative_any_particular_alt_d_such_tobacco_product_ism_non_shown", "locative_effect_under_plus_there_ism_a_lack_of_adequate_information", "object_qualifier_submitted", "purpose_protection_of_the_public_health_b_the_methods_used", "purpose_the_manufacture_processing_alt_packing_of_such_tobacco_product_do_non_conform", "recipient_be_marketed_wouldm_be_appropriate", "recipient_conform", "recipient_justify_the_deviation", "recipient_requirements_of_c_based", "recipient_secretary_asm_part_of_the_application_plus_any_other_information", "recipient_such_tobacco_product_the_secretary_finds_thatm_a_e2e8c5b7", "recipient_tobacco_product_standard", "scope_2"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport3867 :
    readRule rule = ("O", "denial",
      "deny", "application",
      ["actor_qualifier_of_application_the_secretary", "adjunct_fair_evaluation_of_all_material_facts_the_proposed_ea5bdec9", "adjunct_respect", "adjunct_such_standard", "condition_upon_the_basis_of_the_information_submitted", "cross_reference_b", "locative_all_respects", "locative_alt_the_facilities_alt_controls_used", "locative_any_particular_alt_d_such_tobacco_product_ism_non_shown", "locative_effect_under_plus_there_ism_a_lack_of_adequate_information", "object_qualifier_submitted", "purpose_protection_of_the_public_health_b_the_methods_used", "purpose_the_manufacture_processing_alt_packing_of_such_tobacco_product_do_non_conform", "recipient_be_marketed_wouldm_be_appropriate", "recipient_conform", "recipient_justify_the_deviation", "recipient_requirements_of_c_based", "recipient_secretary_asm_part_of_the_application_plus_any_other_information", "recipient_such_tobacco_product_the_secretary_finds_thatm_a_e2e8c5b7", "recipient_tobacco_product_standard", "scope_2"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport3867
end cb05f0148

-- Original draft: clause:sha256:21958f39ecf50d08469f74412e42962c8b47e593eda02bc26d9fcf5aa4d4a06c
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace caeb091eb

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_served", object := "served", conditions := ["actor_qualifier_of_order_an_order_issued_by_the_secretary", "cross_reference_this_section", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_department_designated", "manner_mailing_the_order", "manner_registered_mail_alt_certified_mail_addressed", "manner_secretary_alt_2", "recipient_applicant_at_the_applicant_s_last_known_address", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3872 :
    readRule rule = ("O", "service",
      "be_served", "served",
      ["actor_qualifier_of_order_an_order_issued_by_the_secretary", "cross_reference_this_section", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_department_designated", "manner_mailing_the_order", "manner_registered_mail_alt_certified_mail_addressed", "manner_secretary_alt_2", "recipient_applicant_at_the_applicant_s_last_known_address", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3872
end caeb091eb

-- Original draft: clause:sha256:2d68b2182c88bca9146c1fdf94c3708d5b46c2e8f766d1797e3d7a0424f2e4d9
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace c47a843f4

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_suspension_cond", action := "by", object := "order_temporarily_suspend_the_authority_of_the_manufacturer", conditions := ["adjunct_market_the_secretary", "manner_tobacco_products", "purpose_alt_death_thatm_ism_greater_thanm_ordinarily_caused", "purpose_informal_hearing_the_secretary_determines_there_ism_reasonable_90970702", "recipient_market_the_product", "scope_3"], exceptions := [], temporal := ["after_providing_an_opportunity"] }

theorem shardTransport3870 :
    readRule rule = ("O", "temporary_suspension_cond",
      "by", "order_temporarily_suspend_the_authority_of_the_manufacturer",
      ["adjunct_market_the_secretary", "manner_tobacco_products", "purpose_alt_death_thatm_ism_greater_thanm_ordinarily_caused", "purpose_informal_hearing_the_secretary_determines_there_ism_reasonable_90970702", "recipient_market_the_product", "scope_3"], [],
      ["after_providing_an_opportunity"]) := rfl

#print axioms shardTransport3870
end c47a843f4

-- Original draft: clause:sha256:6df1c9f4e84359ccce2ee67872482ba0c1aa21ff2bd20cbefd679a063bc19b2e
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace c92d54424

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_determined", object := "with_respect", conditions := ["actor_qualifier_whichm_an_application_hasm_beenm_submitted_ism_appropriate_97e72a8e", "locative_account_a_the_increased_alt_decreased_likelihood_thatm_6d7d457f", "locative_alt_decreased_likelihood_thatm_those_whomarker_do_non_868b6683", "purpose_finding", "purpose_for", "purpose_purposes_of_this_section_the_finding_asm", "recipient_population_asm_a_whole_including_users_plus_nonusers_10b8b1bf", "recipient_risks_plus_benefits", "recipient_whether_the_marketing_of_a_tobacco_product", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3868 :
    readRule rule = ("O", "basis",
      "be_determined", "with_respect",
      ["actor_qualifier_whichm_an_application_hasm_beenm_submitted_ism_appropriate_97e72a8e", "locative_account_a_the_increased_alt_decreased_likelihood_thatm_6d7d457f", "locative_alt_decreased_likelihood_thatm_those_whomarker_do_non_868b6683", "purpose_finding", "purpose_for", "purpose_purposes_of_this_section_the_finding_asm", "recipient_population_asm_a_whole_including_users_plus_nonusers_10b8b1bf", "recipient_risks_plus_benefits", "recipient_whether_the_marketing_of_a_tobacco_product", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3868
end c92d54424

-- Original draft: clause:sha256:72299f96bca136f65b3ebb96808061a15ec197c337202c2cb8f28468a298982d
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace ce2ab0427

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

def rule : CanonicalRule := { modality := "O", actor := "required_information_any_summary_under_subparagraph_a_respecting_a_tobacco_product", action := "be_made", object := "available", conditions := ["manner_ed53ddd6bfaa", "recipient_5126e30eaddc", "recipient_9df013ce8f19", "scope_79398e2d8cad", "temporal_0004ee22e0a1"], exceptions := [], temporal := [] }

theorem shardTransport3865 :
    readRule rule = ("O", "required_information_any_summary_under_subparagraph_a_respecting_a_tobacco_product",
      "be_made", "available",
      ["manner_ed53ddd6bfaa", "recipient_5126e30eaddc", "recipient_9df013ce8f19", "scope_79398e2d8cad", "temporal_0004ee22e0a1"], [],
      []) := rfl

#print axioms shardTransport3865
end ce2ab0427

-- Original draft: clause:sha256:7581806e593dfbcefe6690f962b0fe284ef41b20aa81ff85838159034a98e1b2
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace c2389752e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "proceed", object := "expeditiously_under_paragraph_1", conditions := ["condition_cond_the_secretary_issues_such_an_order", "recipient_withdraw_such_application"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("O", "secretary",
      "proceed", "expeditiously_under_paragraph_1",
      ["condition_cond_the_secretary_issues_such_an_order", "recipient_withdraw_such_application"], [],
      []) := rfl

#print axioms shardTransport3871
end c2389752e

-- Original draft: clause:sha256:840536bf7c06245962dcb34416347b6f98c521a4f0470bb3f794525de4c98f02
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace cc608654e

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

def rule : CanonicalRule := { modality := "O", actor := "health_information_a_summary_asm_part", action := "provide", object := "adequate_summary_of_any_health_information_related", conditions := ["actor_qualifier_of_a_submission_under_respecting_a_tobacco_product_ee4a5c1a", "manner_any_person", "recipient_tobacco_product_alt_state_thatm_such_information_will_f566fca8", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("O", "health_information_a_summary_asm_part",
      "provide", "adequate_summary_of_any_health_information_related",
      ["actor_qualifier_of_a_submission_under_respecting_a_tobacco_product_ee4a5c1a", "manner_any_person", "recipient_tobacco_product_alt_state_thatm_such_information_will_f566fca8", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3863
end cc608654e

-- Original draft: clause:sha256:911208d4ceedabfd49b70e8d5d086fe3674a5bfb44ac7f08d8db3fa26e8bdb96
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace cdd50a665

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

def rule : CanonicalRule := { modality := "P", actor := "other_evidence_cond_the_secretary_determines", action := "authorize", object := "determination", conditions := ["actor_qualifier_thatm_there_exists_valid_scientific_evidence", "adjunct_investigations_described", "basis_such_evidence", "condition_secretary_determines_thatm_there_exists_valid_scientific_evidence", "locative_subparagraph_a_whichm_ism_sufficient", "purpose_purposes_of_paragraph_2_a_be_made", "recipient_evaluate_the_tobacco_product", "recipient_evaluate_the_tobacco_product_the_secretary", "scope_b"], exceptions := ["exception_evidence_derived"], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("P", "other_evidence_cond_the_secretary_determines",
      "authorize", "determination",
      ["actor_qualifier_thatm_there_exists_valid_scientific_evidence", "adjunct_investigations_described", "basis_such_evidence", "condition_secretary_determines_thatm_there_exists_valid_scientific_evidence", "locative_subparagraph_a_whichm_ism_sufficient", "purpose_purposes_of_paragraph_2_a_be_made", "recipient_evaluate_the_tobacco_product", "recipient_evaluate_the_tobacco_product_the_secretary", "scope_b"], ["exception_evidence_derived"],
      []) := rfl

#print axioms shardTransport3869
end cdd50a665

-- Original draft: clause:sha256:cf9e76a01f3a1fcb874839067b86a97ee4646a253fef109ef37fbd85294c2c8d
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace c504dd4f1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_tobacco_product", action := "be_found", object := "found", conditions := ["adjunct_market_at_the_initiative_of_the_secretary_alt_thatm_hasm_beenm_determined", "manner_judicial_order", "recipient_be_misbranded_alt_adulterated", "recipient_be_substantially_equivalent", "recipient_predicate_tobacco_product_thatm_hasm_beenm_removed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3862 :
    readRule rule = ("F", "limitation_a_tobacco_product",
      "be_found", "found",
      ["adjunct_market_at_the_initiative_of_the_secretary_alt_thatm_hasm_beenm_determined", "manner_judicial_order", "recipient_be_misbranded_alt_adulterated", "recipient_be_substantially_equivalent", "recipient_predicate_tobacco_product_thatm_hasm_beenm_removed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3862
end c504dd4f1

-- Original draft: clause:sha256:e3cdbd6c90886e247e59ced1fea941da640dcac5bfabf67ffa6a70a20fa9da20
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace cab9fbbe0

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

def rule : ConstitutiveRule := { preamble := "and (ii) for which a report was submitted under within such 21-month period, except that subparagraph (A)", verb := "shall apply", complement := "to the tobacco product if the Secretary issues an order that the tobacco product is not substantially equivalent", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3861 :
    readConstitutive rule = ("and (ii) for which a report was submitted under within such 21-month period, except that subparagraph (A)", "shall apply", "to the tobacco product if the Secretary issues an order that the tobacco product is not substantially equivalent", ["(B)"], []) := rfl

#print axioms shardTransport3861
end cab9fbbe0

-- Original draft: clause:sha256:eb378c0a47b3a0a41f118a3c174003b2c74227132c8f42bc947ad8c0d739b4c3
-- 21 U.S.C. § 387j (kernel_status=pass)
namespace cee4579b4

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

def rule : EnumeratedObligationRule := { preamble := "Application (1) Contents An application under this section", verb := "shall contain", items := ["(A) full reports of all information, published or known to, or which should reasonably be known to, the applicant, concerning investigations which have been made to show the health risks of such tobacco product and whether such tobacco product presents less risk than other tobacco products", "(B) a full statement of the components, ingredients, additives, and properties, and of the principle or principles of operation, of such tobacco product", "(C) a full description of the methods used in, and the facilities and controls used for, the manufacture, processing, and, when relevant, packing and installation of, such tobacco product", "(D) an identifying reference to any tobacco product standard under which would be applicable to any aspect of such tobacco product, and either adequate information to show that such aspect of such tobacco product fully meets such tobacco product standard or adequate information to justify any deviation from such standard", "(E) such samples of such tobacco product and of components thereof as the Secretary may reasonably require", "(F) specimens of the labeling proposed to be used for such tobacco product", "(G) such other information relevant to the subject matter of the application as the Secretary may require"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3866 :
    readEnumerated rule = ("Application (1) Contents An application under this section", "shall contain", ["(A) full reports of all information, published or known to, or which should reasonably be known to, the applicant, concerning investigations which have been made to show the health risks of such tobacco product and whether such tobacco product presents less risk than other tobacco products", "(B) a full statement of the components, ingredients, additives, and properties, and of the principle or principles of operation, of such tobacco product", "(C) a full description of the methods used in, and the facilities and controls used for, the manufacture, processing, and, when relevant, packing and installation of, such tobacco product", "(D) an identifying reference to any tobacco product standard under which would be applicable to any aspect of such tobacco product, and either adequate information to show that such aspect of such tobacco product fully meets such tobacco product standard or adequate information to justify any deviation from such standard", "(E) such samples of such tobacco product and of components thereof as the Secretary may reasonably require", "(F) specimens of the labeling proposed to be used for such tobacco product", "(G) such other information relevant to the subject matter of the application as the Secretary may require"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3866
end cee4579b4

-- Registration of usc:us:21:387j is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387j
