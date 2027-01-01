-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bb90ad23b9c3eb4d380bcc4ba392324472d04a4ba25d9fb3c860f931b2f899
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c49fc501a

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

def rule : DefinitionRule := { terms := ["rental housing"], verb := "means", body := "housing, the occupancy of which is permitted by the owner thereof in consideration of the payment of agreed charges, whether or not, by the terms of the agreement, such payment over a period of time will entitle the occupant to the ownership of the premises or space in a manufactured home court or park properly arranged and equipped to accommodate manufactured homes", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1182 :
    readDefinition rule = (["rental housing"], "means", "housing, the occupancy of which is permitted by the owner thereof in consideration of the payment of agreed charges, whether or not, by the terms of the agreement, such payment over a period of time will entitle the occupant to the ownership of the premises or space in a manufactured home court or park properly arranged and equipped to accommodate manufactured homes", ["(6)"], []) := rfl

#print axioms shardTransport1182
end c49fc501a

-- Original draft: clause:sha256:18552e1dfefa55d99d4b724404e079adedd7c9da4be964c3946939d24ba7bb84
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c9bf199d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_debentures_asm_arem_issued", action := "be_exempt", object := "both", conditions := ["adjunct_all_taxation", "locative_exchange", "manner_any_state_county_municipality_alt_local_taxing_authority", "manner_any_territory_dependency_alt_possession_thereof_alt", "manner_united_states", "object_qualifier_asm", "purpose_mortgages_insured", "recipient_principal_plus_interest"], exceptions := ["exception_surtaxes_estate_inheritance_plus_gift_taxes_now_alt_hereafter_imposed"], temporal := ["after_february_3_1938"] }

theorem shardTransport1193 :
    readRule rule = ("O", "such_debentures_asm_arem_issued",
      "be_exempt", "both",
      ["adjunct_all_taxation", "locative_exchange", "manner_any_state_county_municipality_alt_local_taxing_authority", "manner_any_territory_dependency_alt_possession_thereof_alt", "manner_united_states", "object_qualifier_asm", "purpose_mortgages_insured", "recipient_principal_plus_interest"], ["exception_surtaxes_estate_inheritance_plus_gift_taxes_now_alt_hereafter_imposed"],
      ["after_february_3_1938"]) := rfl

#print axioms shardTransport1193
end c9bf199d6

-- Original draft: clause:sha256:189f3d6047c38e36c8aac5a2668cc1d23a443488f92036e5bc45e7f33ec50985
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace ce40cac7b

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, and Puerto Rico, the District of Columbia, Guam, the Trust Territory of the Pacific Islands, American Samoa, and the Virgin Islands", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1183 :
    readDefinition rule = (["State"], "includes", "the several States, and Puerto Rico, the District of Columbia, Guam, the Trust Territory of the Pacific Islands, American Samoa, and the Virgin Islands", ["(7)"], []) := rfl

#print axioms shardTransport1183
end ce40cac7b

-- Original draft: clause:sha256:196c974be54b2be10abba998696c9b54a5848e7e49993ce50b1eb09728ed2fbd
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c030e0d6e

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

def rule : CanonicalRule := { modality := "O", actor := "stock_alt_interest_acquired_by_the_secretary", action := "be_redeemed", object := "redeemed", conditions := ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "stock_alt_interest_acquired_by_the_secretary",
      "be_redeemed", "redeemed",
      ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], [],
      []) := rfl

#print axioms shardTransport1185
end c030e0d6e

-- Original draft: clause:sha256:23cb285347d437ebc174ddd7076405116532874de6ecb30bba039f26cddfd65f
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace ce2501308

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

