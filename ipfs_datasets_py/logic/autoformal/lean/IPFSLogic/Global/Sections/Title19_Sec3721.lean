-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224631e40e484148b11bf0adf5b4e947b064bac103ed3aa6da33a542c6119d9c
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace ca3a8092d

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_interested_parties_the_secretary_of_commerce", action := "establish", object := "procedures_to_ensure_participation_in_the_inquiry_by_interested_parties", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("O", "participation_by_interested_parties_the_secretary_of_commerce",
      "establish", "procedures_to_ensure_participation_in_the_inquiry_by_interested_parties",
      [], [],
      []) := rfl

#print axioms shardTransport2697
end ca3a8092d

-- Original draft: clause:sha256:29b84705606850a4f95050310c426c5d20f68b3216c28819d4d7238d069f5ec8
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c3df01cb1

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

def rule : CanonicalRule := { modality := "O", actor := "preferential_treatment_textile_plus_apparel_articles", action := "enter", object := "united_states_free", conditions := ["actor_qualifier_described_in_subsection_b_thatm_arem_imported_directly", "adjunct_beneficiary_sub_saharan_african_country_described", "condition_country_hasm_satisfied_the_requirements_set_forth", "condition_country_hasm_satisfied_the_requirements_set_forth_in", "locative_customs_territory_of_the_united_states", "locative_in", "locative_section_2466a_c_of_this_title", "locative_subsection_b", "manner_provisions_set_forth", "object_qualifier_of_duty_plus_free_of_any_quantitative_limitations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("O", "preferential_treatment_textile_plus_apparel_articles",
      "enter", "united_states_free",
      ["actor_qualifier_described_in_subsection_b_thatm_arem_imported_directly", "adjunct_beneficiary_sub_saharan_african_country_described", "condition_country_hasm_satisfied_the_requirements_set_forth", "condition_country_hasm_satisfied_the_requirements_set_forth_in", "locative_customs_territory_of_the_united_states", "locative_in", "locative_section_2466a_c_of_this_title", "locative_subsection_b", "manner_provisions_set_forth", "object_qualifier_of_duty_plus_free_of_any_quantitative_limitations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2690
end c3df01cb1

-- Original draft: clause:sha256:2a5eddeb6a5463d1e83f31ced3e1d08c776f8c92d083fe7e0353969caf325f29
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c1cfdeea6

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "provide", object := "necessary_technical_assistance", conditions := ["locative_development_plus_implementation_of_the_visa_systems", "recipient_kenya_plus_mauritius"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "customs_service",
      "provide", "necessary_technical_assistance",
      ["locative_development_plus_implementation_of_the_visa_systems", "recipient_kenya_plus_mauritius"], [],
      []) := rfl

#print axioms shardTransport2701
end c1cfdeea6

-- Original draft: clause:sha256:3c96f2aaee6b2876dab8cf0fc51cc4c2b29427b2677d51edfd2f6634085551bf
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace cb2076579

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_such_article", conditions := ["actor_qualifier_4711eb36dc0f", "actor_qualifier_b1d4ab8185eb", "adjunct_331fcd7f79e9", "adjunct_cf69f34732b1", "locative_33a102a97f07", "locative_a7627dba032a", "locative_e2c1bc12da20", "manner_0ebac04d3746", "recipient_5f5079e5a823", "recipient_975c0b6065b6", "recipient_fd234354a473", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "determination",
      "determine", "whether_such_article",
      ["actor_qualifier_4711eb36dc0f", "actor_qualifier_b1d4ab8185eb", "adjunct_331fcd7f79e9", "adjunct_cf69f34732b1", "locative_33a102a97f07", "locative_a7627dba032a", "locative_e2c1bc12da20", "manner_0ebac04d3746", "recipient_5f5079e5a823", "recipient_975c0b6065b6", "recipient_fd234354a473", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2692
end cb2076579

-- Original draft: clause:sha256:4c769eb4792a6d2de701f65efa4e670472bb5c38364098acd2c88e16be433a4f
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace cfa960f5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination", conditions := ["condition_cond_the_inquiry_ism_initiated_at_the_request_of_an_interested_party", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_date_of_the_request", "within_60_days"] }

theorem shardTransport2694 :
    readRule rule = ("O", "secretary",
      "make", "determination",
      ["condition_cond_the_inquiry_ism_initiated_at_the_request_of_an_interested_party", "temporal_lexeme_inside_60_days"], [],
      ["after_the_date_of_the_request", "within_60_days"]) := rfl

#print axioms shardTransport2694
end cfa960f5e

-- Original draft: clause:sha256:61c3bf29aa7c722dd377112e0df7aa2c31296b2b3beb43f63568aa065f5efc14
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c5df920e2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_initiation_of_an_inquiry"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_initiation_of_an_inquiry"], [],
      []) := rfl

