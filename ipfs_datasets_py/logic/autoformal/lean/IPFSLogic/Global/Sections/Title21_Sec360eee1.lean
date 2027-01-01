-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360eee1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bff4cb15f61f7f0861aaf418ccce14ac882e8445b395e2c005b22ab8a6e980
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ce9e6f42d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "feasibility_of_establishing_standardized_documentation", conditions := ["manner_members_of_the_pharmaceutical_distribution_supply_chain", "recipient_be_used", "recipient_convey_the_transaction_information_transaction_history_plus_transaction_statement", "recipient_facilitate_the_exchange_of_lot_level_data", "recipient_subsequent_purchaser_of_a_product_plus", "unclassified_prefix_in_establishing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "secretary",
      "consider", "feasibility_of_establishing_standardized_documentation",
      ["manner_members_of_the_pharmaceutical_distribution_supply_chain", "recipient_be_used", "recipient_convey_the_transaction_information_transaction_history_plus_transaction_statement", "recipient_facilitate_the_exchange_of_lot_level_data", "recipient_subsequent_purchaser_of_a_product_plus", "unclassified_prefix_in_establishing_such_standards"], [],
      []) := rfl

#print axioms shardTransport2391
end ce9e6f42d

-- Original draft: clause:sha256:0b9f95cac1deaaec202b385894def3eecdcf12cd194b2248fb626429d4a93607
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c50b9ca6d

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_wholesale_distributor", action := "keep", object := "records_of_the_disposition_of_an_illegitimate_product", conditions := ["purpose_non_less_thanm_6_years", "scope_v"], exceptions := [], temporal := ["after_the_conclusion_of_the_disposition"] }

theorem shardTransport2431 :
    readRule rule = ("O", "records_a_wholesale_distributor",
      "keep", "records_of_the_disposition_of_an_illegitimate_product",
      ["purpose_non_less_thanm_6_years", "scope_v"], [],
      ["after_the_conclusion_of_the_disposition"]) := rfl

#print axioms shardTransport2431
end c50b9ca6d

-- Original draft: clause:sha256:0d5f664ff87b11fa440fa95177d96aaf4cd7d0d164f6ea840fe5356ff6a3222c
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cbc11298c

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