def rule : DefinitionRule := { terms := ["mortgagee"], verb := "means", body := "the original lender under a mortgage, and its successors and assigns, and includes the holders of credit instruments issued under a trust mortgage or deed of trust pursuant to which such holders act by and through a trustee therein named", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1178 :
    readDefinition rule = (["mortgagee"], "means", "the original lender under a mortgage, and its successors and assigns, and includes the holders of credit instruments issued under a trust mortgage or deed of trust pursuant to which such holders act by and through a trustee therein named", ["(2)"], []) := rfl

#print axioms shardTransport1178
end ce2501308

-- Original draft: clause:sha256:3ac1bad25f678ec0e92e404840921f911df5e0a1bba5d4a075f66278c8b7ee51
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c6c72e5b7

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "misdemeanor_punishable", conditions := ["actor_qualifier_of_any_such_certification", "manner_fine_of_non", "recipient_exceed_500"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "violation",
      "be_a", "misdemeanor_punishable",
      ["actor_qualifier_of_any_such_certification", "manner_fine_of_non", "recipient_exceed_500"], [],
      []) := rfl

#print axioms shardTransport1188
end c6c72e5b7

-- Original draft: clause:sha256:434a752d74b50d17c9c040c7c8504f0e980752afcd9206a9e4d3eceddb364e04
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace cefdd3c47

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_pay", action := "be_necessary", object := "necessary", conditions := ["adjunct_acquisition_alt_foreclosure_of_property", "adjunct_general_insurance_fund_such_sums_asm", "cross_reference_this_section", "locative_connection", "recipient_defray_such_taxes_insurance_costs_fees_plus_other_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("P", "secretary_ism_authorized_toward_pay",
      "be_necessary", "necessary",
      ["adjunct_acquisition_alt_foreclosure_of_property", "adjunct_general_insurance_fund_such_sums_asm", "cross_reference_this_section", "locative_connection", "recipient_defray_such_taxes_insurance_costs_fees_plus_other_expenses"], [],
      []) := rfl

#print axioms shardTransport1195
end cefdd3c47

-- Original draft: clause:sha256:437a79d0e2e09caaf190d1961d4bdcee1ba4094c09b5c09d772eb67135d12395
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c79c67754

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "mortgagee_s_obligation", conditions := ["adjunct_mortgage", "adjunct_mortgage_insured", "cross_reference_this_chapter", "purpose_insurance_benefits", "recipient_pay_premium_charges"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_upon_receipt"], temporal := ["after_september_2_1964_of_an_application"] }

theorem shardTransport1191 :
    readRule rule = ("P", "secretary",
      "terminate", "mortgagee_s_obligation",
      ["adjunct_mortgage", "adjunct_mortgage_insured", "cross_reference_this_chapter", "purpose_insurance_benefits", "recipient_pay_premium_charges"], ["exception_despite_any_other_provision_of_this_chapter_upon_receipt"],
      ["after_september_2_1964_of_an_application"]) := rfl

#print axioms shardTransport1191
end c79c67754

-- Original draft: clause:sha256:46924c29803094e31bf1c5045af865cd82b91c708abd6215ae27b6207b450405
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c2483ad94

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

def rule : DefinitionRule := { terms := ["slum or blighted area"], verb := "means", body := "any area where dwellings predominate which, by reason of dilapidation, overcrowding, faulty arrangement or design, lack of ventilation, light or sanitation facilities, or any combination of these factors, are detrimental to safety, health, or morals", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1181 :
    readDefinition rule = (["slum or blighted area"], "means", "any area where dwellings predominate which, by reason of dilapidation, overcrowding, faulty arrangement or design, lack of ventilation, light or sanitation facilities, or any combination of these factors, are detrimental to safety, health, or morals", ["(5)"], []) := rfl

#print axioms shardTransport1181
end c2483ad94

-- Original draft: clause:sha256:61103046e563d018ac15d65c2f563698bb8abb1e4b69d35e49d877ba8aa912dc
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c8072971d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "insure", object := "any_mortgage", conditions := ["adjunct_0b84f473fa9c", "adjunct_160f64131045", "cross_reference_0c0e384b1d72", "locative_1dcff804f959", "locative_22da030a2cb5", "locative_76cf78a603b5", "locative_eca3d54f9c70", "manner_5cda235612c0", "manner_930f36b9c76b", "manner_a96c72158f62", "purpose_d54015ede3c4", "purpose_f2400e5305a9", "recipient_7632cb1c43ab", "recipient_e58d59e55e19"], exceptions := ["exception_0e2e85201ded", "exception_6493860342bf", "exception_95914add9f3d", "exception_971bd4dc49b6", "exception_b037cd5a2f4a"], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("F", "secretary",
      "insure", "any_mortgage",
      ["adjunct_0b84f473fa9c", "adjunct_160f64131045", "cross_reference_0c0e384b1d72", "locative_1dcff804f959", "locative_22da030a2cb5", "locative_76cf78a603b5", "locative_eca3d54f9c70", "manner_5cda235612c0", "manner_930f36b9c76b", "manner_a96c72158f62", "purpose_d54015ede3c4", "purpose_f2400e5305a9", "recipient_7632cb1c43ab", "recipient_e58d59e55e19"], ["exception_0e2e85201ded", "exception_6493860342bf", "exception_95914add9f3d", "exception_971bd4dc49b6", "exception_b037cd5a2f4a"],
      []) := rfl

#print axioms shardTransport1187
end c8072971d

-- Original draft: clause:sha256:68feb345a6f7dac52ff36ca49e99f54455b5ef5d01feb65d43c5396dbf210566
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c869da609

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "consistently", conditions := ["adjunct_goal_established", "locative_in", "unclassified_prefix_in_determining_the_amount_toward_be_bid"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "secretary",
      "act", "consistently",
      ["adjunct_goal_established", "locative_in", "unclassified_prefix_in_determining_the_amount_toward_be_bid"], [],
      []) := rfl

#print axioms shardTransport1194
end c869da609

-- Original draft: clause:sha256:77bddfd719fa8788661b7d95f5429e12241b97ce2eb3c7746f3026365ac8ee1c
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c354feff6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_therefore_authorized", action := "direct", object := "benefits_of_mortgage_insurance_hereunder_primarily", conditions := ["adjunct_a1a8b2120353", "locative_88c957bc1d77", "locative_ada69d6a29d8", "manner_31785f8fcd8d", "purpose_b67c6b2830c6", "recipient_0714334ba15a", "recipient_385d8a1d1dcd", "recipient_b2f768eace5d"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "secretary_ism_therefore_authorized",
      "direct", "benefits_of_mortgage_insurance_hereunder_primarily",
      ["adjunct_a1a8b2120353", "locative_88c957bc1d77", "locative_ada69d6a29d8", "manner_31785f8fcd8d", "purpose_b67c6b2830c6", "recipient_0714334ba15a", "recipient_385d8a1d1dcd", "recipient_b2f768eace5d"], [],
      []) := rfl

#print axioms shardTransport1186
end c354feff6

-- Original draft: clause:sha256:7a91bac2f434dbce934523fbee268d9ebd7f7d8f16ff384211bc6f3ec989436c
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c1b2ac5b7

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

def rule : DefinitionRule := { terms := ["mortgagor"], verb := "means", body := "the original borrower under a mortgage and its successors and assigns", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1179 :
    readDefinition rule = (["mortgagor"], "means", "the original borrower under a mortgage and its successors and assigns", ["(3)"], []) := rfl

#print axioms shardTransport1179
end c1b2ac5b7

-- Original draft: clause:sha256:9adbf8606c5b6a8c49b74ad50b42642532056e6d2ae4f2010a8f6fcca2f7f5aa
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c6e4c3332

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

def rule : CanonicalRule := { modality := "F", actor := "such_service_charge", action := "exceed", object := "amount_prescribed", conditions := ["manner_secretary", "purpose_mortgage_insurance_premiums_applicable", "recipient_such_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("F", "such_service_charge",
      "exceed", "amount_prescribed",
      ["manner_secretary", "purpose_mortgage_insurance_premiums_applicable", "recipient_such_mortgage"], [],
      []) := rfl

#print axioms shardTransport1196
end c6e4c3332

-- Original draft: clause:sha256:9b1d3e125f9309e76455e18d1290e0ca74c64959d606ac2001507ce530b38c9b
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c322c3be0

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "involve", object := "principal_obligation", conditions := ["adjunct_any_property_alt_project", "cross_reference_this_section", "locative_amount_1_repealed_aug", "purpose_insurance", "purpose_insurance_mortgage_limits", "recipient_be_eligible", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "eligibility",
      "involve", "principal_obligation",
      ["adjunct_any_property_alt_project", "cross_reference_this_section", "locative_amount_1_repealed_aug", "purpose_insurance", "purpose_insurance_mortgage_limits", "recipient_be_eligible", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1189
end c322c3be0

-- Original draft: clause:sha256:bd41717cdf8d8af59388f960105e78573a8db1456575d71a67299089d0cf5f0b
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace cfaf067a2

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

def rule : DefinitionRule := { terms := ["maturity date"], verb := "means", body := "the date on which the mortgage indebtedness would be extinguished if paid in accordance with the periodic payments provided for in the mortgage", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1180 :
    readDefinition rule = (["maturity date"], "means", "the date on which the mortgage indebtedness would be extinguished if paid in accordance with the periodic payments provided for in the mortgage", ["(4)"], []) := rfl

#print axioms shardTransport1180
end cfaf067a2

-- Original draft: clause:sha256:be1ff242fc841ee421ec0ce2d643c58fe7d80dde4581abd0d83f4d1fe245d537
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace cdc52a1fc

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_for", object := "amount", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_claim_division_of_excess_proceeds_the_certificate_of_claim", "adjunct_date_of_the_assignment_transfer_plus_delivery", "adjunct_foreclosure_proceedings_alt_the_acquisition_of_the_mortgaged_402270f8", "condition_added", "condition_added_toward_the_face_value_of_the_debentures_4388cf7f", "condition_cond", "locative_connection", "locative_full_of_all_obligations_under_the_mortgage_plus_a_reasonable_amount", "locative_subsection_g_the_mortgagor_had_extinguished_the_mortgage_indebtedness", "manner_mortgagee", "manner_payment", "object_qualifier_whichm_the_secretary_determines", "purpose_for", "purpose_necessary_expenses_incurred", "recipient_be_sufficient", "recipient_equal_the_amount_whichm_the_mortgagee_wouldm_havem_received", "recipient_face_value_of_the_debentures_issued_plus_the_cash_adjustment_paid", "recipient_mortgagee", "recipient_secretary", "recipient_secretary_provided", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "certificate",
      "be_for", "amount",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_claim_division_of_excess_proceeds_the_certificate_of_claim", "adjunct_date_of_the_assignment_transfer_plus_delivery", "adjunct_foreclosure_proceedings_alt_the_acquisition_of_the_mortgaged_402270f8", "condition_added", "condition_added_toward_the_face_value_of_the_debentures_4388cf7f", "condition_cond", "locative_connection", "locative_full_of_all_obligations_under_the_mortgage_plus_a_reasonable_amount", "locative_subsection_g_the_mortgagor_had_extinguished_the_mortgage_indebtedness", "manner_mortgagee", "manner_payment", "object_qualifier_whichm_the_secretary_determines", "purpose_for", "purpose_necessary_expenses_incurred", "recipient_be_sufficient", "recipient_equal_the_amount_whichm_the_mortgagee_wouldm_havem_received", "recipient_face_value_of_the_debentures_issued_plus_the_cash_adjustment_paid", "recipient_mortgagee", "recipient_secretary", "recipient_secretary_provided", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1192
end cdc52a1fc

-- Original draft: clause:sha256:d7858c00c87c73e1a0ade2c35efe78fc46ff9ddc1d2100b5fb3986987f059850
-- 12 U.S.C. § 1713 (kernel_status=pass)
namespace c5bda48ab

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

def rule : CanonicalRule := { modality := "F", actor := "mortgage", action := "be_accepted", object := "accepted", conditions := ["adjunct_respect", "cross_reference_section_1715a", "purpose_insurance", "recipient_whichm_the_mortgage_ism_executed_ism_economically_sound"], exceptions := ["exception_secretary_finds_thatm_the_property_alt_project"], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("F", "mortgage",
      "be_accepted", "accepted",
      ["adjunct_respect", "cross_reference_section_1715a", "purpose_insurance", "recipient_whichm_the_mortgage_ism_executed_ism_economically_sound"], ["exception_secretary_finds_thatm_the_property_alt_project"],
      []) := rfl

#print axioms shardTransport1190
end c5bda48ab

-- Registration of usc:us:12:1713 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1713
