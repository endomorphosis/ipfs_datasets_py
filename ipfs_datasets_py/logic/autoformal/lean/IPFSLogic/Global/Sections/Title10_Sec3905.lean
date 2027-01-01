-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:268f5fadafdd8f61956d325e6201510265cc7c1a35c3155879842980c47aee5c
-- 10 U.S.C. § 3905 (kernel_status=pass)
namespace c822a0db6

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

def rule : DefinitionRule := { terms := ["market research"], verb := "means", body := "obtaining specific information about the price, quality, and time of delivery of products available in the private sector through a variety of means, which may include— (A) contacting knowledgeable individuals in government and industry; (B) interactive communication among industry, acquisition personnel, and customers; and (C) interchange meetings or pre-solicitation conferences with potential offerors", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8225 :
    readDefinition rule = (["market research"], "means", "obtaining specific information about the price, quality, and time of delivery of products available in the private sector through a variety of means, which may include— (A) contacting knowledgeable individuals in government and industry; (B) interactive communication among industry, acquisition personnel, and customers; and (C) interchange meetings or pre-solicitation conferences with potential offerors", ["(2)"], []) := rfl

#print axioms shardTransport8225
end c822a0db6

-- Original draft: clause:sha256:2a4bcc09702c491a4f523c5e5ee2d09ba8005435d1f72641c379315f26ace4b2
-- 10 U.S.C. § 3905 (kernel_status=pass)
namespace cfa878414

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "timely_offer", conditions := ["adjunct_federal_prison_industries", "unclassified_prefix_in_conducting_such_a_competition"], exceptions := [], temporal := [] }

theorem shardTransport8218 :
    readRule rule = ("O", "secretary",
      "consider", "timely_offer",
      ["adjunct_federal_prison_industries", "unclassified_prefix_in_conducting_such_a_competition"], [],
      []) := rfl

#print axioms shardTransport8218
end cfa878414

-- Original draft: clause:sha256:575dcc3e46c757dc7cf96bcc788fd096b0afdf8d00491503c4250df6ff8076b2
-- 10 U.S.C. § 3905 (kernel_status=pass)
namespace cd5f642a1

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall ensure that", items := ["(1) the Department of Defense does not purchase a Federal Prison Industries product or service unless a contracting officer of the Department determines that the product or service is comparable to products or services available from the private sector that best meet the Department’s needs in terms of price, quality, and time of delivery", "(2) Federal Prison Industries performs its contractual obligations to the same extent as any other contractor for the Department of Defense"], scope := ["(c)", "Implementation by Secretary of Defense .—"], crossRefs := [] }

theorem shardTransport8221 :
    readEnumerated rule = ("The Secretary of Defense", "shall ensure that", ["(1) the Department of Defense does not purchase a Federal Prison Industries product or service unless a contracting officer of the Department determines that the product or service is comparable to products or services available from the private sector that best meet the Department’s needs in terms of price, quality, and time of delivery", "(2) Federal Prison Industries performs its contractual obligations to the same extent as any other contractor for the Department of Defense"], ["(c)", "Implementation by Secretary of Defense .—"], []) := rfl

#print axioms shardTransport8221
end cd5f642a1

-- Original draft: clause:sha256:77bdfd7eef55b195f29dd22a25e143e4b10bc2090a07bc15ef52cb96b77bf01c
-- 10 U.S.C. § 3905 (kernel_status=pass)
namespace ced2f0dd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "timely_offer", conditions := ["adjunct_federal_prison_industries", "unclassified_prefix_in_conducting_such_a_competition"], exceptions := [], temporal := [] }

theorem shardTransport8219 :
    readRule rule = ("O", "secretary",
      "consider", "timely_offer",
      ["adjunct_federal_prison_industries", "unclassified_prefix_in_conducting_such_a_competition"], [],
      []) := rfl

#print axioms shardTransport8219
end ced2f0dd4

-- Original draft: clause:sha256:9631cc3635746ac5eff7c8315a6a7c353ef2d7e441bf24c1fc11b27b9183ece6
-- 10 U.S.C. § 3905 (kernel_status=pass)
namespace cf4cc6dd1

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_a_contracting_officer_regarding_whether_a_product_alt_service_offered_by_federal_prison_industries_ism_comparable_toward_products_alt_services_available", action := "be_subject", object := "subject", conditions := ["actor_coordination_quality_plus_time_of_delivery", "actor_qualifier_thatm_best_meet_the_department_s_needs_in_terms_of_price", "adjunct_private_sector", "recipient_review_pursuant", "recipient_toward", "scope_d", "scope_market_research_determination_non_subject_toward_review"], exceptions := [], temporal := [] }

theorem shardTransport8222 :
    readRule rule = ("F", "determination_by_a_contracting_officer_regarding_whether_a_product_alt_service_offered_by_federal_prison_industries_ism_comparable_toward_products_alt_services_available",
      "be_subject", "subject",
      ["actor_coordination_quality_plus_time_of_delivery", "actor_qualifier_thatm_best_meet_the_department_s_needs_in_terms_of_price", "adjunct_private_sector", "recipient_review_pursuant", "recipient_toward", "scope_d", "scope_market_research_determination_non_subject_toward_review"], [],
      []) := rfl

#print axioms shardTransport8222
end cf4cc6dd1