#print axioms shardTransport2696
end c5df920e2

-- Original draft: clause:sha256:7a3ab8fcd337d101e1449d4e07d080aca9280e05a86ceb2378cc8d6f7a6701f0
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c531913de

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

def rule : CanonicalRule := { modality := "F", actor := "certain_components_an_article_otherwisem_eligible", action := "be_ineligible", object := "ineligible", conditions := ["cross_reference_03870c04d399", "locative_0a84b05af641", "locative_30e6a468b3e9", "purpose_7a6b3a431863", "purpose_a50524545523", "recipient_663ea1bfffe5", "recipient_a61eaaaea96a", "recipient_ec56bf0a7f59", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("F", "certain_components_an_article_otherwisem_eligible",
      "be_ineligible", "ineligible",
      ["cross_reference_03870c04d399", "locative_0a84b05af641", "locative_30e6a468b3e9", "purpose_7a6b3a431863", "purpose_a50524545523", "recipient_663ea1bfffe5", "recipient_a61eaaaea96a", "recipient_ec56bf0a7f59", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2704
end c531913de

-- Original draft: clause:sha256:7aaab46a43cc62b1d347aacd37cfe7d6fdee606069bdd34b097547081ac8da4f
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace ca44670bc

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "suspend", object := "duty_free_treatment_provided", conditions := ["condition_cond_the_secretary_s_determination_ism_affirmative", "purpose_such_article_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("O", "president",
      "suspend", "duty_free_treatment_provided",
      ["condition_cond_the_secretary_s_determination_ism_affirmative", "purpose_such_article_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2693
end ca44670bc

-- Original draft: clause:sha256:7f237a15d50f024ca9ad998f39def857f4d04e7f92e1f86881c47d672da8d6ef
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c6855d467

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

def rule : CanonicalRule := { modality := "O", actor := "information_available_cond_relevant_information_ism_non_available_on_the_record_alt_any_party_withholds_information", action := "make", object := "determination", conditions := ["actor_qualifier_thatm_hasm_beenm_requested_by_the_secretary_the_secretary", "basis_facts_available", "condition_relevant_information_ism_non_available_on_the_record_2bed60e8", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "information_available_cond_relevant_information_ism_non_available_on_the_record_alt_any_party_withholds_information",
      "make", "determination",
      ["actor_qualifier_thatm_hasm_beenm_requested_by_the_secretary_the_secretary", "basis_facts_available", "condition_relevant_information_ism_non_available_on_the_record_2bed60e8", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2699
end c6855d467

-- Original draft: clause:sha256:a6f431b205d72a1cbfc8d9dec4ef434b45221fd305745212eff8c21093afe247
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c44c4079a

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

def rule : CanonicalRule := { modality := "F", actor := "de_minimis_rule_an_article_otherwisem_eligible", action := "be_ineligible", object := "ineligible", conditions := ["condition_total_weight_of_all_such_fibers_plus_yarns_c7c3c249", "cross_reference_this_section", "locative_united_states_alt_one_alt_more_beneficiary_sub_29dae799", "purpose_preferential_treatment", "purpose_such_treatment_because_the_article_contains_fibers_alt_yarns_non_wholly_formed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("F", "de_minimis_rule_an_article_otherwisem_eligible",
      "be_ineligible", "ineligible",
      ["condition_total_weight_of_all_such_fibers_plus_yarns_c7c3c249", "cross_reference_this_section", "locative_united_states_alt_one_alt_more_beneficiary_sub_29dae799", "purpose_preferential_treatment", "purpose_such_treatment_because_the_article_contains_fibers_alt_yarns_non_wholly_formed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2703
end c44c4079a

-- Original draft: clause:sha256:c3f186c7033bd12bc027a120499f098b0a6f6fcbba9aec748e149fb684b49414
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c1213a7dc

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_1_findings_plus_trimmings_a_general_rule_an_article_otherwisem_eligible", action := "be_ineligible", object := "ineligible", conditions := ["condition_value_of_such_findings_plus_trimmings_do_non_29384e5e", "cross_reference_this_section", "object_qualifier_of_foreign_origin", "purpose_preferential_treatment", "purpose_such_treatment_because_the_article_contains_findings_alt_trimmings", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("F", "special_rules_1_findings_plus_trimmings_a_general_rule_an_article_otherwisem_eligible",
      "be_ineligible", "ineligible",
      ["condition_value_of_such_findings_plus_trimmings_do_non_29384e5e", "cross_reference_this_section", "object_qualifier_of_foreign_origin", "purpose_preferential_treatment", "purpose_such_treatment_because_the_article_contains_findings_alt_trimmings", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2702
end c1213a7dc

-- Original draft: clause:sha256:c8a79c10b0b1a065acbdc9efe0d1c61e4bf11fc28af61fd49de296fc5ceb3a3f
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace cbce35511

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "determination", conditions := ["actor_qualifier_of_determination_the_secretary", "locative_clause_ii", "locative_federal_register", "object_qualifier_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "notice",
      "publish", "determination",
      ["actor_qualifier_of_determination_the_secretary", "locative_clause_ii", "locative_federal_register", "object_qualifier_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2698
end cbce35511

-- Original draft: clause:sha256:f325cf78c2677f644253c7efc46036fde64e90ce52d0d7825d9f4584f8b302f3
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c5112fc46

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "eliminate", object := "existing_quotas", conditions := ["actor_qualifier_of_quotas_on_textile_plus_apparel_imports_from_2e118cb4", "adjunct_kenya", "adjunct_mauritius", "adjunct_textile_plus_apparel_articles_imported", "locative_united_states_1", "locative_united_states_plus_2", "recipient_importation_of_the_articles", "recipient_prevent_unlawful_transshipment_of_textile_plus_apparel_articles_454a9226", "scope_d"], exceptions := [], temporal := ["after_thatm_country_adopts_an_effective_visa_system", "after_thatm_country_adopts_such_a_visa_system", "within_30_days"] }

theorem shardTransport2700 :
    readRule rule = ("O", "treatment",
      "eliminate", "existing_quotas",
      ["actor_qualifier_of_quotas_on_textile_plus_apparel_imports_from_2e118cb4", "adjunct_kenya", "adjunct_mauritius", "adjunct_textile_plus_apparel_articles_imported", "locative_united_states_1", "locative_united_states_plus_2", "recipient_importation_of_the_articles", "recipient_prevent_unlawful_transshipment_of_textile_plus_apparel_articles_454a9226", "scope_d"], [],
      ["after_thatm_country_adopts_an_effective_visa_system", "after_thatm_country_adopts_such_a_visa_system", "within_30_days"]) := rfl

#print axioms shardTransport2700
end c5112fc46

-- Original draft: clause:sha256:f42119ae49542d4a1bf107581f57a03abc8f233a5d5772c4fd5b5347c2815d06
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c8d9f07bf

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "grant", object := "exception", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_united_states_international_trade", "condition_director_notifies_congress_of_the_early_release_of_the_data", "condition_in_order_toward_permit_public_access_toward_preliminary_f65ad5c1", "locative_covered_articles", "purpose_release_of_data", "recipient_publication_dates_established"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("P", "director",
      "grant", "exception",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_united_states_international_trade", "condition_director_notifies_congress_of_the_early_release_of_the_data", "condition_in_order_toward_permit_public_access_toward_preliminary_f65ad5c1", "locative_covered_articles", "purpose_release_of_data", "recipient_publication_dates_established"], [],
      []) := rfl

#print axioms shardTransport2691
end c8d9f07bf

-- Original draft: clause:sha256:fb8d1d153d4e9f764008c713dae944d00364ba2d66c5a6ec1984f655054f32e0
-- 19 U.S.C. § 3721 (kernel_status=pass)
namespace c998ac84f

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_consider", action := "examine", object := "effect_of_the_imports", conditions := ["adjunct_relevant_economic_indicators_such_asm_domestic_production_sales_14c1560d", "adjunct_serious_damage_the_secretary", "locative_determining_whether_a_domestic_industry_hasm_beenm_seriously_damaged_alt_ism_threatened", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("O", "factors_toward_consider",
      "examine", "effect_of_the_imports",
      ["adjunct_relevant_economic_indicators_such_asm_domestic_production_sales_14c1560d", "adjunct_serious_damage_the_secretary", "locative_determining_whether_a_domestic_industry_hasm_beenm_seriously_damaged_alt_ism_threatened", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2695
end c998ac84f

-- Registration of usc:us:19:3721 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3721
