-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320f3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071b5f8f649617991e97668e3453415a95635b70d6350b51482814c2ea3b91c9
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c41ed1e4f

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

def rule : CanonicalRule := { modality := "O", actor := "renegotiation_process_1", action := "provide", object := "process_of_renegotiation", conditions := ["actor_qualifier_thatm_ism_selected_under_paragraph_3_the_secretary", "adjunct_2028", "adjunct_paragraph_4", "adjunct_respect", "condition_renegotiation_eligible_drug_asm_defined", "locative_general", "locative_paragraph_2", "purpose_such_drug_consistent", "purpose_years_beginning", "recipient_such_drug_of_the_maximum_fair_price", "scope_f", "verb_particle_for"], exceptions := [], temporal := ["during_the_price_applicability_period"] }

theorem shardTransport3927 :
    readRule rule = ("O", "renegotiation_process_1",
      "provide", "process_of_renegotiation",
      ["actor_qualifier_thatm_ism_selected_under_paragraph_3_the_secretary", "adjunct_2028", "adjunct_paragraph_4", "adjunct_respect", "condition_renegotiation_eligible_drug_asm_defined", "locative_general", "locative_paragraph_2", "purpose_such_drug_consistent", "purpose_years_beginning", "recipient_such_drug_of_the_maximum_fair_price", "scope_f", "verb_particle_for"], [],
      ["during_the_price_applicability_period"]) := rfl

#print axioms shardTransport3927
end c41ed1e4f