-- Original draft: clause:sha256:96667fb827c9476d7ecddbf93c3663222efd58115a9a0d5d23c24c66ba95c385
-- 10 U.S.C. § 3905 (kernel_status=pass)
namespace c130b4492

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "individual_purchase_under_a_multiple_award_contract", conditions := ["condition_cond_the_secretary_determines_thatm_a_federal_prison_industries_product_described", "locative_paragraph_1_ism_non_comparable", "locative_price_quality_alt_time_of_delivery", "locative_terms_of_price_quality_plus_time_of_delivery", "manner_competition_requirements_applicable", "recipient_products_of_the_private_sector_thatm_best_meets_d8c329f2", "recipient_such_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8217 :
    readRule rule = ("O", "secretary",
      "make", "individual_purchase_under_a_multiple_award_contract",
      ["condition_cond_the_secretary_determines_thatm_a_federal_prison_industries_product_described", "locative_paragraph_1_ism_non_comparable", "locative_price_quality_alt_time_of_delivery", "locative_terms_of_price_quality_plus_time_of_delivery", "manner_competition_requirements_applicable", "recipient_products_of_the_private_sector_thatm_best_meets_d8c329f2", "recipient_such_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8217
end c130b4492

-- Original draft: clause:sha256:a1bfa3bf81d0121aea92ba23d5fdcbcfd4a3654fd9cf91d781b90b6fa8b1d03f
-- 10 U.S.C. § 3905 (kernel_status=pass)
namespace cf9347ffc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "enter", object := "into_any_contract", conditions := ["adjunct_federal_prison_industries_under_whichm_an_inmate_worker_wouldm_havem_access", "adjunct_prior_consent_of_the_individual", "purpose_alt_other_commodities_alt_c_other_utilities_alt_7f12406f", "purpose_distribution_of_natural_gas_bulk_petroleum_products", "recipient_1_any_data_thatm_ism_classified_2_any_1a98c9ae", "recipient_alt_electrical_power_distribution_b_pipelines", "recipient_such_person_s_real_property_however_described", "scope_f", "scope_protection_of_classified_plus_sensitive_information"], exceptions := [], temporal := [] }

theorem shardTransport8224 :
    readRule rule = ("F", "secretary_of_defense",
      "enter", "into_any_contract",
      ["adjunct_federal_prison_industries_under_whichm_an_inmate_worker_wouldm_havem_access", "adjunct_prior_consent_of_the_individual", "purpose_alt_other_commodities_alt_c_other_utilities_alt_7f12406f", "purpose_distribution_of_natural_gas_bulk_petroleum_products", "recipient_1_any_data_thatm_ism_classified_2_any_1a98c9ae", "recipient_alt_electrical_power_distribution_b_pipelines", "recipient_such_person_s_real_property_however_described", "scope_f", "scope_protection_of_classified_plus_sensitive_information"], [],
      []) := rfl

#print axioms shardTransport8224
end cf9347ffc

-- Original draft: clause:sha256:c4f1f142ac176eab6ed3445384967814cdfe7fd22a8eca0e6548d679b110b444
-- 10 U.S.C. § 3905 (kernel_status=pass)
namespace cfe5d1351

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, Federal Prison Industries", verb := "shall be treated", complement := "as having a significant share of the market for a product if the Secretary, in consultation with the Administrator of Federal Procurement Policy, determines that the Federal Prison Industries share of the Department of Defense market for the category of products including such product is greater than 5 percent", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport8220 :
    readConstitutive rule = ("For purposes of this subsection, Federal Prison Industries", "shall be treated", "as having a significant share of the market for a product if the Secretary, in consultation with the Administrator of Federal Procurement Policy, determines that the Federal Prison Industries share of the Department of Defense market for the category of products including such product is greater than 5 percent", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport8220
end cfe5d1351

-- Original draft: clause:sha256:c9a7e90afb3d390310514991429975c2cb860fde9b5202c2d80877f1f7f358a1
-- 10 U.S.C. § 3905 (kernel_status=pass)
namespace c005dec48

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

def rule : CanonicalRule := { modality := "F", actor := "contractor_alt_potential_contractor", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_department_of_defense", "locative_performance_of_the_contract", "locative_performance_of_the_contract_alt_c_any_contract_8340f606", "locative_performance_of_the_contract_b_a_contract_specification_requiring_the_contractor", "manner_any_means_including_means_such_asm_a_a_47221c1d", "manner_federal_prison_industries", "object_qualifier_asm_a_subcontractor_alt_supplier_of_products_alt_provider_of_services", "purpose_performance_of_a_department_of_defense_contract", "recipient_make_use_of_products_alt_services_of_federal_prison_industries", "recipient_offer", "recipient_use_federal_prison_industries", "recipient_use_specific_products_alt_services_alt_classes_of_products_alt_services_offered", "scope_1", "scope_e", "scope_performance_asm_a_subcontractor"], exceptions := [], temporal := [] }

theorem shardTransport8223 :
    readRule rule = ("F", "contractor_alt_potential_contractor",
      "be_required", "required",
      ["actor_qualifier_of_the_department_of_defense", "locative_performance_of_the_contract", "locative_performance_of_the_contract_alt_c_any_contract_8340f606", "locative_performance_of_the_contract_b_a_contract_specification_requiring_the_contractor", "manner_any_means_including_means_such_asm_a_a_47221c1d", "manner_federal_prison_industries", "object_qualifier_asm_a_subcontractor_alt_supplier_of_products_alt_provider_of_services", "purpose_performance_of_a_department_of_defense_contract", "recipient_make_use_of_products_alt_services_of_federal_prison_industries", "recipient_offer", "recipient_use_federal_prison_industries", "recipient_use_specific_products_alt_services_alt_classes_of_products_alt_services_offered", "scope_1", "scope_e", "scope_performance_asm_a_subcontractor"], [],
      []) := rfl

#print axioms shardTransport8223
end c005dec48

-- Registration of usc:us:10:3905 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3905