def rule : EnumeratedObligationRule := { preamble := "Illegitimate product (i) In general Upon determining that a product in the possession or control of a manufacturer is an illegitimate product, the manufacturer", verb := "shall, in a manner consistent with the systems and processes of such manufacturer", items := ["(I) quarantine such product within the possession or control of the manufacturer from product intended for distribution until such product is dispositioned", "(II) disposition the illegitimate product within the possession or control of the manufacturer", "(III) take reasonable and appropriate steps to assist a trading partner to disposition an illegitimate product not in the possession or control of the manufacturer", "(IV) retain a sample of the product for further physical examination or laboratory analysis of the product by the manufacturer or Secretary (or other appropriate Federal or State official) upon request by the Secretary (or other appropriate Federal or State official), as necessary and appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2406 :
    readEnumerated rule = ("Illegitimate product (i) In general Upon determining that a product in the possession or control of a manufacturer is an illegitimate product, the manufacturer", "shall, in a manner consistent with the systems and processes of such manufacturer", ["(I) quarantine such product within the possession or control of the manufacturer from product intended for distribution until such product is dispositioned", "(II) disposition the illegitimate product within the possession or control of the manufacturer", "(III) take reasonable and appropriate steps to assist a trading partner to disposition an illegitimate product not in the possession or control of the manufacturer", "(IV) retain a sample of the product for further physical examination or laboratory analysis of the product by the manufacturer or Secretary (or other appropriate Federal or State official) upon request by the Secretary (or other appropriate Federal or State official), as necessary and appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport2406
end cbc11298c

-- Original draft: clause:sha256:0e5531431bf70a26423f549c7b879874dd63bcac17fb7da88a0585e49e592784
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ce4bc4652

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

def rule : CanonicalRule := { modality := "O", actor := "product_identifier_a", action := "affix", object := "alt_imprint_a_product_identifier", conditions := ["locative_1bc389d9b221", "locative_3fc84ab71add", "locative_a3c8ba27790a", "recipient_34df6ee21184", "recipient_a5e768f4c4e9", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_november_27_2013_a_manufacturer", "within_4_years"] }

theorem shardTransport2401 :
    readRule rule = ("O", "product_identifier_a",
      "affix", "alt_imprint_a_product_identifier",
      ["locative_1bc389d9b221", "locative_3fc84ab71add", "locative_a3c8ba27790a", "recipient_34df6ee21184", "recipient_a5e768f4c4e9", "scope_0e77e68ba547"], [],
      ["after_november_27_2013_a_manufacturer", "within_4_years"]) := rfl

#print axioms shardTransport2401
end ce4bc4652

-- Original draft: clause:sha256:0e7fb5813c33df0b8bcae0e894648bfddd27e1c87cc1dd10c90281c3004c8af7
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c0995cc3a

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

def rule : EnumeratedObligationRule := { preamble := "Procedure In issuing or revising any guidance issued pursuant to this subsection or subsection (g), except the initial guidance issued under paragraph (2)(A), the Secretary", verb := "shall", items := ["(A) publish a notice in the Federal Register for a period not less than 30 days announcing that the draft or revised draft guidance is available", "(B) post the draft guidance document on the Internet Web site of the Food and Drug Administration and make such draft guidance document available in hard copy", "(C) provide an opportunity for comment and review and take into consideration any comments received", "(D) revise the draft guidance, as appropriate", "(E) publish a notice in the Federal Register for a period not less than 30 days announcing that the final guidance or final revised guidance is available", "(F) post the final guidance document on the Internet Web site of the Food and Drug Administration and make such final guidance document available in hard copy", "(G) provide for an effective date of not earlier than 1 year after such guidance becomes final"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2475 :
    readEnumerated rule = ("Procedure In issuing or revising any guidance issued pursuant to this subsection or subsection (g), except the initial guidance issued under paragraph (2)(A), the Secretary", "shall", ["(A) publish a notice in the Federal Register for a period not less than 30 days announcing that the draft or revised draft guidance is available", "(B) post the draft guidance document on the Internet Web site of the Food and Drug Administration and make such draft guidance document available in hard copy", "(C) provide an opportunity for comment and review and take into consideration any comments received", "(D) revise the draft guidance, as appropriate", "(E) publish a notice in the Federal Register for a period not less than 30 days announcing that the final guidance or final revised guidance is available", "(F) post the final guidance document on the Internet Web site of the Food and Drug Administration and make such final guidance document available in hard copy", "(G) provide for an effective date of not earlier than 1 year after such guidance becomes final"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2475
end c0995cc3a

-- Original draft: clause:sha256:10ad4c8121957feba01d4dfb76dac12007dadd5a16510f269b129d13dcdb4838
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cede941cc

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

def rule : CanonicalRule := { modality := "O", actor := "responding_toward_a_notification_upon_the_receipt", action := "perform", object := "activities", conditions := ["actor_qualifier_of_a_notification_from_the_secretary_alt_a_trading_partner", "actor_qualifier_thatm_a_determination_hasm_beenm_made_thatm_a_eba7821c", "locative_subparagraph_a", "object_qualifier_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "responding_toward_a_notification_upon_the_receipt",
      "perform", "activities",
      ["actor_qualifier_of_a_notification_from_the_secretary_alt_a_trading_partner", "actor_qualifier_thatm_a_determination_hasm_beenm_made_thatm_a_eba7821c", "locative_subparagraph_a", "object_qualifier_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2430
end cede941cc

-- Original draft: clause:sha256:114704d01b7dc9f14851e99e51c607b524fb690ed3b4b7606c94c1dc545ef571
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c43b20325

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_database_a_manufacturer", action := "satisfy", object := "requirements_of_this_paragraph", conditions := ["manner_another_entity", "manner_developing_a_secure_electronic_database_alt_utilizing_a_697c6c48", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("P", "electronic_database_a_manufacturer",
      "satisfy", "requirements_of_this_paragraph",
      ["manner_another_entity", "manner_developing_a_secure_electronic_database_alt_utilizing_a_697c6c48", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2412
end c43b20325

-- Original draft: clause:sha256:150461cda9452cb170c502e69cedf884d307c01310b6854caa0e5c1af85f71e6
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c60935d64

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

def rule : EnumeratedObligationRule := { preamble := "Project design The pilot projects under paragraph (1)", verb := "shall be designed to", items := ["(i) utilize the product identifier for tracing of a product, which may include verification of the product identifier of a product, including the use of aggregation and inference", "(ii) improve the technical capabilities of each sector and subsector to comply with systems and processes needed to utilize the product identifiers to enhance tracing of a product", "(iii) identify system attributes that are necessary to implement the requirements established under this section", "(iv) complete other activities as determined by the Secretary"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2482 :
    readEnumerated rule = ("Project design The pilot projects under paragraph (1)", "shall be designed to", ["(i) utilize the product identifier for tracing of a product, which may include verification of the product identifier of a product, including the use of aggregation and inference", "(ii) improve the technical capabilities of each sector and subsector to comply with systems and processes needed to utilize the product identifiers to enhance tracing of a product", "(iii) identify system attributes that are necessary to implement the requirements established under this section", "(iv) complete other activities as determined by the Secretary"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2482
end c60935d64

-- Original draft: clause:sha256:15c2c9e451c96147fc754120c0f124820360a0d562c9585a088076a7753d52c1
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c531ca64c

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

def rule : CanonicalRule := { modality := "P", actor := "dispenser", action := "respond", object := "toward_the_request", conditions := ["locative_either_paper_alt_electronic_format", "manner_providing_the_applicable_information"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("P", "dispenser",
      "respond", "toward_the_request",
      ["locative_either_paper_alt_electronic_format", "manner_providing_the_applicable_information"], [],
      []) := rfl

#print axioms shardTransport2437
end c531ca64c

-- Original draft: clause:sha256:161ef49905ed5429efe8c8e9215fc31857dda7a6f3d5ea91ddac414833cd5c25
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c9cca749a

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

def rule : EnumeratedObligationRule := { preamble := "Procedure Notwithstanding , the Secretary, in promulgating any regulation pursuant to this section,", verb := "shall", items := ["(A) provide appropriate flexibility by— (i) not requiring the adoption of specific business systems for the maintenance and transmission of data", "(ii) prescribing alternative methods of compliance for any of the requirements set forth in paragraph (1) or set forth in regulations implementing such requirements, including— (I) timelines for small businesses to comply with the requirements set forth in the regulations in order to ensure that such requirements do not impose undue economic hardship for small businesses (including small business dispensers for whom the criteria set forth in the assessment under paragraph (3) is not met), if the Secretary determines that such requirements would result in undue economic hardship", "(II) the establishment of a process by which a dispenser may request a waiver from any of the requirements set forth in such regulations if the Secretary determines that such requirements would result in an undue economic hardship", "(iii) taking into consideration— (I) the results of pilot projects, including pilot projects pursuant to this section and private sector pilot projects, including those involving the use of aggregation and inference", "(II) the public meetings held and related guidance documents issued under this section", "(III) the public health benefits of any additional regulations in comparison to the cost of compliance with such requirements, including on entities of varying sizes and capabilities", "(IV) the diversity of the pharmaceutical distribution supply chain by providing appropriate flexibility for each sector, including both large and small businesses", "(V) the assessment pursuant to paragraph (3) with respect to small business dispensers, including related public comment and the public meeting, and requirements under this section", "(B) issue a notice of proposed rulemaking that includes a copy of the proposed regulation", "(C) provide a period of not less than 60 days for comments on the proposed regulation", "(D) publish in the Federal Register the final regulation not less than 2 years prior to the effective date of the regulation"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2466 :
    readEnumerated rule = ("Procedure Notwithstanding , the Secretary, in promulgating any regulation pursuant to this section,", "shall", ["(A) provide appropriate flexibility by— (i) not requiring the adoption of specific business systems for the maintenance and transmission of data", "(ii) prescribing alternative methods of compliance for any of the requirements set forth in paragraph (1) or set forth in regulations implementing such requirements, including— (I) timelines for small businesses to comply with the requirements set forth in the regulations in order to ensure that such requirements do not impose undue economic hardship for small businesses (including small business dispensers for whom the criteria set forth in the assessment under paragraph (3) is not met), if the Secretary determines that such requirements would result in undue economic hardship", "(II) the establishment of a process by which a dispenser may request a waiver from any of the requirements set forth in such regulations if the Secretary determines that such requirements would result in an undue economic hardship", "(iii) taking into consideration— (I) the results of pilot projects, including pilot projects pursuant to this section and private sector pilot projects, including those involving the use of aggregation and inference", "(II) the public meetings held and related guidance documents issued under this section", "(III) the public health benefits of any additional regulations in comparison to the cost of compliance with such requirements, including on entities of varying sizes and capabilities", "(IV) the diversity of the pharmaceutical distribution supply chain by providing appropriate flexibility for each sector, including both large and small businesses", "(V) the assessment pursuant to paragraph (3) with respect to small business dispensers, including related public comment and the public meeting, and requirements under this section", "(B) issue a notice of proposed rulemaking that includes a copy of the proposed regulation", "(C) provide a period of not less than 60 days for comments on the proposed regulation", "(D) publish in the Federal Register the final regulation not less than 2 years prior to the effective date of the regulation"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2466
end c9cca749a

-- Original draft: clause:sha256:16e9ffc90f6037a29c6f7964c702954dc873983c4ae593ddf74ea707c94c0b20
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c7d1f48d6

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

def rule : CanonicalRule := { modality := "O", actor := "wholesale_distributor", action := "provide", object := "toward_the_subsequent_purchaser_a_transaction_statement", conditions := ["adjunct_380809143bfc", "adjunct_65ca4839f26d", "adjunct_93d816e85c49", "condition_13a086c98445", "condition_c1ac4e6d20f9", "cross_reference_79f1882ab3c5", "locative_80387c01b795", "locative_d4cc855e1d56", "object_qualifier_a6544a6aa420", "recipient_1266d7d9d9ee", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "wholesale_distributor",
      "provide", "toward_the_subsequent_purchaser_a_transaction_statement",
      ["adjunct_380809143bfc", "adjunct_65ca4839f26d", "adjunct_93d816e85c49", "condition_13a086c98445", "condition_c1ac4e6d20f9", "cross_reference_79f1882ab3c5", "locative_80387c01b795", "locative_d4cc855e1d56", "object_qualifier_a6544a6aa420", "recipient_1266d7d9d9ee", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2419
end c7d1f48d6

-- Original draft: clause:sha256:1e90981d65f975bd84656b0f7cc514e8b88a5b43cf500c38a7b53fb61ec8882e
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cd10f447b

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "update", object := "guidance", conditions := ["adjunct_form_plus_format_developed", "adjunct_interoperable_standards_necessary", "adjunct_respect", "locative_consideration_standards_established_pursuant", "locative_general", "locative_order", "manner_widely_recognized_international_standards_development_organization_ii_takes", "object_qualifier_issued_pursuant", "purpose_adoption", "purpose_interoperable_data_exchange_a", "purpose_product_tracing_plus_iv_ensures_the_protection_of_efdec5e3", "recipient_enhance_secure_tracing_of_a_product_at_the_package_level_the_secretary", "recipient_enhance_the_security_of_the_pharmaceutical_distribution_supply_chain", "recipient_standards_necessary", "recipient_subsection_a_2_asm_necessary_plus_appropriate_plus_35571d95", "recipient_subsection_a_2_plus_iii_facilitates_the_creation_cc60003d", "recipient_support_the_secure_interoperable_electronic_data_exchange_among_24e1aee5", "scope_4"], exceptions := [], temporal := ["after_conducting_a_public_meeting", "within_18_months"] }

theorem shardTransport2473 :
    readRule rule = ("O", "standards",
      "update", "guidance",
      ["adjunct_form_plus_format_developed", "adjunct_interoperable_standards_necessary", "adjunct_respect", "locative_consideration_standards_established_pursuant", "locative_general", "locative_order", "manner_widely_recognized_international_standards_development_organization_ii_takes", "object_qualifier_issued_pursuant", "purpose_adoption", "purpose_interoperable_data_exchange_a", "purpose_product_tracing_plus_iv_ensures_the_protection_of_efdec5e3", "recipient_enhance_secure_tracing_of_a_product_at_the_package_level_the_secretary", "recipient_enhance_the_security_of_the_pharmaceutical_distribution_supply_chain", "recipient_standards_necessary", "recipient_subsection_a_2_asm_necessary_plus_appropriate_plus_35571d95", "recipient_subsection_a_2_plus_iii_facilitates_the_creation_cc60003d", "recipient_support_the_secure_interoperable_electronic_data_exchange_among_24e1aee5", "scope_4"], [],
      ["after_conducting_a_public_meeting", "within_18_months"]) := rfl

#print axioms shardTransport2473
end cd10f447b

-- Original draft: clause:sha256:21e8eb126cf87f1b6c2c44cc623323e0b9b23bd3af7e87e18d8c182ee1e647ea
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c5a4aafd1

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

def rule : CanonicalRule := { modality := "O", actor := "plus_dispenser", action := "comply", object := "with_the_requirements_set_forth", conditions := ["adjunct_0b84f473fa9c", "locative_43f52974c987", "locative_db5544a8d90e", "recipient_22991f3bbfbf", "scope_f89bf797c3b1", "unclassified_prefix_4281eaa3e8e2"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "plus_dispenser",
      "comply", "with_the_requirements_set_forth",
      ["adjunct_0b84f473fa9c", "locative_43f52974c987", "locative_db5544a8d90e", "recipient_22991f3bbfbf", "scope_f89bf797c3b1", "unclassified_prefix_4281eaa3e8e2"], [],
      []) := rfl

#print axioms shardTransport2390
end c5a4aafd1

-- Original draft: clause:sha256:22bb43b810c6af106a484affa27fdee8a0afa4ee7d69e6a7356443c0a3f57e4d
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c2cc771e1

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "follow", object := "procedure_set_forth", conditions := ["actor_coordination_plus_in_revising_such_guidance_cond_applicable_the_secretary", "condition_applicable", "locative_issuing_the_guidance_under_subparagraph_a", "locative_paragraph_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "procedure",
      "follow", "procedure_set_forth",
      ["actor_coordination_plus_in_revising_such_guidance_cond_applicable_the_secretary", "condition_applicable", "locative_issuing_the_guidance_under_subparagraph_a", "locative_paragraph_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2474
end c2cc771e1

-- Original draft: clause:sha256:24d7fe0b31ee57a091642650dab480fd6a213a792976277c4ddbe1f59cdd61cb
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c6fd48951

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

def rule : CanonicalRule := { modality := "O", actor := "transaction_history", action := "begin", object := "with_the_wholesale_distributor", conditions := ["actor_qualifier_of_such_product", "adjunct_requirements_of_this_subsection", "object_qualifier_thatm_accepted_the_returned_product_consistent", "scope_for_transactions_subsequent_toward_the_return"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "transaction_history",
      "begin", "with_the_wholesale_distributor",
      ["actor_qualifier_of_such_product", "adjunct_requirements_of_this_subsection", "object_qualifier_thatm_accepted_the_returned_product_consistent", "scope_for_transactions_subsequent_toward_the_return"], [],
      []) := rfl

#print axioms shardTransport2421
end c6fd48951

-- Original draft: clause:sha256:26c3d13c580fba34ab445869cb03a07cd46e8572a5adf266e1a769ce50475130
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ce4778284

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

def rule : ConstitutiveRule := { preamble := "Wholesale distributor requirements (1) Product tracing (A) In general Beginning not later than January 1, 2015 , the following requirements", verb := "shall apply", complement := "to wholesale distributors: (i) A wholesale distributor shall not accept ownership of a product unless the previous owner prior to, or at the time of, the transaction provides the transaction history, transaction information, and a transaction statement for the product, as applicable under this subparagraph", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2416 :
    readConstitutive rule = ("Wholesale distributor requirements (1) Product tracing (A) In general Beginning not later than January 1, 2015 , the following requirements", "shall apply", "to wholesale distributors: (i) A wholesale distributor shall not accept ownership of a product unless the previous owner prior to, or at the time of, the transaction provides the transaction history, transaction information, and a transaction statement for the product, as applicable under this subparagraph", ["(c)"], []) := rfl

#print axioms shardTransport2416
end ce4778284

-- Original draft: clause:sha256:28b55313cb24dc2909771107ddec433387edd4598fef7e5659f687e915bee811
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c5560aa84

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

def rule : ConstitutiveRule := { preamble := "Exception Notwithstanding any other provision of law, the requirements under paragraphs (1) and (4)", verb := "shall not apply", complement := "to licensed health care practitioners authorized to prescribe or administer medication under State law or other licensed individuals under the supervision or direction of such practitioners who dispense or administer product in the usual course of professional practice", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2446 :
    readConstitutive rule = ("Exception Notwithstanding any other provision of law, the requirements under paragraphs (1) and (4)", "shall not apply", "to licensed health care practitioners authorized to prescribe or administer medication under State law or other licensed individuals under the supervision or direction of such practitioners who dispense or administer product in the usual course of professional practice", ["(5)"], []) := rfl

#print axioms shardTransport2446
end c5560aa84

-- Original draft: clause:sha256:2cc518e986024e8c250f017e283ff1caf842f45cdb3f9fcd60de7677322b7473
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c18aeb2a1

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

def rule : EnumeratedObligationRule := { preamble := "A wholesale distributor", verb := "shall", items := ["(I) capture the transaction information (including lot level information) consistent with the requirements of this section, transaction history, and transaction statement for each transaction described in clauses (i), (ii), and (iii) and maintain such information, history, and statement for not less than 6 years after the date of the transaction", "(II) maintain the confidentiality of the transaction information (including any lot level information consistent with the requirements of this section), transaction history, and transaction statement for a product in a manner that prohibits disclosure to any person other than the Secretary or other appropriate Federal or State official, except to comply with clauses (ii) and (iii), and, as applicable, pursuant to an agreement under subparagraph (D)"], scope := ["(v)"], crossRefs := ["this section"] }

theorem shardTransport2420 :
    readEnumerated rule = ("A wholesale distributor", "shall", ["(I) capture the transaction information (including lot level information) consistent with the requirements of this section, transaction history, and transaction statement for each transaction described in clauses (i), (ii), and (iii) and maintain such information, history, and statement for not less than 6 years after the date of the transaction", "(II) maintain the confidentiality of the transaction information (including any lot level information consistent with the requirements of this section), transaction history, and transaction statement for a product in a manner that prohibits disclosure to any person other than the Secretary or other appropriate Federal or State official, except to comply with clauses (ii) and (iii), and, as applicable, pursuant to an agreement under subparagraph (D)"], ["(v)"], ["this section"]) := rfl

#print axioms shardTransport2420
end c18aeb2a1

-- Original draft: clause:sha256:30b91f7fa8cba026ea4ba9e50a468b65ac4a446fe6b9c1f24c2b61d11c83414a
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c8b1cc6e0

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_trading_partners_beginning_non_later_thanm_january_1_2015_the_trading_partners", action := "be_only", object := "authorized_trading_partners", conditions := ["actor_qualifier_of_a_dispenser", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("P", "authorized_trading_partners_beginning_non_later_thanm_january_1_2015_the_trading_partners",
      "be_only", "authorized_trading_partners",
      ["actor_qualifier_of_a_dispenser", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2438
end c8b1cc6e0

-- Original draft: clause:sha256:354708c79ebdee3f732de190cb508ee3f94f5dd0cfa1f066a64a8517bcb02095
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cd131b1fe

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

def rule : EnumeratedObligationRule := { preamble := "Content The assessment under subparagraph (A)", verb := "shall assess whether", items := ["(i) the necessary software and hardware is readily accessible to such dispensers", "(ii) the necessary software and hardware is prohibitively expensive to obtain, install, and maintain for such dispensers", "(iii) the necessary hardware and software can be integrated into business practices, such as interoperability with wholesale distributors, for such dispensers"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2464 :
    readEnumerated rule = ("Content The assessment under subparagraph (A)", "shall assess whether", ["(i) the necessary software and hardware is readily accessible to such dispensers", "(ii) the necessary software and hardware is prohibitively expensive to obtain, install, and maintain for such dispensers", "(iii) the necessary hardware and software can be integrated into business practices, such as interoperability with wholesale distributors, for such dispensers"], ["(C)"], []) := rfl

#print axioms shardTransport2464
end cd131b1fe

-- Original draft: clause:sha256:3c449cf15fe74f7b0c2ffd0c21352155438c56af9074d23d6c8f161385dea2bc
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c9201b6de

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

def rule : CanonicalRule := { modality := "O", actor := "public_input_prior_toward_issuing_the_draft_guidance_under_subparagraph_a_the_secretary", action := "gather", object := "comments_plus_information", conditions := ["adjunct_stakeholders_plus_maintain_such_comments_plus_information", "locative_public_docket", "purpose_at_least_60_days_prior", "recipient_issuing_such_guidance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "public_input_prior_toward_issuing_the_draft_guidance_under_subparagraph_a_the_secretary",
      "gather", "comments_plus_information",
      ["adjunct_stakeholders_plus_maintain_such_comments_plus_information", "locative_public_docket", "purpose_at_least_60_days_prior", "recipient_issuing_such_guidance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2394
end c9201b6de

-- Original draft: clause:sha256:425aae2768c1bd80ba06830a7e9b73a79163e6687e07940a004d85ead7a822db
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c172ad932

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

def rule : CanonicalRule := { modality := "P", actor := "nonsaleable_returns_a_wholesale_distributor", action := "return", object := "nonsaleable_product", conditions := ["adjunct_1af9ba6f69a1", "adjunct_8199210c43ac", "adjunct_a7afed93add5", "recipient_4a15b02a257f", "recipient_835598cd244e", "recipient_e6af45aa6744", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("P", "nonsaleable_returns_a_wholesale_distributor",
      "return", "nonsaleable_product",
      ["adjunct_1af9ba6f69a1", "adjunct_8199210c43ac", "adjunct_a7afed93add5", "recipient_4a15b02a257f", "recipient_835598cd244e", "recipient_e6af45aa6744", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2424
end c172ad932

-- Original draft: clause:sha256:4573bc98c42c15cdfa7b7fb747bd78ab00bc542f496c15dd43427b8fb4d4a315
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ccc8f9327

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_repackager", action := "keep", object := "records_of_the_disposition_of_an_illegitimate_product", conditions := ["purpose_non_less_thanm_6_years", "scope_v"], exceptions := [], temporal := ["after_the_conclusion_of_the_disposition"] }

theorem shardTransport2454 :
    readRule rule = ("O", "records_a_repackager",
      "keep", "records_of_the_disposition_of_an_illegitimate_product",
      ["purpose_non_less_thanm_6_years", "scope_v"], [],
      ["after_the_conclusion_of_the_disposition"]) := rfl

#print axioms shardTransport2454
end ccc8f9327

-- Original draft: clause:sha256:49be8bb623c95c53e894fca3ff8219b21144e754695162beb217e96543c75661
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c75048fca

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_completed", object := "non_later_thanm_81_2_years", conditions := [], exceptions := [], temporal := ["after_november_27_2013"] }

theorem shardTransport2462 :
    readRule rule = ("O", "such_assessment",
      "be_completed", "non_later_thanm_81_2_years",
      [], [],
      ["after_november_27_2013"]) := rfl

#print axioms shardTransport2462
end c75048fca

-- Original draft: clause:sha256:4b6abe99071c8a495c539c16b74b08963dc8d7b67af577bf461d3776a829ec08
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c70f0b398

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

def rule : CanonicalRule := { modality := "O", actor := "responding_toward_a_notification_upon_the_receipt", action := "perform", object := "activities", conditions := ["actor_qualifier_of_a_notification_from_the_secretary_alt_a_trading_partner", "actor_qualifier_thatm_a_determination_hasm_beenm_made_thatm_a_f76634c6", "locative_subparagraph_a", "object_qualifier_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "responding_toward_a_notification_upon_the_receipt",
      "perform", "activities",
      ["actor_qualifier_of_a_notification_from_the_secretary_alt_a_trading_partner", "actor_qualifier_thatm_a_determination_hasm_beenm_made_thatm_a_f76634c6", "locative_subparagraph_a", "object_qualifier_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2408
end c70f0b398

-- Original draft: clause:sha256:5132a732ab458d5766913319c14fb4e61869893c9c28d5102428ceff78130c40
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cd4836f03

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

def rule : EnumeratedObligationRule := { preamble := "Publication The Secretary", verb := "shall", items := ["(i) publish the statement of work for the assessment under subparagraph (A) for public comment prior to beginning the assessment", "(ii) publish the final assessment for public comment not later than 30 calendar days after receiving such assessment", "(iii) hold a public meeting not later than 180 calendar days after receiving the final assessment at which public stakeholders may present their views on the assessment"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport2465 :
    readEnumerated rule = ("Publication The Secretary", "shall", ["(i) publish the statement of work for the assessment under subparagraph (A) for public comment prior to beginning the assessment", "(ii) publish the final assessment for public comment not later than 30 calendar days after receiving such assessment", "(iii) hold a public meeting not later than 180 calendar days after receiving the final assessment at which public stakeholders may present their views on the assessment"], ["(D)"], []) := rfl

#print axioms shardTransport2465
end cd4836f03

-- Original draft: clause:sha256:5207fa168edfece5c0eb64998cb871698440d47763b71c4ba285f7121d1c3c33
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c535936dd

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

def rule : CanonicalRule := { modality := "P", actor := "saleable_alt_nonsaleable_product_a_repackager_described_in", action := "return", object := "saleable_alt_nonsaleable_product", conditions := ["adjunct_behalf_of_the_hospital_alt_other_health_care_04fad652", "adjunct_providing_the_information_required_under_subparagraph_a_ii", "adjunct_whommarker_such_product_wasm_received", "recipient_manufacturer_repackager_alt", "recipient_terms_plus_conditions_of_any_agreement_between_such_2a4c2c09", "recipient_wholesale_distributor", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("P", "saleable_alt_nonsaleable_product_a_repackager_described_in",
      "return", "saleable_alt_nonsaleable_product",
      ["adjunct_behalf_of_the_hospital_alt_other_health_care_04fad652", "adjunct_providing_the_information_required_under_subparagraph_a_ii", "adjunct_whommarker_such_product_wasm_received", "recipient_manufacturer_repackager_alt", "recipient_terms_plus_conditions_of_any_agreement_between_such_2a4c2c09", "recipient_wholesale_distributor", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2448
end c535936dd

-- Original draft: clause:sha256:5237e88d996abbb02aa3184469867f1a4c79b0e92d34fe285611db2b4e94c2ba
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cfe0ac650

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_database_a_wholesale_distributor", action := "satisfy", object := "requirements_of_this_paragraph", conditions := ["manner_another_entity", "manner_developing_a_secure_electronic_database_alt_utilizing_a_697c6c48", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("P", "electronic_database_a_wholesale_distributor",
      "satisfy", "requirements_of_this_paragraph",
      ["manner_another_entity", "manner_developing_a_secure_electronic_database_alt_utilizing_a_697c6c48", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2432
end cfe0ac650

-- Original draft: clause:sha256:5266a2a41cea58514de7347b9d54c7a29a3b51a34213c9a735f4c72d57e692fc
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c04c2bcc0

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_third_parties_a_dispenser", action := "enter", object := "into_a_written_agreement", conditions := ["adjunct_behalf_of_the_dispenser", "adjunct_plus_transaction_statements_required", "adjunct_third_party_including_an_authorized_wholesale_distributor_under_9a3589b2", "cross_reference_this_subsection", "recipient_be_maintained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("P", "agreements_with_third_parties_a_dispenser",
      "enter", "into_a_written_agreement",
      ["adjunct_behalf_of_the_dispenser", "adjunct_plus_transaction_statements_required", "adjunct_third_party_including_an_authorized_wholesale_distributor_under_9a3589b2", "cross_reference_this_subsection", "recipient_be_maintained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2435
end c04c2bcc0

-- Original draft: clause:sha256:5aa11dae09c3900645650b4f3139c66cb68cc3cbde78dfbca6668c3b3f47396e
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ce8edf48d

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

def rule : CanonicalRule := { modality := "O", actor := "systems_plus_processes_necessary_toward_promptly_facilitate_gathering_the_information_necessary_toward_produce_the_transaction_information", action := "be_required", object := "required", conditions := ["adjunct_c4813611fbfe", "adjunct_cd2c773ed9d5", "locative_00ece9282451", "locative_96e87a1ab4b3", "locative_df90f84cdd12", "manner_3718cae094ac", "manner_3ada6c3149bb", "purpose_489d6a3b9ca5", "purpose_5918d3a58250", "purpose_e39c582d8d90", "recipient_50d047792bf1", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "systems_plus_processes_necessary_toward_promptly_facilitate_gathering_the_information_necessary_toward_produce_the_transaction_information",
      "be_required", "required",
      ["adjunct_c4813611fbfe", "adjunct_cd2c773ed9d5", "locative_00ece9282451", "locative_96e87a1ab4b3", "locative_df90f84cdd12", "manner_3718cae094ac", "manner_3ada6c3149bb", "purpose_489d6a3b9ca5", "purpose_5918d3a58250", "purpose_e39c582d8d90", "recipient_50d047792bf1", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2461
end ce8edf48d

-- Original draft: clause:sha256:5b6a7e91486a134367d8036ab349a83ce10521ce4cf7d0960b5302404a3a3d6c
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c03ebee9d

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

def rule : CanonicalRule := { modality := "P", actor := "nonsaleable_returns_a_dispenser", action := "return", object := "nonsaleable_product", conditions := ["adjunct_behalf_of_such_a_person", "adjunct_providing_the_information_required_under_subparagraph_a", "adjunct_whommarker_such_product_wasm_purchased", "recipient_manufacturer_alt_repackager", "recipient_person_acting", "recipient_returns_processor_alt", "recipient_wholesale_distributor", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("P", "nonsaleable_returns_a_dispenser",
      "return", "nonsaleable_product",
      ["adjunct_behalf_of_such_a_person", "adjunct_providing_the_information_required_under_subparagraph_a", "adjunct_whommarker_such_product_wasm_purchased", "recipient_manufacturer_alt_repackager", "recipient_person_acting", "recipient_returns_processor_alt", "recipient_wholesale_distributor", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2436
end c03ebee9d

-- Original draft: clause:sha256:5e49e36d1c22d2bd74e43cb3a060f7b85cd4acdc27a30f8dbfad0fddf2b9fa6c
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c526e66c1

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "follow", object := "procedure_set_forth", conditions := ["actor_coordination_plus_in_revising_such_guidance_cond_applicable_the_secretary", "condition_applicable", "locative_issuing_the_guidance_under_subparagraph_a", "locative_paragraph_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "procedure",
      "follow", "procedure_set_forth",
      ["actor_coordination_plus_in_revising_such_guidance_cond_applicable_the_secretary", "condition_applicable", "locative_issuing_the_guidance_under_subparagraph_a", "locative_paragraph_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2472
end c526e66c1

-- Original draft: clause:sha256:6060e974245f58e039dbb60db34e9e32dea227f0b585d0ebd271713e762805ff
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c368520e4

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_manufacturer", action := "continue", object := "toward_provide_the_transaction_information_transaction_history_plus_transaction_statement", conditions := ["locative_583092b954c3", "locative_df28c83836b4", "object_qualifier_5889d2020ffc", "recipient_00761d42992a", "recipient_7365a8cae6dd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("P", "exception_a_manufacturer",
      "continue", "toward_provide_the_transaction_information_transaction_history_plus_transaction_statement",
      ["locative_583092b954c3", "locative_df28c83836b4", "object_qualifier_5889d2020ffc", "recipient_00761d42992a", "recipient_7365a8cae6dd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2400
end c368520e4

-- Original draft: clause:sha256:6113b92708e58a4f01739c2d1788a2177c200aee16f30d48f2171190012d70a2
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cc582571d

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_projects_1", action := "establish", object := "1_alt_more_pilot_projects", conditions := ["adjunct_authorized_manufacturers_repackagers_wholesale_distributors_plus_dispensers", "locative_coordination", "locative_general_the_secretary", "recipient_enhance_the_safety_plus_security_of_the_pharmaceutical_distribution_supply_chain", "recipient_explore_plus_evaluate_methods", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "pilot_projects_1",
      "establish", "1_alt_more_pilot_projects",
      ["adjunct_authorized_manufacturers_repackagers_wholesale_distributors_plus_dispensers", "locative_coordination", "locative_general_the_secretary", "recipient_enhance_the_safety_plus_security_of_the_pharmaceutical_distribution_supply_chain", "recipient_explore_plus_evaluate_methods", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2479
end cc582571d

-- Original draft: clause:sha256:6295a734b61bf0639f770778bcd53dfa6bd824353445c426c1030af5f59781ad
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c4647646d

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

def rule : EnumeratedObligationRule := { preamble := "Manufacturer requirements (1) Product tracing (A) In general Beginning not later than January 1, 2015 , a manufacturer", verb := "shall", items := ["(i) prior to, or at the time of, each transaction in which such manufacturer transfers ownership of a product, provide the subsequent owner with transaction history, transaction information, and a transaction statement, in a single document in an paper or electronic format", "(ii) capture the transaction information (including lot level information), transaction history, and transaction statement for each transaction and maintain such information, history, and statement for not less than 6 years after the date of the transaction"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2399 :
    readEnumerated rule = ("Manufacturer requirements (1) Product tracing (A) In general Beginning not later than January 1, 2015 , a manufacturer", "shall", ["(i) prior to, or at the time of, each transaction in which such manufacturer transfers ownership of a product, provide the subsequent owner with transaction history, transaction information, and a transaction statement, in a single document in an paper or electronic format", "(ii) capture the transaction information (including lot level information), transaction history, and transaction statement for each transaction and maintain such information, history, and statement for not less than 6 years after the date of the transaction"], ["(b)"], []) := rfl

#print axioms shardTransport2399
end c4647646d

-- Original draft: clause:sha256:658a1c12f1df3a401e4e97102b514b0eb45d5735496a50d314e9367f0d0ac918
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c31560bef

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_repackager", action := "keep", object := "records_of_the_investigation_of_a_suspect_product", conditions := ["purpose_non_less_thanm_6_years", "scope_iii"], exceptions := [], temporal := ["after_the_conclusion_of_the_investigation"] }

theorem shardTransport2451 :
    readRule rule = ("O", "records_a_repackager",
      "keep", "records_of_the_investigation_of_a_suspect_product",
      ["purpose_non_less_thanm_6_years", "scope_iii"], [],
      ["after_the_conclusion_of_the_investigation"]) := rfl

#print axioms shardTransport2451
end c31560bef

-- Original draft: clause:sha256:6b25172b60ac5e2fa15413fe5b120787133ac413382de2257ff89b1ceb3f63dc
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c68d5b14d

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

def rule : EnumeratedObligationRule := { preamble := "Illegitimate product (i) In general Upon determining, in coordination with the manufacturer, that a product in the possession or control of a dispenser is an illegitimate product, the dispenser", verb := "shall", items := ["(I) disposition the illegitimate product within the possession or control of the dispenser", "(II) take reasonable and appropriate steps to assist a trading partner to disposition an illegitimate product not in the possession or control of the dispenser", "(III) retain a sample of the product for further physical examination or laboratory analysis of the product by the manufacturer or Secretary (or other appropriate Federal or State official) upon request by the manufacturer or Secretary (or other appropriate Federal or State official), as necessary and appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2441 :
    readEnumerated rule = ("Illegitimate product (i) In general Upon determining, in coordination with the manufacturer, that a product in the possession or control of a dispenser is an illegitimate product, the dispenser", "shall", ["(I) disposition the illegitimate product within the possession or control of the dispenser", "(II) take reasonable and appropriate steps to assist a trading partner to disposition an illegitimate product not in the possession or control of the dispenser", "(III) retain a sample of the product for further physical examination or laboratory analysis of the product by the manufacturer or Secretary (or other appropriate Federal or State official) upon request by the manufacturer or Secretary (or other appropriate Federal or State official), as necessary and appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport2441
end c68d5b14d

-- Original draft: clause:sha256:74348b35568dc951de1c5121d94bc99326f1f719fcb6e86072bdfb7d5a000d66
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ca66270d5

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

def rule : CanonicalRule := { modality := "O", actor := "responding_toward_a_notification_upon_the_receipt", action := "perform", object := "activities", conditions := ["actor_qualifier_of_a_notification_from_the_secretary_alt_a_trading_partner", "actor_qualifier_thatm_a_determination_hasm_beenm_made_thatm_a_34ad0319", "locative_subparagraph_a", "object_qualifier_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "responding_toward_a_notification_upon_the_receipt",
      "perform", "activities",
      ["actor_qualifier_of_a_notification_from_the_secretary_alt_a_trading_partner", "actor_qualifier_thatm_a_determination_hasm_beenm_made_thatm_a_34ad0319", "locative_subparagraph_a", "object_qualifier_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2443
end ca66270d5

-- Original draft: clause:sha256:746c2053604a9b60d89b019102ae3d6da6fdba4b12dbd7e371ea364b65d164e8
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c9023a91f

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the public meetings described in this paragraph, the Secretary", verb := "shall", items := ["(A) prioritize topics necessary to inform the issuance of the guidance described in paragraphs (3) and (4) of subsection (h)", "(B) take all measures reasonable and practicable to ensure the protection of confidential commercial information and trade secrets"], scope := [], crossRefs := [] }

theorem shardTransport2478 :
    readEnumerated rule = ("In carrying out the public meetings described in this paragraph, the Secretary", "shall", ["(A) prioritize topics necessary to inform the issuance of the guidance described in paragraphs (3) and (4) of subsection (h)", "(B) take all measures reasonable and practicable to ensure the protection of confidential commercial information and trade secrets"], [], []) := rfl

#print axioms shardTransport2478
end c9023a91f

-- Original draft: clause:sha256:74f843b7c9699ea041175783b7937ab80cfe11ad155d54e281afa9746110c8af
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c61c073bc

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

def rule : EnumeratedObligationRule := { preamble := "Waivers, exceptions, and exemptions (A) In general Not later than 2 years after November 27, 2013 , the Secretary", verb := "shall, by guidance", items := ["(i) establish a process by which an authorized manufacturer, repackager, wholesale distributor, or dispenser may request a waiver from any of the requirements set forth in this section, which the Secretary may grant if the Secretary determines that such requirements would result in an undue economic hardship or for emergency medical reasons, including a public health emergency declaration pursuant to", "(ii) establish a process by which the Secretary determines exceptions, and a process through which a manufacturer or repackager may request such an exception, to the requirements relating to product identifiers if a product is packaged in a container too small or otherwise unable to accommodate a label with sufficient space to bear the information required for compliance with this section", "(iii) establish a process by which the Secretary may determine other products or transactions that shall be exempt from the requirements of this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2396 :
    readEnumerated rule = ("Waivers, exceptions, and exemptions (A) In general Not later than 2 years after November 27, 2013 , the Secretary", "shall, by guidance", ["(i) establish a process by which an authorized manufacturer, repackager, wholesale distributor, or dispenser may request a waiver from any of the requirements set forth in this section, which the Secretary may grant if the Secretary determines that such requirements would result in an undue economic hardship or for emergency medical reasons, including a public health emergency declaration pursuant to", "(ii) establish a process by which the Secretary determines exceptions, and a process through which a manufacturer or repackager may request such an exception, to the requirements relating to product identifiers if a product is packaged in a container too small or otherwise unable to accommodate a label with sufficient space to bear the information required for compliance with this section", "(iii) establish a process by which the Secretary may determine other products or transactions that shall be exempt from the requirements of this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2396
end c61c073bc

-- Original draft: clause:sha256:76d87eb499ab9f4a0ed9f3bfc3a9b961664da1f143608dc7948833aabe3d7ba5
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c56fc08ea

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_database_a_repackager", action := "satisfy", object := "requirements_of_paragraph_4", conditions := ["manner_another_entity", "manner_developing_a_secure_electronic_database_alt_utilizing_a_697c6c48", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("P", "electronic_database_a_repackager",
      "satisfy", "requirements_of_paragraph_4",
      ["manner_another_entity", "manner_developing_a_secure_electronic_database_alt_utilizing_a_697c6c48", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2457
end c56fc08ea

-- Original draft: clause:sha256:77a8b925bd8acf7b4b22a299e776ebe7da35e5316447b63e7bbede7016b8bf5b
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c60b8d78d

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

def rule : CanonicalRule := { modality := "O", actor := "standards_established", action := "comply", object := "with_a_form_plus_format_developed", conditions := ["actor_qualifier_under_this_paragraph", "manner_widely_recognized_international_standards_development_organization"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "standards_established",
      "comply", "with_a_form_plus_format_developed",
      ["actor_qualifier_under_this_paragraph", "manner_widely_recognized_international_standards_development_organization"], [],
      []) := rfl

#print axioms shardTransport2393
end c60b8d78d

-- Original draft: clause:sha256:7c4c96ad8f999ff438c4a3e3180097b60ef0bb5cadb2854f39363b14193083b8
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cc10c54b5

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

def rule : CanonicalRule := { modality := "O", actor := "unit_level_tracing_a", action := "issue", object := "final_guidance_document", conditions := ["actor_coordination_non_later_thanm_18_months_later_conducting_a_public_meeting", "adjunct_respect", "adjunct_system_attributes_necessary", "cross_reference_g", "locative_general", "locative_order", "object_qualifier_thatm_outlines_plus_makes_recommendations", "purpose_use_of_verification_inference_plus_aggregation_asm_necessary_the_secretary", "recipient_enable_secure_tracing_at_the_package_level_asm_f2270c35", "recipient_enable_secure_tracing_of_product_at_the_package_level_including_allowing", "recipient_enhance_drug_distribution_security_at_the_package_level", "recipient_system_attributes_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("O", "unit_level_tracing_a",
      "issue", "final_guidance_document",
      ["actor_coordination_non_later_thanm_18_months_later_conducting_a_public_meeting", "adjunct_respect", "adjunct_system_attributes_necessary", "cross_reference_g", "locative_general", "locative_order", "object_qualifier_thatm_outlines_plus_makes_recommendations", "purpose_use_of_verification_inference_plus_aggregation_asm_necessary_the_secretary", "recipient_enable_secure_tracing_at_the_package_level_asm_f2270c35", "recipient_enable_secure_tracing_of_product_at_the_package_level_including_allowing", "recipient_enhance_drug_distribution_security_at_the_package_level", "recipient_system_attributes_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2470
end cc10c54b5

-- Original draft: clause:sha256:7e2ef0a3c2b22409b0710a27218044ba9613cf527423393048be84b6c1e916ea
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cbe8a8f75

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a_package_thatm", action := "havem", object := "standardized_numerical_identifier", conditions := ["object_qualifier_ism_non_required", "recipient_havem_a_unique_device_identifier", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("O", "exception_a_package_thatm",
      "havem", "standardized_numerical_identifier",
      ["object_qualifier_ism_non_required", "recipient_havem_a_unique_device_identifier", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2403
end cbe8a8f75

-- Original draft: clause:sha256:80eaa1a8ceb87442f0ec5196732a44eb78f66574faf03dfb550dc0b2287250d9
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cc6f372cd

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

def rule : CanonicalRule := { modality := "O", actor := "condition_asm_a_condition", action := "agree", object := "toward_consult", conditions := ["actor_qualifier_of_the_award_of_the_contract_under_subparagraph_504dc636", "adjunct_25_alt_fewer_full_time_employees", "adjunct_dispensers", "condition_conducting_the_assessment_under_such_subparagraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "condition_asm_a_condition",
      "agree", "toward_consult",
      ["actor_qualifier_of_the_award_of_the_contract_under_subparagraph_504dc636", "adjunct_25_alt_fewer_full_time_employees", "adjunct_dispensers", "condition_conducting_the_assessment_under_such_subparagraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2463
end cc6f372cd

-- Original draft: clause:sha256:84e7064a3bc06e9434518612ee4738e44594b16f03e7e5b247606e6024a6655f
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c87bae74f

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "build", object := "upon_efforts", conditions := ["locative_consideration_any_pilot_projects_conducted_prior", "locative_existence_asm_of_november_27_2013", "recipient_enhance_the_safety_plus_security_of_the_pharmaceutical_distribution_supply_chain_take", "recipient_november_27_2013_including_any_pilot_projects_thatm_use_aggregation_plus_inference", "recipient_plus_inform_the_draft_plus_final_guidance_under_803c26b7"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("O", "such_projects",
      "build", "upon_efforts",
      ["locative_consideration_any_pilot_projects_conducted_prior", "locative_existence_asm_of_november_27_2013", "recipient_enhance_the_safety_plus_security_of_the_pharmaceutical_distribution_supply_chain_take", "recipient_november_27_2013_including_any_pilot_projects_thatm_use_aggregation_plus_inference", "recipient_plus_inform_the_draft_plus_final_guidance_under_803c26b7"], [],
      []) := rfl

#print axioms shardTransport2480
end c87bae74f

-- Original draft: clause:sha256:856bb38dadb4f4b3d7610b8ec98fc32581b0eeee10d4f1e285d5640aae86cfb3
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c77dff1f2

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

def rule : EnumeratedObligationRule := { preamble := "Such guidance document", verb := "shall", items := ["(i) identify specific scenarios that could significantly increase the risk of a suspect product entering the pharmaceutical distribution supply chain", "(ii) provide recommendation on how trading partners may identify such product and make a determination on whether the product is a suspect product as soon as practicable", "(iii) set forth the process by which manufacturers, repackagers, wholesale distributors, and dispensers shall terminate notifications in consultation with the Secretary regarding illegitimate product pursuant to subsections (b)(4)(B), (c)(4)(B), (d)(4)(B), and (e)(4)(B)"], scope := [], crossRefs := [] }

theorem shardTransport2468 :
    readEnumerated rule = ("Such guidance document", "shall", ["(i) identify specific scenarios that could significantly increase the risk of a suspect product entering the pharmaceutical distribution supply chain", "(ii) provide recommendation on how trading partners may identify such product and make a determination on whether the product is a suspect product as soon as practicable", "(iii) set forth the process by which manufacturers, repackagers, wholesale distributors, and dispensers shall terminate notifications in consultation with the Secretary regarding illegitimate product pursuant to subsections (b)(4)(B), (c)(4)(B), (d)(4)(B), and (e)(4)(B)"], [], []) := rfl

#print axioms shardTransport2468
end c77dff1f2

-- Original draft: clause:sha256:8625c9132ccbe6029523d932e29541ccd6ef870527a95f249ca8564cf2efdb9a
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cb5d4183e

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_trading_partners_beginning_non_later_thanm_january_1_2015_the_trading_partners", action := "be_only", object := "authorized_trading_partners", conditions := ["actor_qualifier_of_a_wholesale_distributor", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("P", "authorized_trading_partners_beginning_non_later_thanm_january_1_2015_the_trading_partners",
      "be_only", "authorized_trading_partners",
      ["actor_qualifier_of_a_wholesale_distributor", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2427
end cb5d4183e

-- Original draft: clause:sha256:893b2d14e40e2cd29498610c8664fccd0b7edadf16caf3236d8a54542591d116
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c8362968e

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

def rule : CanonicalRule := { modality := "P", actor := "label_changes_changes", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_made_toward_package_labels_solely_toward_incorporate_the_product_identifier", "cross_reference_chapter_21", "locative_annual_report_of_an_establishment", "recipient_secretary", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("P", "label_changes_changes",
      "be_submitted", "submitted",
      ["actor_qualifier_made_toward_package_labels_solely_toward_incorporate_the_product_identifier", "cross_reference_chapter_21", "locative_annual_report_of_an_establishment", "recipient_secretary", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2398
end c8362968e

-- Original draft: clause:sha256:91a4d3b4eea8e727229a962249c5b2c0d85eacdd0cd08c5760f5929bded79d85
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ce9f14f0a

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

def rule : CanonicalRule := { modality := "O", actor := "responding_toward_a_notification_upon_the_receipt", action := "perform", object := "activities", conditions := ["actor_qualifier_of_a_notification_from_the_secretary_alt_a_trading_partner_a_repackager", "locative_subparagraph_a", "object_qualifier_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "responding_toward_a_notification_upon_the_receipt",
      "perform", "activities",
      ["actor_qualifier_of_a_notification_from_the_secretary_alt_a_trading_partner_a_repackager", "locative_subparagraph_a", "object_qualifier_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2453
end ce9f14f0a

-- Original draft: clause:sha256:973716a44e0d13f46764c3c67753abcd9b43749849ff26de7e50391bf84077d7
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c3f5f091a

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

def rule : CanonicalRule := { modality := "O", actor := "of_such_product", action := "begin", object := "with_the_wholesale_distributor", conditions := ["object_qualifier_thatm_accepted_plus_verified_the_returned_product", "scope_for_all_transactions_later_such_date_the_transaction_history_asm_applicable"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "of_such_product",
      "begin", "with_the_wholesale_distributor",
      ["object_qualifier_thatm_accepted_plus_verified_the_returned_product", "scope_for_all_transactions_later_such_date_the_transaction_history_asm_applicable"], [],
      []) := rfl

#print axioms shardTransport2423
end c3f5f091a

-- Original draft: clause:sha256:9d17d51b57ce68ef6f18569322a33b519120a4a058c74b3093cae2247c4df8be
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c43f606be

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

def rule : EnumeratedObligationRule := { preamble := "Repackager requirements (1) Product tracing (A) In general Beginning not later than January 1, 2015 , a repackager described in", verb := "shall", items := ["(i) not accept ownership of a product unless the previous owner, prior to, or at the time of, the transaction, provides transaction history, transaction information, and a transaction statement for the product", "(ii) prior to, or at the time of, each transaction in which the repackager transfers ownership of a product, provide the subsequent owner with transaction history, transaction information, and a transaction statement for the product", "(iii) capture the transaction information (including lot level information), transaction history, and transaction statement for each transaction described in clauses (i) and (ii) and maintain such information, history, and statement for not less than 6 years after the transaction"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2447 :
    readEnumerated rule = ("Repackager requirements (1) Product tracing (A) In general Beginning not later than January 1, 2015 , a repackager described in", "shall", ["(i) not accept ownership of a product unless the previous owner, prior to, or at the time of, the transaction, provides transaction history, transaction information, and a transaction statement for the product", "(ii) prior to, or at the time of, each transaction in which the repackager transfers ownership of a product, provide the subsequent owner with transaction history, transaction information, and a transaction statement for the product", "(iii) capture the transaction information (including lot level information), transaction history, and transaction statement for each transaction described in clauses (i) and (ii) and maintain such information, history, and statement for not less than 6 years after the transaction"], ["(e)"], []) := rfl

#print axioms shardTransport2447
end c43f606be

-- Original draft: clause:sha256:9e1ec53b07fe0688aea99bc3b63d034f3d0db402c19cf9b6921dbe80bddcf873
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c80fceb73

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "verify", object := "product_identifier", conditions := ["actor_qualifier_7bc51be2cc75", "actor_qualifier_9312ac15ad6d", "adjunct_a0c71dd5e68e", "condition_0ff2c5e10292", "condition_b78633075bd3", "locative_f58bcc8121b3", "purpose_a26c1ad5fa57", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "verification",
      "verify", "product_identifier",
      ["actor_qualifier_7bc51be2cc75", "actor_qualifier_9312ac15ad6d", "adjunct_a0c71dd5e68e", "condition_0ff2c5e10292", "condition_b78633075bd3", "locative_f58bcc8121b3", "purpose_a26c1ad5fa57", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2459
end c80fceb73

-- Original draft: clause:sha256:a1b0e8dff7c6b5323572ed30191b3cfba0fe2295fd2180d9cc3dc1a850e10a0e
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c686bb1c7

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "standards_established_under_subparagraph_a", conditions := ["scope_c"], exceptions := [], temporal := ["after_november_27_2013", "within_1_year"] }

theorem shardTransport2395 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "standards_established_under_subparagraph_a",
      ["scope_c"], [],
      ["after_november_27_2013", "within_1_year"]) := rfl

#print axioms shardTransport2395
end c686bb1c7

-- Original draft: clause:sha256:aae4404a4cdd88b144e4af0055869a105b893c72184a2eae92a518e11be8608d
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c229a60f5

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

def rule : CanonicalRule := { modality := "O", actor := "revised_guidance_cond_the_secretary_revises_the_guidance", action := "follow", object := "procedure_set_forth", conditions := ["actor_qualifier_issued_under_subparagraph_a_the_secretary", "condition_secretary_revises_the_guidance_issued_under_subparagraph_a", "locative_paragraph_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "revised_guidance_cond_the_secretary_revises_the_guidance",
      "follow", "procedure_set_forth",
      ["actor_qualifier_issued_under_subparagraph_a_the_secretary", "condition_secretary_revises_the_guidance_issued_under_subparagraph_a", "locative_paragraph_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2469
end c229a60f5

-- Original draft: clause:sha256:add9024a839620fb6dcfab323d40b3ba15125adb0f247cc4d82d114491abae34
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c83ed7f4a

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "be_non", object := "later_thanm_24_hours", conditions := ["actor_coordination_2013_the_timeline_for_responses", "actor_qualifier_thatm_ism_10_years_later_november_27", "adjunct_circumstances_of_the_request", "adjunct_date", "adjunct_secretary_alt_other_appropriate_federal_alt_state_official_1616cdd1", "adjunct_secretary_alt_other_appropriate_federal_alt_state_official_asm_applicable_alt", "locative_such_other_reasonable_time_asm_determined", "manner_secretary_based", "purpose_information", "recipient_requests", "scope_m"], exceptions := [], temporal := ["after_receiving_the_request"] }

theorem shardTransport2484 :
    readRule rule = ("O", "requests",
      "be_non", "later_thanm_24_hours",
      ["actor_coordination_2013_the_timeline_for_responses", "actor_qualifier_thatm_ism_10_years_later_november_27", "adjunct_circumstances_of_the_request", "adjunct_date", "adjunct_secretary_alt_other_appropriate_federal_alt_state_official_1616cdd1", "adjunct_secretary_alt_other_appropriate_federal_alt_state_official_asm_applicable_alt", "locative_such_other_reasonable_time_asm_determined", "manner_secretary_based", "purpose_information", "recipient_requests", "scope_m"], [],
      ["after_receiving_the_request"]) := rfl

#print axioms shardTransport2484
end c83ed7f4a

-- Original draft: clause:sha256:b0b05034acb07964e24b0d095a117382c0ff94bd908bdc24e5ca01e392d0f054
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ca351f0eb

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_manufacturer", action := "keep", object := "records_of_the_investigation_of_a_suspect_product", conditions := ["purpose_non_less_thanm_6_years", "scope_iii"], exceptions := [], temporal := ["after_the_conclusion_of_the_investigation"] }

theorem shardTransport2405 :
    readRule rule = ("O", "records_a_manufacturer",
      "keep", "records_of_the_investigation_of_a_suspect_product",
      ["purpose_non_less_thanm_6_years", "scope_iii"], [],
      ["after_the_conclusion_of_the_investigation"]) := rfl

#print axioms shardTransport2405
end ca351f0eb

-- Original draft: clause:sha256:b132b0d5039bf16722782d424dab52bcc9706311cc55f4154afcbc2f1e69606d
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c3c3cdb13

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to limit the applicability of subparagraphs (A) through (C)", scope := [], crossRefs := [] }

theorem shardTransport2426 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to limit the applicability of subparagraphs (A) through (C)", [], []) := rfl

#print axioms shardTransport2426
end c3c3cdb13

-- Original draft: clause:sha256:b3e96a030f54778623dd9f4113d03927a910bec3489030923327303c6ab0c23c
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c3b707973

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "advise", object := "person_making_the_request", conditions := ["condition_cond_the_manufacturer_hasm_reason_toward_believe_the_e830b56d", "object_qualifier_of_such_belief_at_the_time_such_manufacturer_responds", "purpose_verification", "recipient_request"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "manufacturer",
      "advise", "person_making_the_request",
      ["condition_cond_the_manufacturer_hasm_reason_toward_believe_the_e830b56d", "object_qualifier_of_such_belief_at_the_time_such_manufacturer_responds", "purpose_verification", "recipient_request"], [],
      []) := rfl

#print axioms shardTransport2411
end c3b707973

-- Original draft: clause:sha256:b6a19a6eac5b52f4b7dc90cafae2bb4d049975ae6eb71318dfe7675abc997ad6
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cc2e06bc0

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "provide", object := "effective_date", conditions := ["actor_qualifier_0346c91ae9f1", "adjunct_5df9cd785e6f", "adjunct_6beb0a190002", "locative_1bc389d9b221", "locative_706ce4dd4c1d", "locative_795fe23526ab", "object_qualifier_f21d85913f8c", "recipient_5e5201b14c0d", "recipient_78032a9280a9", "recipient_a5e768f4c4e9", "recipient_bc882a7e177d", "scope_ab0531c9d894", "temporal_e0475a1e5ee8"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "process",
      "provide", "effective_date",
      ["actor_qualifier_0346c91ae9f1", "adjunct_5df9cd785e6f", "adjunct_6beb0a190002", "locative_1bc389d9b221", "locative_706ce4dd4c1d", "locative_795fe23526ab", "object_qualifier_f21d85913f8c", "recipient_5e5201b14c0d", "recipient_78032a9280a9", "recipient_a5e768f4c4e9", "recipient_bc882a7e177d", "scope_ab0531c9d894", "temporal_e0475a1e5ee8"], [],
      []) := rfl

#print axioms shardTransport2397
end cc2e06bc0

-- Original draft: clause:sha256:b71e06ae4da7244aedec9164ca1f416d47239b670551551cb0f6929d8b5f1386
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cc24a3581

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

def rule : CanonicalRule := { modality := "P", actor := "trading_partner_agreements_beginning_6_years_later_november_27_2013_a_wholesale_distributor", action := "disclose", object := "transaction_information", conditions := ["object_qualifier_including_lot_level_information_transaction_history_alt_transaction_statement_of_a_product", "recipient_subsequent_purchaser_of_the_product_pursuant", "recipient_written_agreement_between_such_wholesale_distributor_plus_such_subsequent_purchaser", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("P", "trading_partner_agreements_beginning_6_years_later_november_27_2013_a_wholesale_distributor",
      "disclose", "transaction_information",
      ["object_qualifier_including_lot_level_information_transaction_history_alt_transaction_statement_of_a_product", "recipient_subsequent_purchaser_of_the_product_pursuant", "recipient_written_agreement_between_such_wholesale_distributor_plus_such_subsequent_purchaser", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2425
end cc24a3581

-- Original draft: clause:sha256:b8508aa7a7dae6ccbf087a99fa68a4ce8bcd9dbe0eeec503153742a20b6921fc
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c9a8f69ee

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a_package_thatm", action := "havem", object := "standardized_numerical_identifier", conditions := ["object_qualifier_ism_non_required", "recipient_havem_a_unique_device_identifier", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "exception_a_package_thatm",
      "havem", "standardized_numerical_identifier",
      ["object_qualifier_ism_non_required", "recipient_havem_a_unique_device_identifier", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2449
end c9a8f69ee

-- Original draft: clause:sha256:b8c37affa2cc4701341ef6055edbfb4e69f7b8e3035190768446cd373a1a0e6a
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cc1b8053b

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_trading_partners_beginning_january_1_2015_the_trading_partners", action := "be_only", object := "authorized_trading_partners", conditions := ["actor_qualifier_of_a_repackager_described_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("P", "authorized_trading_partners_beginning_january_1_2015_the_trading_partners",
      "be_only", "authorized_trading_partners",
      ["actor_qualifier_of_a_repackager_described_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2450
end cc1b8053b

-- Original draft: clause:sha256:bbf8675ff5491ccacced4326ec11dad0ac7456445813c97917fc734f690a9fea
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c71059123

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

def rule : CanonicalRule := { modality := "O", actor := "content_a", action := "ensure", object := "pilot_projects_under_paragraph_1_reflect_the_diversity", conditions := ["condition_taken_asm_a_whole", "condition_taken_asm_a_whole_include_participants_representative_of_274dad8c", "locative_general_the_secretary", "object_qualifier_of_the_pharmaceutical_distribution_supply_chain_plus", "object_qualifier_thatm_the_pilot_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "content_a",
      "ensure", "pilot_projects_under_paragraph_1_reflect_the_diversity",
      ["condition_taken_asm_a_whole", "condition_taken_asm_a_whole_include_participants_representative_of_274dad8c", "locative_general_the_secretary", "object_qualifier_of_the_pharmaceutical_distribution_supply_chain_plus", "object_qualifier_thatm_the_pilot_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2481
end c71059123

-- Original draft: clause:sha256:bd48bdb1cfa81865d0e83fd42fc00eb1022c9d73e1d0b9cab958be1a69826933
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c36f234a3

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_database_a_dispenser", action := "satisfy", object := "requirements_of_this_paragraph", conditions := ["manner_another_entity", "manner_developing_a_secure_electronic_database_alt_utilizing_a_697c6c48", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("P", "electronic_database_a_dispenser",
      "satisfy", "requirements_of_this_paragraph",
      ["manner_another_entity", "manner_developing_a_secure_electronic_database_alt_utilizing_a_697c6c48", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2445
end c36f234a3

-- Original draft: clause:sha256:c0805b316b45f97b10b7d7e2bb0ceceea17e22b0cd6d21d8f9ae1c4c2765779a
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cbcf7a182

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

def rule : CanonicalRule := { modality := "O", actor := "such_manufacturer", action := "maintain", object := "product_identifier_information", conditions := ["purpose_non_less_thanm_6_years", "purpose_such_product"], exceptions := [], temporal := ["after_the_date_of_the_transaction"] }

theorem shardTransport2402 :
    readRule rule = ("O", "such_manufacturer",
      "maintain", "product_identifier_information",
      ["purpose_non_less_thanm_6_years", "purpose_such_product"], [],
      ["after_the_date_of_the_transaction"]) := rfl

#print axioms shardTransport2402
end cbcf7a182

-- Original draft: clause:sha256:c44102bd002add210755c8b0e14bc0bce4d901cc509a51e7bfe889fabb758338
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c34538a86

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_dispenser", action := "keep", object := "records_of_the_disposition_of_an_illegitimate_product", conditions := ["purpose_non_less_thanm_6_years", "scope_v"], exceptions := [], temporal := ["after_the_conclusion_of_the_disposition"] }

theorem shardTransport2444 :
    readRule rule = ("O", "records_a_dispenser",
      "keep", "records_of_the_disposition_of_an_illegitimate_product",
      ["purpose_non_less_thanm_6_years", "scope_v"], [],
      ["after_the_conclusion_of_the_disposition"]) := rfl

#print axioms shardTransport2444
end c34538a86

-- Original draft: clause:sha256:c47d5c9cf516b7724f4d9517c3302c24cef155c387ecff1832c8d1bdd7d6d5c9
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c28778b2e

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

def rule : CanonicalRule := { modality := "O", actor := "wholesale_distributor", action := "provide", object := "transaction_history", conditions := ["adjunct_any_combination_of_self_generated_paper_electronic_data_alt_manufacturer_provided_information", "adjunct_product_package", "adjunct_single_document", "condition_provided", "condition_provided_toward_a_dispenser", "locative_paper_alt_electronic_format_plus_bb", "object_qualifier_transaction_information_plus_transaction_statement_under_item_aa_aa", "recipient_dispenser", "recipient_wholesale_distributor", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "wholesale_distributor",
      "provide", "transaction_history",
      ["adjunct_any_combination_of_self_generated_paper_electronic_data_alt_manufacturer_provided_information", "adjunct_product_package", "adjunct_single_document", "condition_provided", "condition_provided_toward_a_dispenser", "locative_paper_alt_electronic_format_plus_bb", "object_qualifier_transaction_information_plus_transaction_statement_under_item_aa_aa", "recipient_dispenser", "recipient_wholesale_distributor", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport2417
end c28778b2e

-- Original draft: clause:sha256:c676ee376c326cd9cec0d93d68c0f644beb14b337a3e50e015df711186acb42a
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c8f97ce57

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

def rule : ConstitutiveRule := { preamble := "Investigation An investigation conducted under clause (i)(II)", verb := "shall include", complement := "— (I) beginning 7 years after November 27, 2013 , verifying whether the lot number of a suspect product corresponds with the lot number for such product; (II) beginning 7 years after November 27, 2013 , verifying that the product identifier, including the standardized numerical identifier, of at least 3 packages or 10 percent of such suspect product, whichever is greater, or all packages, if there are fewer than 3, corresponds with the product identifier for such product; (III) validating any applicable transaction history and transaction information in the possession of the dispenser; and (IV) otherwise investigating to determine whether the product is an illegitimate product", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2439 :
    readConstitutive rule = ("Investigation An investigation conducted under clause (i)(II)", "shall include", "— (I) beginning 7 years after November 27, 2013 , verifying whether the lot number of a suspect product corresponds with the lot number for such product; (II) beginning 7 years after November 27, 2013 , verifying that the product identifier, including the standardized numerical identifier, of at least 3 packages or 10 percent of such suspect product, whichever is greater, or all packages, if there are fewer than 3, corresponds with the product identifier for such product; (III) validating any applicable transaction history and transaction information in the possession of the dispenser; and (IV) otherwise investigating to determine whether the product is an illegitimate product", ["(ii)"], []) := rfl

#print axioms shardTransport2439
end c8f97ce57

-- Original draft: clause:sha256:ced301e58a21de70e0abdf6a7635cabde32f7c952ee4b9cc1af3db0acbaf4e46
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c1c6dc1b9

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_wholesale_distributor", action := "keep", object := "records_of_the_investigation_of_a_suspect_product", conditions := ["purpose_non_less_thanm_6_years", "scope_iii"], exceptions := [], temporal := ["after_the_conclusion_of_the_investigation"] }

theorem shardTransport2428 :
    readRule rule = ("O", "records_a_wholesale_distributor",
      "keep", "records_of_the_investigation_of_a_suspect_product",
      ["purpose_non_less_thanm_6_years", "scope_iii"], [],
      ["after_the_conclusion_of_the_investigation"]) := rfl

#print axioms shardTransport2428
end c1c6dc1b9

-- Original draft: clause:sha256:cff68ddc923f57146d5d2c86b2eda40942d20c130cceb0db31bf1a0aa1e554ec
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c63d91f1a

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_documents_1", action := "issue", object := "guidance_documents", conditions := ["locative_general", "locative_order", "locative_this_subsection", "object_qualifier_asm_provided", "purpose_for", "purpose_purposes_of_facilitating_the_successful_plus_efficient_adoption_eb9946ae", "recipient_enhance_drug_distribution_security_plus_further_protect_the_public_health_the_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "guidance_documents_1",
      "issue", "guidance_documents",
      ["locative_general", "locative_order", "locative_this_subsection", "object_qualifier_asm_provided", "purpose_for", "purpose_purposes_of_facilitating_the_successful_plus_efficient_adoption_eb9946ae", "recipient_enhance_drug_distribution_security_plus_further_protect_the_public_health_the_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2467
end c63d91f1a

-- Original draft: clause:sha256:d3fc4e5e6b3e554763d3c769a9b408e3a2687b6d21f4e628669c512e666a243f
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c1ee4ca68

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

def rule : CanonicalRule := { modality := "O", actor := "repackager", action := "treat", object := "such_product", conditions := ["condition_cond_a_repackager_responding_toward_a_verification_request_3221ebe9", "locative_subparagraph_a", "object_qualifier_asm_suspect_product_plus_conduct_an_investigation_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "repackager",
      "treat", "such_product",
      ["condition_cond_a_repackager_responding_toward_a_verification_request_3221ebe9", "locative_subparagraph_a", "object_qualifier_asm_suspect_product_plus_conduct_an_investigation_asm_described"], [],
      []) := rfl

#print axioms shardTransport2455
end c1ee4ca68

-- Original draft: clause:sha256:d97a72f91c3dc973d37d5ddf5aea4e13f923d9ff4385ee533789ff6a34379131
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c5021651b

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

def rule : CanonicalRule := { modality := "F", actor := "development_plus_operation", action := "relieve", object := "wholesale_distributor_of_the_requirement_under_this_paragraph", conditions := ["actor_qualifier_of_such_a_database", "manner_means", "recipient_respond", "recipient_verification_request_submitted"], exceptions := ["exception_secure_electronic_database"], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("F", "development_plus_operation",
      "relieve", "wholesale_distributor_of_the_requirement_under_this_paragraph",
      ["actor_qualifier_of_such_a_database", "manner_means", "recipient_respond", "recipient_verification_request_submitted"], ["exception_secure_electronic_database"],
      []) := rfl

#print axioms shardTransport2433
end c5021651b

-- Original draft: clause:sha256:dded2c5aa6617d958a1d66f06f12139da54f3ec6fec9769d48df3094a0502ae6
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c29dd99e4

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

def rule : CanonicalRule := { modality := "F", actor := "transaction_history_plus_transaction_information", action := "be_required", object := "required", conditions := ["adjunct_c1a93f0ea71d", "locative_1373b643352d", "object_qualifier_80600e0554cd", "recipient_1718fa7ec066", "scope_38f955457388", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("F", "transaction_history_plus_transaction_information",
      "be_required", "required",
      ["adjunct_c1a93f0ea71d", "locative_1373b643352d", "object_qualifier_80600e0554cd", "recipient_1718fa7ec066", "scope_38f955457388", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2418
end c29dd99e4

-- Original draft: clause:sha256:deaffffa7aff92d3bec698d1825ca86bdeea883722391701d4e4edf441a396c6
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c76d2402a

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_dispenser", action := "keep", object := "records_of_the_investigation_of_a_suspect_product", conditions := ["purpose_non_less_thanm_6_years", "scope_iv"], exceptions := [], temporal := ["after_the_conclusion_of_the_investigation"] }

theorem shardTransport2440 :
    readRule rule = ("O", "records_a_dispenser",
      "keep", "records_of_the_investigation_of_a_suspect_product",
      ["purpose_non_less_thanm_6_years", "scope_iv"], [],
      ["after_the_conclusion_of_the_investigation"]) := rfl

#print axioms shardTransport2440
end c76d2402a

-- Original draft: clause:sha256:df1dd748a606ad96292ee4668c9a3ad96d916006dfd8a89c6550566bcaa4200d
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c3314fba7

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

def rule : CanonicalRule := { modality := "F", actor := "clarification", action := "by", object := "itself_be_construed", conditions := ["locative_handling_distribution_alt_storage_of_a_product", "object_qualifier_asm_being_involved", "purpose_purposes_of_this_subsection_providing_administrative_services_including_d2684918", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("F", "clarification",
      "by", "itself_be_construed",
      ["locative_handling_distribution_alt_storage_of_a_product", "object_qualifier_asm_being_involved", "purpose_purposes_of_this_subsection_providing_administrative_services_including_d2684918", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2460
end c3314fba7

-- Original draft: clause:sha256:e28cf61c95d2f5d433895d278767ab0d73069ac89126919ca2cc9a190fb38715
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c3b80a6a4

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

def rule : CanonicalRule := { modality := "O", actor := "saleable_returned_product_beginning_4_years_later_november_27_2013_exceptm_asm_provided_pursuant_toward_subsection_a_5_upon_receipt", action := "verify", object := "product_identifier", conditions := ["actor_qualifier_75a34732854a", "actor_qualifier_90df8c7d90f5", "adjunct_a0c71dd5e68e", "condition_0ff2c5e10292", "condition_b78633075bd3", "locative_ab2001d80f15", "object_qualifier_ac08cb5d02b7", "purpose_a26c1ad5fa57", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("O", "saleable_returned_product_beginning_4_years_later_november_27_2013_exceptm_asm_provided_pursuant_toward_subsection_a_5_upon_receipt",
      "verify", "product_identifier",
      ["actor_qualifier_75a34732854a", "actor_qualifier_90df8c7d90f5", "adjunct_a0c71dd5e68e", "condition_0ff2c5e10292", "condition_b78633075bd3", "locative_ab2001d80f15", "object_qualifier_ac08cb5d02b7", "purpose_a26c1ad5fa57", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2414
end c3b80a6a4

-- Original draft: clause:sha256:e2e7bde357704f4ec58bc36ebee5dffa1571b553d7b8f233ab939869f0cc41ba
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ca933d6e1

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

def rule : EnumeratedObligationRule := { preamble := "Such guidance document", verb := "shall", items := ["(i) define the circumstances under which the sectors within the pharmaceutical distribution supply chain may, in the most efficient manner practicable, infer the contents of a case, pallet, tote, or other aggregate of individual packages or containers of product, from a product identifier associated with the case, pallet, tote, or other aggregate, without opening each case, pallet, tote, or other aggregate or otherwise individually scanning each package", "(ii) identify methods and processes to enhance secure tracing of product at the package level, such as secure processes to facilitate the use of inference, enhanced verification activities, the use of aggregation and inference, processes that utilize the product identifiers to enhance tracing of product at the package level, including the standardized numerical identifier, or package security features", "(iii) ensure the protection of confidential commercial information and trade secrets"], scope := [], crossRefs := [] }

theorem shardTransport2471 :
    readEnumerated rule = ("Such guidance document", "shall", ["(i) define the circumstances under which the sectors within the pharmaceutical distribution supply chain may, in the most efficient manner practicable, infer the contents of a case, pallet, tote, or other aggregate of individual packages or containers of product, from a product identifier associated with the case, pallet, tote, or other aggregate, without opening each case, pallet, tote, or other aggregate or otherwise individually scanning each package", "(ii) identify methods and processes to enhance secure tracing of product at the package level, such as secure processes to facilitate the use of inference, enhanced verification activities, the use of aggregation and inference, processes that utilize the product identifiers to enhance tracing of product at the package level, including the standardized numerical identifier, or package security features", "(iii) ensure the protection of confidential commercial information and trade secrets"], [], []) := rfl

#print axioms shardTransport2471
end ca933d6e1

-- Original draft: clause:sha256:e3dc343d2f4032aa05dcd38431e3222e047150c9829442cb9fe8a72298fb7e98
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c554281b9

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "verify", object := "product_identifier", conditions := ["actor_qualifier_bc8ccd2a3a65", "actor_qualifier_fb0b3fb59c42", "adjunct_a0c71dd5e68e", "condition_0ff2c5e10292", "condition_b78633075bd3", "locative_ab2001d80f15", "object_qualifier_ac08cb5d02b7", "purpose_a26c1ad5fa57", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("O", "verification",
      "verify", "product_identifier",
      ["actor_qualifier_bc8ccd2a3a65", "actor_qualifier_fb0b3fb59c42", "adjunct_a0c71dd5e68e", "condition_0ff2c5e10292", "condition_b78633075bd3", "locative_ab2001d80f15", "object_qualifier_ac08cb5d02b7", "purpose_a26c1ad5fa57", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2434
end c554281b9

-- Original draft: clause:sha256:e4a3628f52e34b17ab4d1ebda4b73622cffdaa456f404c9b17aa319b7ff1e307
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c20f3da00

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_following_requirements", action := "havem", object := "none_force_alt_effect_beginning", conditions := ["adjunct_date_thatm_ism_10_years", "cross_reference_this_section", "scope_k"], exceptions := [], temporal := ["after_november_27_2013_1_the_provision_plus_receipt_of_transaction_history"] }

theorem shardTransport2483 :
    readRule rule = ("O", "sunset_the_following_requirements",
      "havem", "none_force_alt_effect_beginning",
      ["adjunct_date_thatm_ism_10_years", "cross_reference_this_section", "scope_k"], [],
      ["after_november_27_2013_1_the_provision_plus_receipt_of_transaction_history"]) := rfl

#print axioms shardTransport2483
end c20f3da00

-- Original draft: clause:sha256:e5f953c161e6293f6ce4720d0a2ae993cdb4ad9591431e49c06a6a45f6a64501
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ccf536432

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

def rule : CanonicalRule := { modality := "F", actor := "development_plus_operation", action := "relieve", object := "manufacturer_of_the_requirement_under_this_paragraph", conditions := ["actor_qualifier_of_such_a_database", "manner_means", "purpose_verification_submitted", "recipient_request", "recipient_respond"], exceptions := ["exception_secure_electronic_database"], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("F", "development_plus_operation",
      "relieve", "manufacturer_of_the_requirement_under_this_paragraph",
      ["actor_qualifier_of_such_a_database", "manner_means", "purpose_verification_submitted", "recipient_request", "recipient_respond"], ["exception_secure_electronic_database"],
      []) := rfl

#print axioms shardTransport2413
end ccf536432

-- Original draft: clause:sha256:e648e9581762d3425ccecd6e61a98d20d62228dd55b13c31d34a8bd2aca71ed2
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cf91b210a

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

def rule : CanonicalRule := { modality := "P", actor := "enhanced_requirements_beginning_6_years_later_november_27_2013_exceptm_asm_provided_pursuant_toward_subsection_a_5_a_wholesale_distributor", action := "accept", object := "returned_product", conditions := ["adjunct_dispenser_alt_repackager_only", "adjunct_thatm_product", "adjunct_transaction_information_plus_transaction_statement_associated", "condition_wholesale_distributor_canm_associate_returned_product", "condition_wholesale_distributor_canm_associate_returned_product_with_the_304e91df", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("P", "enhanced_requirements_beginning_6_years_later_november_27_2013_exceptm_asm_provided_pursuant_toward_subsection_a_5_a_wholesale_distributor",
      "accept", "returned_product",
      ["adjunct_dispenser_alt_repackager_only", "adjunct_thatm_product", "adjunct_transaction_information_plus_transaction_statement_associated", "condition_wholesale_distributor_canm_associate_returned_product", "condition_wholesale_distributor_canm_associate_returned_product_with_the_304e91df", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2422
end cf91b210a

-- Original draft: clause:sha256:e80451d38242be095667be6d77d32b749dffb9844c10a15fb8cb45e27aa2e3d1
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cebc0a07f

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

def rule : CanonicalRule := { modality := "O", actor := "repackager", action := "advise", object := "person_making_the_request", conditions := ["condition_cond_the_repackager_hasm_reason_toward_believe_the_a8b06e03", "object_qualifier_of_such_belief_at_the_time_such_repackager_responds", "recipient_verification_request"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "repackager",
      "advise", "person_making_the_request",
      ["condition_cond_the_repackager_hasm_reason_toward_believe_the_a8b06e03", "object_qualifier_of_such_belief_at_the_time_such_repackager_responds", "recipient_verification_request"], [],
      []) := rfl

#print axioms shardTransport2456
end cebc0a07f

-- Original draft: clause:sha256:e8b67b84f966f8951e2d3d0757ffd28ae5052832ba87022131daffd79ede38c7
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace ccf2b0232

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

def rule : CanonicalRule := { modality := "F", actor := "development_plus_operation", action := "relieve", object := "repackager_of_the_requirement_under_subparagraph_c", conditions := ["actor_qualifier_of_such_a_database", "manner_means", "recipient_respond", "recipient_verification_request_submitted"], exceptions := ["exception_secure_electronic_database"], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("F", "development_plus_operation",
      "relieve", "repackager_of_the_requirement_under_subparagraph_c",
      ["actor_qualifier_of_such_a_database", "manner_means", "recipient_respond", "recipient_verification_request_submitted"], ["exception_secure_electronic_database"],
      []) := rfl

#print axioms shardTransport2458
end ccf2b0232

-- Original draft: clause:sha256:eb5940b7d39f48c2d15e210ce028ff8552637cae579b7828320760da98bdecd1
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c228620d4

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "treat", object := "such_product", conditions := ["condition_cond_a_manufacturer_responding_toward_a_request", "condition_manufacturer_responding_toward_a_request_for_verification_identifies_59512302", "locative_subparagraph_a", "manner_manufacturer", "object_qualifier_asm_suspect_product_plus_conduct_an_investigation_asm_described", "purpose_verification_identifies_a_product_identifier_thatm_does_non_correspond", "recipient_thatm_affixed_alt_imprinted"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "manufacturer",
      "treat", "such_product",
      ["condition_cond_a_manufacturer_responding_toward_a_request", "condition_manufacturer_responding_toward_a_request_for_verification_identifies_59512302", "locative_subparagraph_a", "manner_manufacturer", "object_qualifier_asm_suspect_product_plus_conduct_an_investigation_asm_described", "purpose_verification_identifies_a_product_identifier_thatm_does_non_correspond", "recipient_thatm_affixed_alt_imprinted"], [],
      []) := rfl

#print axioms shardTransport2410
end c228620d4

-- Original draft: clause:sha256:ef5df8c994a2e928c80d0c7f0e0b76f4664ac603fb0b7d874565f650c319b3ef
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cb147ed52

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_trading_partners_beginning_non_later_thanm_january_1_2015_the_trading_partners", action := "be_only", object := "authorized_trading_partners", conditions := ["actor_qualifier_of_a_manufacturer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("P", "authorized_trading_partners_beginning_non_later_thanm_january_1_2015_the_trading_partners",
      "be_only", "authorized_trading_partners",
      ["actor_qualifier_of_a_manufacturer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2404
end cb147ed52

-- Original draft: clause:sha256:f305e651b56a80c4f74940da76aae0bb0f49cd4b34487a14e6fe1d68738fa0e8
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c638eb5a1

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

def rule : CanonicalRule := { modality := "O", actor := "public_meetings_1", action := "hold", object := "non_less_thanm_5_public_meetings", conditions := ["locative_1e268fcaef93", "purpose_784a65f4ae96", "recipient_e082631813f9", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "public_meetings_1",
      "hold", "non_less_thanm_5_public_meetings",
      ["locative_1e268fcaef93", "purpose_784a65f4ae96", "recipient_e082631813f9", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2476
end c638eb5a1

-- Original draft: clause:sha256:f430b440b08fdce1b6d7ff5c5fd11e787762e35500f6b64ceff4e1b5f2ee3406
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c67a6dce3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hold", object := "first_such_public_meeting", conditions := [], exceptions := [], temporal := ["after_1_year", "after_november_27_2013"] }

theorem shardTransport2477 :
    readRule rule = ("P", "secretary",
      "hold", "first_such_public_meeting",
      [], [],
      ["after_1_year", "after_november_27_2013"]) := rfl

#print axioms shardTransport2477
end c67a6dce3

-- Original draft: clause:sha256:fed8f75486f66973c2ea197a9b1e58eda551051ea3ae78442759b130442909ff
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace cb9bc8aa1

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

def rule : CanonicalRule := { modality := "P", actor := "nonsaleable_returned_product_a_manufacturer", action := "return", object := "nonsaleable_product", conditions := ["adjunct_8199210c43ac", "adjunct_a7afed93add5", "adjunct_c4dd51aafd63", "locative_c0dfc24501fd", "recipient_4a15b02a257f", "recipient_835598cd244e", "recipient_e6af45aa6744", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("P", "nonsaleable_returned_product_a_manufacturer",
      "return", "nonsaleable_product",
      ["adjunct_8199210c43ac", "adjunct_a7afed93add5", "adjunct_c4dd51aafd63", "locative_c0dfc24501fd", "recipient_4a15b02a257f", "recipient_835598cd244e", "recipient_e6af45aa6744", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2415
end cb9bc8aa1

-- Original draft: clause:sha256:ff03d67b069950c38ad052f51095c7150da91183807ddb3861474cee654b3dda
-- 21 U.S.C. § 360eee-1 (kernel_status=pass)
namespace c4d888507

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_manufacturer", action := "keep", object := "records_of_the_disposition_of_an_illegitimate_product", conditions := ["purpose_non_less_thanm_6_years", "scope_v"], exceptions := [], temporal := ["after_the_conclusion_of_the_disposition"] }

theorem shardTransport2409 :
    readRule rule = ("O", "records_a_manufacturer",
      "keep", "records_of_the_disposition_of_an_illegitimate_product",
      ["purpose_non_less_thanm_6_years", "scope_v"], [],
      ["after_the_conclusion_of_the_disposition"]) := rfl

#print axioms shardTransport2409
end c4d888507

-- Registration of usc:us:21:360eee-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360eee1