-- Original draft: clause:sha256:12e98f549bc260798faad0cdf69f37eb21a279cc46644eb0bad60205df0224c2
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace ca1edc778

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_a_renegotiation_eligible_drug_for", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_secretary_makes_a_determination_described_in_1702aac6", "cross_reference_this_section", "recipient_renegotiation_process", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("F", "clarification_a_renegotiation_eligible_drug_for",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_secretary_makes_a_determination_described_in_1702aac6", "cross_reference_this_section", "recipient_renegotiation_process", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3931
end ca1edc778

-- Original draft: clause:sha256:18c27cc738cf06e973a25205e45ccf66e6d326283b48ab01414ff4d4a2630257
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace cc49b47df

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "following_factors", conditions := ["actor_qualifier_under_this_part_with_the_manufacturer_of_the_drug_the_secretary", "adjunct_respect", "cross_reference_b", "manner_manufacturer_a_research_plus_development_costs_of_the_manufacturer", "object_qualifier_asm_applicable", "purpose_determining_the_offers_plus_counteroffers", "purpose_drug_1_manufacturer_specific_data_the_following_data", "purpose_drug_plus_the_extent", "purpose_purposes_of_negotiating_the_maximum_fair_price_of_a_selected_drug", "recipient_drug_asm_the_basis", "recipient_such_selected_drug_asm_submitted", "recipient_whichm_the_manufacturer_hasm_recouped_research_plus_development_costs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("O", "factors",
      "consider", "following_factors",
      ["actor_qualifier_under_this_part_with_the_manufacturer_of_the_drug_the_secretary", "adjunct_respect", "cross_reference_b", "manner_manufacturer_a_research_plus_development_costs_of_the_manufacturer", "object_qualifier_asm_applicable", "purpose_determining_the_offers_plus_counteroffers", "purpose_drug_1_manufacturer_specific_data_the_following_data", "purpose_drug_plus_the_extent", "purpose_purposes_of_negotiating_the_maximum_fair_price_of_a_selected_drug", "recipient_drug_asm_the_basis", "recipient_such_selected_drug_asm_submitted", "recipient_whichm_the_manufacturer_hasm_recouped_research_plus_development_costs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3925
end cc49b47df

-- Original draft: clause:sha256:1f1f68db89e1565f6dc6bc57ac7999c6fae8e1ea2b58d7c72e38a19a46a81ce5
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c5b21dea1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_manufacturer_1", action := "throughout", object := "negotiation_period", conditions := ["adjunct_respect", "condition_such_drug_ism_a_renegotiation_eligible_drug_under_such_subsection", "locative_effect_plus", "locative_in", "locative_plus_2_renegotiate", "manner_process_specified_pursuant", "manner_subsections_b_c_plus_d", "manner_this_section_negotiate_a_maximum_fair_price", "purpose_purpose_described", "purpose_such_drug", "purpose_whichm_such_agreement_ism", "recipient_period", "recipient_subsection_f_such_maximum_fair_price", "recipient_such_drug", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_part_under_ca0ff03b"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("O", "secretary_plus_the_manufacturer_1",
      "throughout", "negotiation_period",
      ["adjunct_respect", "condition_such_drug_ism_a_renegotiation_eligible_drug_under_such_subsection", "locative_effect_plus", "locative_in", "locative_plus_2_renegotiate", "manner_process_specified_pursuant", "manner_subsections_b_c_plus_d", "manner_this_section_negotiate_a_maximum_fair_price", "purpose_purpose_described", "purpose_such_drug", "purpose_whichm_such_agreement_ism", "recipient_period", "recipient_subsection_f_such_maximum_fair_price", "recipient_such_drug", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_part_under_ca0ff03b"], [],
      []) := rfl

#print axioms shardTransport3917
end c5b21dea1

-- Original draft: clause:sha256:1fd05dc3680d76e7ebe83ef6628d883b9692ac6c17a80cef98f3f97a8da97ea7
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c4157174f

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_all_negotiations_between_the_secretary_plus_the_manufacturer", action := "end", object := "prior", conditions := ["actor_qualifier_of_the_selected_drug", "adjunct_respect", "recipient_first_day_of_november_following_the_selected_drug_publication_date", "recipient_initial_price_applicability_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("O", "deadline_all_negotiations_between_the_secretary_plus_the_manufacturer",
      "end", "prior",
      ["actor_qualifier_of_the_selected_drug", "adjunct_respect", "recipient_first_day_of_november_following_the_selected_drug_publication_date", "recipient_initial_price_applicability_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3920
end c4157174f

-- Original draft: clause:sha256:250da0507fc56ba49e22da1784c867ad8a27b001bd1fef2d560389f830865755
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c51b403af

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

def rule : CanonicalRule := { modality := "O", actor := "all_long_monopoly_negotiation_eligible_drugs_the_secretary", action := "select", object := "all_renegotiation_eligible_drugs", conditions := ["locative_paragraph_2_c", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "all_long_monopoly_negotiation_eligible_drugs_the_secretary",
      "select", "all_renegotiation_eligible_drugs",
      ["locative_paragraph_2_c", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3928
end c51b403af

-- Original draft: clause:sha256:63f45f82a07066d1a7c9eb293164fe6216655fd7fa1859ef7051702b6dc3597e
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c523677e8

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_drugs_among_the_remaining_renegotiation_eligible_drugs", action := "select", object := "renegotiation_eligible_drugs", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_d_of_paragraph_2_the_secretary", "locative_maximum_fair_price_otherwisem_negotiated", "locative_significant_change", "purpose_whichm_the_secretary_expects_renegotiation_ism_likely", "recipient_result", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3929 :
    readRule rule = ("O", "remaining_drugs_among_the_remaining_renegotiation_eligible_drugs",
      "select", "renegotiation_eligible_drugs",
      ["actor_qualifier_described_in_subparagraphs_a_plus_d_of_paragraph_2_the_secretary", "locative_maximum_fair_price_otherwisem_negotiated", "locative_significant_change", "purpose_whichm_the_secretary_expects_renegotiation_ism_likely", "recipient_result", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3929
end c523677e8

-- Original draft: clause:sha256:74b3fddfb27ff76294c06cf89f1143fbde782e2f6225698f2591334cad786c90
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace ccd417114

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation_process_requirements_1_methodology_plus_process_the_secretary", action := "develop", object := "plus_use_a_consistent_methodology_plus_process", conditions := ["cross_reference_91b33dd1dc0e", "manner_f0ac295c3abf", "purpose_09ad0ce2a1b4", "purpose_8efc1bf9314d", "recipient_b00c30588cfb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3918 :
    readRule rule = ("O", "negotiation_process_requirements_1_methodology_plus_process_the_secretary",
      "develop", "plus_use_a_consistent_methodology_plus_process",
      ["cross_reference_91b33dd1dc0e", "manner_f0ac295c3abf", "purpose_09ad0ce2a1b4", "purpose_8efc1bf9314d", "recipient_b00c30588cfb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3918
end ccd417114

-- Original draft: clause:sha256:b5668d334c4b88f09cdd61517ab073fd7b5b34e68dedb525f30635ac2dca0509
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c52c02f3a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "evidence", conditions := ["adjunct_comparative_clinical_effectiveness_research", "locative_alt_non_terminally_ill", "locative_alt_terminally_ill_individual_asm_of_lower_value_c02d8288", "locative_manner_thatm_treats_extending_the_life_of_an_elderly_disabled", "unclassified_prefix_in_using_evidence_described_in_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("F", "secretary",
      "use", "evidence",
      ["adjunct_comparative_clinical_effectiveness_research", "locative_alt_non_terminally_ill", "locative_alt_terminally_ill_individual_asm_of_lower_value_c02d8288", "locative_manner_thatm_treats_extending_the_life_of_an_elderly_disabled", "unclassified_prefix_in_using_evidence_described_in_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport3926
end c52c02f3a

-- Original draft: clause:sha256:c33a2646a8794fb03fe2c2672055d9ecb2df939290abc527521a59dcccd5866d
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c914018d5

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_counteroffer_later_receiving_a_counteroffer_under_subparagraph_c_the_secretary", action := "respond", object := "in_writing", conditions := ["recipient_such_counteroffer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("O", "response_toward_counteroffer_later_receiving_a_counteroffer_under_subparagraph_c_the_secretary",
      "respond", "in_writing",
      ["recipient_such_counteroffer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3919
end c914018d5

-- Original draft: clause:sha256:d35084206114290127e03f767df81647878fa97eb9f1cde8e17685b31a447343
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c2fc3ea2c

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_offer_amount", action := "offer", object := "alt_agree", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d9fa8d2f6855", "cross_reference_fd4afb91f3d5", "locative_553bbb7cce0e", "locative_fe3f616b6c52", "purpose_033a52b3b9a2", "purpose_1ef1a60ad082", "purpose_2f88eeff9a02", "purpose_4c388494e219", "purpose_5abd0d3d0f1a", "purpose_ca6a4b24de8c", "purpose_f53cee51181a", "recipient_32cdfb216636", "recipient_354e78086f62", "recipient_a0018ef9530f", "scope_3c0d63d2582a"], exceptions := [], temporal := ["during_the_price_applicability_period"] }

theorem shardTransport3921 :
    readRule rule = ("F", "limitations_on_offer_amount",
      "offer", "alt_agree",
      ["adjunct_0b84f473fa9c", "cross_reference_d9fa8d2f6855", "cross_reference_fd4afb91f3d5", "locative_553bbb7cce0e", "locative_fe3f616b6c52", "purpose_033a52b3b9a2", "purpose_1ef1a60ad082", "purpose_2f88eeff9a02", "purpose_4c388494e219", "purpose_5abd0d3d0f1a", "purpose_ca6a4b24de8c", "purpose_f53cee51181a", "recipient_32cdfb216636", "recipient_354e78086f62", "recipient_a0018ef9530f", "scope_3c0d63d2582a"], [],
      ["during_the_price_applicability_period"]) := rfl

#print axioms shardTransport3921
end c2fc3ea2c

-- Original draft: clause:sha256:d8c4057b0b56ee0ae55251499b0f3574d7605a649ccb3ca5a436d3b339577dbe
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c05ddc0c4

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

def rule : CanonicalRule := { modality := "F", actor := "ceiling", action := "exceed", object := "lower", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_general_the_maximum_fair_price_negotiated", "object_qualifier_of_the_amount_under_subparagraph_b_alt_the_amount_under_subparagraph_c", "purpose_maximum_fair_price_1_general_ceiling_a", "purpose_selected_drug", "recipient_first_initial_price_applicability_year_of_the_price_applicability_period", "recipient_such_drug", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3922 :
    readRule rule = ("F", "ceiling",
      "exceed", "lower",
      ["adjunct_respect", "cross_reference_this_section", "locative_general_the_maximum_fair_price_negotiated", "object_qualifier_of_the_amount_under_subparagraph_b_alt_the_amount_under_subparagraph_c", "purpose_maximum_fair_price_1_general_ceiling_a", "purpose_selected_drug", "recipient_first_initial_price_applicability_year_of_the_price_applicability_period", "recipient_such_drug", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3922
end c05ddc0c4

-- Original draft: clause:sha256:e3f36fbb8b231dd8c4c7baa2fa91a8c367603be37e5e520c9a94f00454245afd
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace cf75db63f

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

def rule : CanonicalRule := { modality := "P", actor := "part_b_drug_alt_biological", action := "be_made", object := "under_part_b_of_subchapter_xviii_the_payment_amount_under", conditions := ["actor_qualifier_whichm_payment", "adjunct_respect", "condition_drug_alt_biological_product", "purpose_drug_alt_biological_product", "purpose_for", "purpose_year_prior", "recipient_initial_price_applicability_year", "recipient_year_of_the_selected_drug_publication_date", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("P", "part_b_drug_alt_biological",
      "be_made", "under_part_b_of_subchapter_xviii_the_payment_amount_under",
      ["actor_qualifier_whichm_payment", "adjunct_respect", "condition_drug_alt_biological_product", "purpose_drug_alt_biological_product", "purpose_for", "purpose_year_prior", "recipient_initial_price_applicability_year", "recipient_year_of_the_selected_drug_publication_date", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3923
end cf75db63f

-- Original draft: clause:sha256:e9b4a62ae4c90ef3fdcaaba09d36492131c100cad5d9878aad18aee0154ac609
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace cfc7a21b7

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

def rule : CanonicalRule := { modality := "O", actor := "renegotiation_process_a", action := "specify", object := "process", conditions := ["adjunct_manufacturer_of_a_renegotiation_eligible_drug_selected", "cross_reference_this_subsection", "locative_general_the_secretary", "purpose_renegotiation", "purpose_renegotiation_of_maximum_fair_prices", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3930 :
    readRule rule = ("O", "renegotiation_process_a",
      "specify", "process",
      ["adjunct_manufacturer_of_a_renegotiation_eligible_drug_selected", "cross_reference_this_subsection", "locative_general_the_secretary", "purpose_renegotiation", "purpose_renegotiation_of_maximum_fair_prices", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3930
end cfc7a21b7

-- Original draft: clause:sha256:f25d502562de6dcb706470feae1c1888aa4efbb9b61e0dfa8b4473028b57fd00
-- 42 U.S.C. § 1320f-3 (kernel_status=pass)
namespace c9bd50546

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_floor", action := "be_less", object := "thanm_66_percent_of_the_average_non_federal_average_manufacturer_price", conditions := ["actor_qualifier_thatm_ism_a_qualifying_single_source_drug_described", "adjunct_respect", "adjunct_september_2021_alt_december_of_such_first_full_84d1d64c", "condition_selected_drug", "cross_reference_this_section", "locative_case_thatm_there_ism_non_an_average_non_cacfc259", "locative_consumer_price_index", "locative_plus", "locative_subsection_c_6", "manner_percentage_increase", "purpose_2021", "purpose_2021_alt", "purpose_all_urban_consumers_all_items_united_states_city_average", "purpose_first_full_year_following_the_market_entry", "purpose_small_biotech_drugs", "purpose_such_drug", "purpose_such_drug_asm_defined", "purpose_such_drug_increased", "purpose_such_initial_price_applicability_year", "recipient_initial_price_applicability_year", "recipient_selected_drug_publication_date", "recipient_september_of_the_year_prior", "recipient_such_drug_ism_2029_alt_2030_the_maximum_fair_price_negotiated", "recipient_whichm_the_first_initial_price_applicability_year_of_the_price_applicability_period", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("F", "temporary_floor",
      "be_less", "thanm_66_percent_of_the_average_non_federal_average_manufacturer_price",
      ["actor_qualifier_thatm_ism_a_qualifying_single_source_drug_described", "adjunct_respect", "adjunct_september_2021_alt_december_of_such_first_full_84d1d64c", "condition_selected_drug", "cross_reference_this_section", "locative_case_thatm_there_ism_non_an_average_non_cacfc259", "locative_consumer_price_index", "locative_plus", "locative_subsection_c_6", "manner_percentage_increase", "purpose_2021", "purpose_2021_alt", "purpose_all_urban_consumers_all_items_united_states_city_average", "purpose_first_full_year_following_the_market_entry", "purpose_small_biotech_drugs", "purpose_such_drug", "purpose_such_drug_asm_defined", "purpose_such_drug_increased", "purpose_such_initial_price_applicability_year", "recipient_initial_price_applicability_year", "recipient_selected_drug_publication_date", "recipient_september_of_the_year_prior", "recipient_such_drug_ism_2029_alt_2030_the_maximum_fair_price_negotiated", "recipient_whichm_the_first_initial_price_applicability_year_of_the_price_applicability_period", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3924
end c9bd50546

-- Registration of usc:us:42:1320f-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320f3
