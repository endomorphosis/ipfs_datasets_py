-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01054cc59cdaf1db2d7ac4175e9d62eb6e61ba3014bee2d9beae37a4c03ab6a0
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cb0074593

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagee", action := "retain", object := "all_rights_including_the_right", conditions := ["condition_cond_none_bids_arem_received_the_bids_thatm_5c76e7f3", "condition_none_bids_arem_received", "cross_reference_this_section", "manner_secretary", "purpose_period_covering_any_actions_taken_under_this_subparagraph", "recipient_assign_the_mortgage_loan", "recipient_be_determined", "recipient_interest_at_a_rate", "recipient_secretary", "recipient_secretary_alt_settlement_does_non_occur", "scope_v"], exceptions := [], temporal := ["within_the_period_under_subclause_iv"] }

theorem shardTransport1262 :
    readRule rule = ("O", "mortgagee",
      "retain", "all_rights_including_the_right",
      ["condition_cond_none_bids_arem_received_the_bids_thatm_5c76e7f3", "condition_none_bids_arem_received", "cross_reference_this_section", "manner_secretary", "purpose_period_covering_any_actions_taken_under_this_subparagraph", "recipient_assign_the_mortgage_loan", "recipient_be_determined", "recipient_interest_at_a_rate", "recipient_secretary", "recipient_secretary_alt_settlement_does_non_occur", "scope_v"], [],
      ["within_the_period_under_subclause_iv"]) := rfl

#print axioms shardTransport1262
end cb0074593

-- Original draft: clause:sha256:03e0dea7f670a09a88196e6baa7ce6a87a677a1031d4c8347840d334ecf458e5
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c98606aeb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "requirements_imposed", conditions := ["adjunct_november_5_1990_plus_non_be", "condition_requirement_of_prior_issuance_of_regulations", "locative_federal_register", "manner_this_subparagraph", "scope_vi"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport1266 :
    readRule rule = ("O", "secretary",
      "implement", "requirements_imposed",
      ["adjunct_november_5_1990_plus_non_be", "condition_requirement_of_prior_issuance_of_regulations", "locative_federal_register", "manner_this_subparagraph", "scope_vi"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport1266
end c98606aeb

-- Original draft: clause:sha256:0633620737c77c6c530e84323666ab0313b2ce43502d1e7183f4571b5964215c
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cf960c477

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_asm_used", action := "havem", object := "same_meaning", conditions := ["locative_in", "locative_this_section_the_terms_mortgage_first_mortgage_mortgagee_836b8776", "object_qualifier_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "definitions_asm_used",
      "havem", "same_meaning",
      ["locative_in", "locative_this_section_the_terms_mortgage_first_mortgage_mortgagee_836b8776", "object_qualifier_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1243
end cf960c477

-- Original draft: clause:sha256:0a364160fcbb34a64da527357fd51ce558423a22e8dbdcef275fe49b4cec1ec1
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cbc66b1fd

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

def rule : CanonicalRule := { modality := "P", actor := "mortgagor_defined_release", action := "be_approved", object := "approved", conditions := ["actor_qualifier_75c423e546c8", "adjunct_b2e2047cba44", "condition_026f368abaf6", "condition_0e0ef90c8035", "cross_reference_7fabe4ff9160", "locative_37c74acfd46d", "locative_e0cbf6e64add", "locative_e1332204c746", "manner_ed53ddd6bfaa", "object_qualifier_937e93f822cc", "purpose_af8081ff239f", "purpose_d46831df79e0", "recipient_663ea1bfffe5", "recipient_742ebda7b3b6", "recipient_771907c3e2a1", "recipient_d13b0aa8c9ad", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("P", "mortgagor_defined_release",
      "be_approved", "approved",
      ["actor_qualifier_75c423e546c8", "adjunct_b2e2047cba44", "condition_026f368abaf6", "condition_0e0ef90c8035", "cross_reference_7fabe4ff9160", "locative_37c74acfd46d", "locative_e0cbf6e64add", "locative_e1332204c746", "manner_ed53ddd6bfaa", "object_qualifier_937e93f822cc", "purpose_af8081ff239f", "purpose_d46831df79e0", "recipient_663ea1bfffe5", "recipient_742ebda7b3b6", "recipient_771907c3e2a1", "recipient_d13b0aa8c9ad", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1244
end cbc66b1fd

-- Original draft: clause:sha256:0b741b0bc213d70aff0ef565ff60b0b0b21916460c0432ac18b5b2e27a658d81
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c37657f1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "mortgagee", conditions := ["locative_lieu_of_assigning_transferring_plus_delivering_the_credit_instrument_plus_the_mortgage", "recipient_assign_transfer_plus_deliver_the_original_credit_instrument_eb0f31f2", "recipient_government_national_mortgage_association", "recipient_secretary", "scope_b", "unclassified_prefix_in_processing_a_claim_for_insurance_benefits_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("P", "secretary",
      "direct", "mortgagee",
      ["locative_lieu_of_assigning_transferring_plus_delivering_the_credit_instrument_plus_the_mortgage", "recipient_assign_transfer_plus_deliver_the_original_credit_instrument_eb0f31f2", "recipient_government_national_mortgage_association", "recipient_secretary", "scope_b", "unclassified_prefix_in_processing_a_claim_for_insurance_benefits_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1251
end c37657f1d

-- Original draft: clause:sha256:198096b318ca36be6f08b34e393e7807a31349c8ce6b6b70d78be05da91ae56c
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cd96b63e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "mortgage_loans_alt_participation_certificates_presented", conditions := ["adjunct_servicing_rights_released_plus_also_arem_auctioned", "adjunct_servicing_rights_retained", "manner_current_servicer", "purpose_assignment_arem_auctioned_asm_whole_loans", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "secretary",
      "require", "mortgage_loans_alt_participation_certificates_presented",
      ["adjunct_servicing_rights_released_plus_also_arem_auctioned", "adjunct_servicing_rights_retained", "manner_current_servicer", "purpose_assignment_arem_auctioned_asm_whole_loans", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1264
end cd96b63e6

-- Original draft: clause:sha256:1aff595e11db21ee6f28fda16f5dab2636fe6ae99cc935c8db0e9144e94df743
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace ca24db659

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "such_agreements", conditions := ["object_qualifier_6758de4e1665", "recipient_80fed19be24f", "recipient_cb0afadd76b6"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "secretary",
      "obtain", "such_agreements",
      ["object_qualifier_6758de4e1665", "recipient_80fed19be24f", "recipient_cb0afadd76b6"], [],
      []) := rfl

#print axioms shardTransport1274
end ca24db659

-- Original draft: clause:sha256:236de9bd25116ba6b6f7796f604d061e63b5f36ea6274b8fa428bb0829b0c52a
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cf68bdc3e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary_ism_authorized_upon_application_by_the_mortgagee_toward_insure", action := "prescribe", object := "toward_make_commitments", conditions := ["adjunct_mortgages_covering_property_of_the_character_described", "cross_reference_this_section", "locative_paragraphs_3_plus_4_of_subsection_d_of_94b3383f", "purpose_insurance_asm_provided_herein_plus_upon_such_terms_ed7190e8", "purpose_insurance_of_such_mortgages_prior", "recipient_date_of_their_execution_alt_disbursement_thereon", "scope_b"], exceptions := [], temporal := ["during_construction"] }

theorem shardTransport1242 :
    readRule rule = ("P", "authorization_the_secretary_ism_authorized_upon_application_by_the_mortgagee_toward_insure",
      "prescribe", "toward_make_commitments",
      ["adjunct_mortgages_covering_property_of_the_character_described", "cross_reference_this_section", "locative_paragraphs_3_plus_4_of_subsection_d_of_94b3383f", "purpose_insurance_asm_provided_herein_plus_upon_such_terms_ed7190e8", "purpose_insurance_of_such_mortgages_prior", "recipient_date_of_their_execution_alt_disbursement_thereon", "scope_b"], [],
      ["during_construction"]) := rfl

#print axioms shardTransport1242
end cf68bdc3e

-- Original draft: clause:sha256:26cf002d23881bd0ce83ad6f69838a45fb1233e722996a4fa9f02b5992731934
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c1db188a8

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for insurance under paragraph (1) of this subsection, a mortgage", verb := "shall", items := ["(A) be executed by a private nonprofit corporation or association, approved by the Secretary, for financing the purchase and rehabilitation (with the intention of subsequent resale) of property comprising one or more tracts or parcels, whether or not contiguous, upon which there is located deteriorating or substandard housing consisting of (i) four or more single-family dwellings of detached, semidetached, or row construction, or (ii) four or more one-family units in a structure or structures for which a plan of family unit ownership approved by the Secretary is established", "(B) be secured by the property which is to be purchased and rehabilitated with the proceeds thereof", "(C) be in a principal amount not exceeding the appraised value of the property at the time of its purchase under the mortgage plus the estimated cost of the rehabilitation", "(D) bear interest (exclusive of premium charges for insurance and service charge, if any) at the rate in effect under the proviso in subsection (d)(5) at the time of execution", "(E) provide for complete amortization (subject to paragraph (5)(E)) by periodic payments within such term as the Secretary may prescribe", "(F) provide for the release of individual single-family dwellings from the lien of the mortgage upon the sale of the rehabilitated dwellings in accordance with paragraph (5)"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1271 :
    readEnumerated rule = ("To be eligible for insurance under paragraph (1) of this subsection, a mortgage", "shall", ["(A) be executed by a private nonprofit corporation or association, approved by the Secretary, for financing the purchase and rehabilitation (with the intention of subsequent resale) of property comprising one or more tracts or parcels, whether or not contiguous, upon which there is located deteriorating or substandard housing consisting of (i) four or more single-family dwellings of detached, semidetached, or row construction, or (ii) four or more one-family units in a structure or structures for which a plan of family unit ownership approved by the Secretary is established", "(B) be secured by the property which is to be purchased and rehabilitated with the proceeds thereof", "(C) be in a principal amount not exceeding the appraised value of the property at the time of its purchase under the mortgage plus the estimated cost of the rehabilitation", "(D) bear interest (exclusive of premium charges for insurance and service charge, if any) at the rate in effect under the proviso in subsection (d)(5) at the time of execution", "(E) provide for complete amortization (subject to paragraph (5)(E)) by periodic payments within such term as the Secretary may prescribe", "(F) provide for the release of individual single-family dwellings from the lien of the mortgage upon the sale of the rehabilitated dwellings in accordance with paragraph (5)"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1271
end c1db188a8

-- Original draft: clause:sha256:2776a21853427d7cc2a327acd49dd5c15cf5a5919dbe7bb5ce59b1f8b3317722
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c697bbe04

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

def rule : CanonicalRule := { modality := "P", actor := "increase", action := "further", object := "increase_the_dollar_amount_limitations", conditions := ["adjunct_05bac205707c", "adjunct_3ac1bbaa8c6c", "adjunct_cfff1cb5b26c", "condition_300016c38129", "condition_76812cef055e", "condition_af40441fe640", "cross_reference_29e599a9f458", "locative_26c270eea606", "locative_26ea8cc57cf9", "locative_9c8027f087cf", "locative_cff43eceaf90", "locative_e428f4acce12", "manner_cf335b8fe799", "object_qualifier_7fb513f1ee74", "purpose_963facbf7cdc", "purpose_aa426ee0435c", "purpose_e6661ce228b1", "recipient_13beb8b9a577", "recipient_312754703c0d", "recipient_8073f3ccf0e6", "recipient_946e65062576", "recipient_b0f27f2edb6e", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("P", "increase",
      "further", "increase_the_dollar_amount_limitations",
      ["adjunct_05bac205707c", "adjunct_3ac1bbaa8c6c", "adjunct_cfff1cb5b26c", "condition_300016c38129", "condition_76812cef055e", "condition_af40441fe640", "cross_reference_29e599a9f458", "locative_26c270eea606", "locative_26ea8cc57cf9", "locative_9c8027f087cf", "locative_cff43eceaf90", "locative_e428f4acce12", "manner_cf335b8fe799", "object_qualifier_7fb513f1ee74", "purpose_963facbf7cdc", "purpose_aa426ee0435c", "purpose_e6661ce228b1", "recipient_13beb8b9a577", "recipient_312754703c0d", "recipient_8073f3ccf0e6", "recipient_946e65062576", "recipient_b0f27f2edb6e", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport1278
end c697bbe04

-- Original draft: clause:sha256:2fec3dd6c64d03e59389a9bf78c1c9f8d3d5c62e831fbd6b5e30b0a55d092b50
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace ced857038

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor_s_obligation_toward_pay_a_service_charge", action := "continue", object := "asm_long", conditions := ["locative_lieu_of_a_mortgage_insurance_premium", "manner_association_alt", "manner_secretary", "object_qualifier_asm_the_mortgage_ism_held"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "mortgagor_s_obligation_toward_pay_a_service_charge",
      "continue", "asm_long",
      ["locative_lieu_of_a_mortgage_insurance_premium", "manner_association_alt", "manner_secretary", "object_qualifier_asm_the_mortgage_ism_held"], [],
      []) := rfl

#print axioms shardTransport1252
end ced857038

-- Original draft: clause:sha256:3347484927fbc0a57e218f5fdd19a68055cb388dcbc7a5d7a6db44152fffc88e
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c1bc50779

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

def rule : CanonicalRule := { modality := "O", actor := "till_all", action := "hold", object := "plus_operate_the_dwellings_remaining_unsold_at_any_given_time", conditions := ["actor_qualifier_83c2c05fed19", "cross_reference_4368ace46784", "locative_0c8db8ce9535", "locative_75dfb3beee8e", "locative_f0a942887938", "manner_78fcdc3014ce", "object_qualifier_de1ac1a0d768", "purpose_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "till_all",
      "hold", "plus_operate_the_dwellings_remaining_unsold_at_any_given_time",
      ["actor_qualifier_83c2c05fed19", "cross_reference_4368ace46784", "locative_0c8db8ce9535", "locative_75dfb3beee8e", "locative_f0a942887938", "manner_78fcdc3014ce", "object_qualifier_de1ac1a0d768", "purpose_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1273
end c1bc50779

-- Original draft: clause:sha256:34c078179f2651aebc7e42fc7bf41227e1fa98946d98502f03f8e9ac288749fa
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c6b7baac2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_implementing_this_section", conditions := ["temporal_574996f9a689"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_implementing_this_section",
      ["temporal_574996f9a689"], [],
      []) := rfl

#print axioms shardTransport1267
end c6b7baac2

-- Original draft: clause:sha256:376fc0b469385dc6b88f083cbf0a4a6f4a472b7537ea12ea23fd7bcd1cb51ec5
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c1063eb1c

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

def rule : EnumeratedObligationRule := { preamble := "Any resulting increase in rent contributions", verb := "shall be", items := ["(A) to a level not exceeding the lower of 30 percent of the adjusted income of the tenant or the published existing fair market rent for comparable housing established under section 8(c) of the United States Housing Act of 1937 [ ]", "(B) phased in equally over a period of not less than 3 years, if such increase is 30 percent or more", "(C) limited to not more than 10 percent per year if such increase is more than 10 percent but less than 30 percent"], scope := [], crossRefs := ["section 8(c)"] }

theorem shardTransport1249 :
    readEnumerated rule = ("Any resulting increase in rent contributions", "shall be", ["(A) to a level not exceeding the lower of 30 percent of the adjusted income of the tenant or the published existing fair market rent for comparable housing established under section 8(c) of the United States Housing Act of 1937 [ ]", "(B) phased in equally over a period of not less than 3 years, if such increase is 30 percent or more", "(C) limited to not more than 10 percent per year if such increase is more than 10 percent but less than 30 percent"], [], ["section 8(c)"]) := rfl

#print axioms shardTransport1249
end c1063eb1c

-- Original draft: clause:sha256:5a6b46cd7a0352c09fec9d5389c9c55cb0b1619c9fadbdf2cd4e9bf18b2924eb
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c6da4ab0f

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_conduct_multifamily_auctions", "actor_qualifier_under_this_paragraph", "locative_appropriations_acts", "locative_including_the_cost_of_modifying_loans", "locative_such_amounts_asm_arem_approved", "purpose_any_fiscal_year_only", "purpose_costs_of_loan_guarantees_asm_defined", "recipient_extent_plus", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_conduct_multifamily_auctions", "actor_qualifier_under_this_paragraph", "locative_appropriations_acts", "locative_including_the_cost_of_modifying_loans", "locative_such_amounts_asm_arem_approved", "purpose_any_fiscal_year_only", "purpose_costs_of_loan_guarantees_asm_defined", "recipient_extent_plus", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport1269
end c6da4ab0f

-- Original draft: clause:sha256:5f03b9cd9fdb45d3a1afc23f8f18d42676a21d79e49acf607a25dc6de52d30b5
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cd161b21f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "lowest_interest_rate_bid", conditions := ["purpose_purchase_thatm_the_secretary_determines", "recipient_be_acceptable", "scope_iv", "unclassified_prefix_in_any_auction_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "secretary",
      "accept", "lowest_interest_rate_bid",
      ["purpose_purchase_thatm_the_secretary_determines", "recipient_be_acceptable", "scope_iv", "unclassified_prefix_in_any_auction_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1259
end cd161b21f

-- Original draft: clause:sha256:6246310d54a7123a143aa587ad9d684c474b385bf0bf89b185abc124df35e493
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c177f5f94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "same_authority", conditions := ["adjunct_respect", "manner_by", "recipient_mortgages_assigned", "recipient_secretary_alt_the_association_under_this_subparagraph_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "secretary",
      "havem", "same_authority",
      ["adjunct_respect", "manner_by", "recipient_mortgages_assigned", "recipient_secretary_alt_the_association_under_this_subparagraph_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1253
end c177f5f94

-- Original draft: clause:sha256:62bf0367d907b3f0da7f8e4878b0bc506fc03659103a4a79c7a310c8a0667a68
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cf24ac77b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "public_auction", conditions := ["locative_d45420e94c12", "recipient_55960a878429", "recipient_d476725cd2d0", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "secretary",
      "conduct", "public_auction",
      ["locative_d45420e94c12", "recipient_55960a878429", "recipient_d476725cd2d0", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1257
end cf24ac77b

-- Original draft: clause:sha256:695d4b138a935ecc0bea6db53be4b90d9ca96109be2bf4dc16d048c2e329b939
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cc4271333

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

def rule : CanonicalRule := { modality := "O", actor := "sale_price", action := "include", object := "right", conditions := ["discourse_also", "locative_clause_iii", "recipient_subsidy_payment_described"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "sale_price",
      "include", "right",
      ["discourse_also", "locative_clause_iii", "recipient_subsidy_payment_described"], [],
      []) := rfl

#print axioms shardTransport1256
end cc4271333

-- Original draft: clause:sha256:6b6bbed53ad631cf3b90c07e853638f16dc629a527c608f143007ad5b589e394
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cefdba680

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

def rule : CanonicalRule := { modality := "P", actor := "such_facilities", action := "be_used", object := "used", conditions := ["adjunct_1d7832c3d287", "adjunct_3d88a631a0f4", "condition_1b906c44fd7d", "locative_03066e6f79aa", "locative_1befeaf5ddf0", "locative_387d1177fe95", "locative_582967534d0f", "locative_77e445e882a6", "locative_d1278a72be0a", "manner_9c56d616b787", "purpose_35756e70fe3e", "purpose_8986a112125b", "recipient_283a2b63715a", "recipient_fca92f4f7845", "unclassified_prefix_5d70d8d4b21b"], exceptions := ["exception_756fd9d36c1d"], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("P", "such_facilities",
      "be_used", "used",
      ["adjunct_1d7832c3d287", "adjunct_3d88a631a0f4", "condition_1b906c44fd7d", "locative_03066e6f79aa", "locative_1befeaf5ddf0", "locative_387d1177fe95", "locative_582967534d0f", "locative_77e445e882a6", "locative_d1278a72be0a", "manner_9c56d616b787", "purpose_35756e70fe3e", "purpose_8986a112125b", "recipient_283a2b63715a", "recipient_fca92f4f7845", "unclassified_prefix_5d70d8d4b21b"], ["exception_756fd9d36c1d"],
      []) := rfl

#print axioms shardTransport1248
end cefdba680

-- Original draft: clause:sha256:6e28d12333f3c6bfb5433086cd8b0430cb68d03a9fb2ad5b0398f08d8b6890ab
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c7a396357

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

def rule : DefinitionRule := { terms := ["eligible multifamily housing"], verb := "means", body := "any housing financed by a loan or mortgage that is (A) insured or held by the Secretary under subsection (d)(3) and assisted under or section 8 of the United States Housing Act of 1937 [ ]; or (B) insured or held by the Secretary and bears interest at a rate determined under the proviso of subsection (d)(5)", scope := ["(2)", "For purposes of this subsection"], crossRefs := ["section 8"] }

theorem shardTransport1280 :
    readDefinition rule = (["eligible multifamily housing"], "means", "any housing financed by a loan or mortgage that is (A) insured or held by the Secretary under subsection (d)(3) and assisted under or section 8 of the United States Housing Act of 1937 [ ]; or (B) insured or held by the Secretary and bears interest at a rate determined under the proviso of subsection (d)(5)", ["(2)", "For purposes of this subsection"], ["section 8"]) := rfl

#print axioms shardTransport1280
end c7a396357

-- Original draft: clause:sha256:7168fe283ae1522e75ef90588cbf21247e3804f56e6af3ec321d71a83c3d561a
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cdd1e3dce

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

def rule : CanonicalRule := { modality := "P", actor := "insurance", action := "prescribe", object := "toward_make_commitments", conditions := ["actor_coordination_plus_insurance_of_mortgages_executed", "actor_qualifier_of_mortgages_toward_finance_purchase_plus_rehabilitation_by_47ef07a7", "adjunct_nonprofit_organizations_1", "cross_reference_this_subsection", "locative_addition", "manner_mortgagee", "manner_mortgagors_whomarker_purchased", "manner_nonprofit_organization", "purpose_insurance_of_such_mortgages_prior", "purpose_purpose_of_financing_rehabilitation_alt_improvement_of_dwellings_owned_plus_occupied", "purpose_subsequent_resale", "recipient_date_of_their_execution_alt_disbursement_thereon", "recipient_finance_the_purchase_plus_rehabilitation_of_deteriorating_alt_substandard_housing", "recipient_insure", "recipient_low_income_home_purchasers_plus_upon_such_terms_91d8916f", "recipient_mortgages_insured_under_the_other_provisions_of_this_db4303c7", "scope_h"], exceptions := [], temporal := ["during_rehabilitation_whichm_ism_executed"] }

theorem shardTransport1270 :
    readRule rule = ("P", "insurance",
      "prescribe", "toward_make_commitments",
      ["actor_coordination_plus_insurance_of_mortgages_executed", "actor_qualifier_of_mortgages_toward_finance_purchase_plus_rehabilitation_by_47ef07a7", "adjunct_nonprofit_organizations_1", "cross_reference_this_subsection", "locative_addition", "manner_mortgagee", "manner_mortgagors_whomarker_purchased", "manner_nonprofit_organization", "purpose_insurance_of_such_mortgages_prior", "purpose_purpose_of_financing_rehabilitation_alt_improvement_of_dwellings_owned_plus_occupied", "purpose_subsequent_resale", "recipient_date_of_their_execution_alt_disbursement_thereon", "recipient_finance_the_purchase_plus_rehabilitation_of_deteriorating_alt_substandard_housing", "recipient_insure", "recipient_low_income_home_purchasers_plus_upon_such_terms_91d8916f", "recipient_mortgages_insured_under_the_other_provisions_of_this_db4303c7", "scope_h"], [],
      ["during_rehabilitation_whichm_ism_executed"]) := rfl

#print axioms shardTransport1270
end cdd1e3dce

-- Original draft: clause:sha256:74d7a9cd464d95271aaa0e2ca3ae2c247ec198d6f1eee1072ad4b27500655d80
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c81cac529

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for such insurance, the mortgage", verb := "shall", items := ["(i) involve a principal obligation (including such initial service charges and appraisal, inspection, and other fees as the Secretary shall approve) in an amount not exceeding the appraised value of the property for continued use as a cooperative, which value shall be based upon a mortgage amount on which the debt service can be met from the income of the property when operated on a nonprofit basis, after the payment of all operating expenses, taxes, and required reserves", "(ii) bear interest at the below-market rate prescribed in the proviso of subsection (d)(5)", "(iii) provide for complete amortization within such term as the Secretary may prescribe"], scope := [], crossRefs := [] }

theorem shardTransport1277 :
    readEnumerated rule = ("To be eligible for such insurance, the mortgage", "shall", ["(i) involve a principal obligation (including such initial service charges and appraisal, inspection, and other fees as the Secretary shall approve) in an amount not exceeding the appraised value of the property for continued use as a cooperative, which value shall be based upon a mortgage amount on which the debt service can be met from the income of the property when operated on a nonprofit basis, after the payment of all operating expenses, taxes, and required reserves", "(ii) bear interest at the below-market rate prescribed in the proviso of subsection (d)(5)", "(iii) provide for complete amortization within such term as the Secretary may prescribe"], [], []) := rfl

#print axioms shardTransport1277
end c81cac529

-- Original draft: clause:sha256:8c3517536cba0fb9ae7c85313a29e4fa2a5737512c1e4f0dcf0dafbf0820f205
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c890fb2db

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_5eea23c92025", "adjunct_95d8ce110637", "adjunct_d4c371246f05", "object_qualifier_5ee689137ec7", "purpose_525c30d73c50", "recipient_1c3b50218b1b", "recipient_24e2f4b2ebd9"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_5eea23c92025", "adjunct_95d8ce110637", "adjunct_d4c371246f05", "object_qualifier_5ee689137ec7", "purpose_525c30d73c50", "recipient_1c3b50218b1b", "recipient_24e2f4b2ebd9"], [],
      []) := rfl

#print axioms shardTransport1268
end c890fb2db

-- Original draft: clause:sha256:912282acf754b11bc12a57005443cdc361e7a09908e6aa0af28a6cbdf665232c
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c00e50757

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for such insurance, the mortgage", verb := "shall", items := ["(i) be executed by a mortgagor having an income within the limits prescribed by the Secretary for occupants of projects financed with a mortgage insured under subsection (d)(3) which bears interest at the below-market rate prescribed in the proviso of subsection (d)(5)", "(ii) involve a principal obligation (including such initial service charges, and such appraisal, inspection, and other fees, as the Secretary shall approve) in an amount not to exceed the Secretary’s estimate of the appraised value of the family unit, including the mortgagor’s interest in the common areas and facilities, as of the date the mortgage is accepted for insurance", "(iii) bear interest at a rate determined by the Secretary (which may vary in accordance with the regulations of the Secretary promulgated pursuant to the last sentence of paragraph (4) of this subsection) but not less than the below-market rate in effect under the proviso of subsection (d)(5) at the date of the commitment for insurance", "(iv) provide for complete amortization by periodic payments within such term as the Secretary may prescribe, but not to exceed forty years from the beginning of amortization of the mortgage"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1276 :
    readEnumerated rule = ("To be eligible for such insurance, the mortgage", "shall", ["(i) be executed by a mortgagor having an income within the limits prescribed by the Secretary for occupants of projects financed with a mortgage insured under subsection (d)(3) which bears interest at the below-market rate prescribed in the proviso of subsection (d)(5)", "(ii) involve a principal obligation (including such initial service charges, and such appraisal, inspection, and other fees, as the Secretary shall approve) in an amount not to exceed the Secretary’s estimate of the appraised value of the family unit, including the mortgagor’s interest in the common areas and facilities, as of the date the mortgage is accepted for insurance", "(iii) bear interest at a rate determined by the Secretary (which may vary in accordance with the regulations of the Secretary promulgated pursuant to the last sentence of paragraph (4) of this subsection) but not less than the below-market rate in effect under the proviso of subsection (d)(5) at the date of the commitment for insurance", "(iv) provide for complete amortization by periodic payments within such term as the Secretary may prescribe, but not to exceed forty years from the beginning of amortization of the mortgage"], [], ["this subsection"]) := rfl

#print axioms shardTransport1276
end c00e50757

-- Original draft: clause:sha256:941fa21c959e9b8a6523b3457f5565bee49531ee5a8b7be2fa79ecd5e480de19
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c91e1e72f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "arrange", object := "for_the_sale_of_the_beneficial_interests", conditions := ["adjunct_b1de0303338b", "locative_3a5bbaa18c9e", "locative_5e255c14dc2f", "locative_8f76d800c3f6", "locative_b6e10d0bb7dd", "purpose_0249eb11d464", "recipient_2b53c94cd578", "recipient_766c38b89231", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_02d9324e199b"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "secretary",
      "arrange", "for_the_sale_of_the_beneficial_interests",
      ["adjunct_b1de0303338b", "locative_3a5bbaa18c9e", "locative_5e255c14dc2f", "locative_8f76d800c3f6", "locative_b6e10d0bb7dd", "purpose_0249eb11d464", "recipient_2b53c94cd578", "recipient_766c38b89231", "scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_02d9324e199b"], [],
      []) := rfl

#print axioms shardTransport1254
end c91e1e72f

-- Original draft: clause:sha256:97e28e5ab837955f1d13e11284495d81840fa1002d1b327525975979ce961cd6
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c57de568f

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

def rule : CanonicalRule := { modality := "O", actor := "low_plus_moderate_income_persons", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_arem_less_thanm_62_years_of_age", "adjunct_mortgage_insured", "cross_reference_d_3", "locative_project_financed", "purpose_occupancy_of_dwelling_units"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "low_plus_moderate_income_persons",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_arem_less_thanm_62_years_of_age", "adjunct_mortgage_insured", "cross_reference_d_3", "locative_project_financed", "purpose_occupancy_of_dwelling_units"], [],
      []) := rfl

#print axioms shardTransport1247
end c57de568f

-- Original draft: clause:sha256:986a0edbffac87e2f8f84c03ac9d49d604c9b3f5a56e11fbdc9362db36de9e82
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c7a75f239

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "same_authority", conditions := ["adjunct_respect", "locative_sections_1713_k_plus_1713_l_of_this_title_asm", "manner_secretary_plus_assigned", "recipient_him_under", "recipient_him_under_this_paragraph_asm_contained", "recipient_mortgages_assigned", "recipient_mortgages_insured"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "secretary",
      "havem", "same_authority",
      ["adjunct_respect", "locative_sections_1713_k_plus_1713_l_of_this_title_asm", "manner_secretary_plus_assigned", "recipient_him_under", "recipient_him_under_this_paragraph_asm_contained", "recipient_mortgages_assigned", "recipient_mortgages_insured"], [],
      []) := rfl

#print axioms shardTransport1250
end c7a75f239

-- Original draft: clause:sha256:a17beb75155c76df442acba6536fd0401dd53b460ef9b122016a8c5c10020289
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace ccc761dd4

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

def rule : CanonicalRule := { modality := "O", actor := "settlement", action := "occur", object := "non_later_thanm_30_business_days", conditions := ["locative_auction", "purpose_sale_of_the_credit_instrument_plus_the_mortgage_securing_the_credit_instrument"], exceptions := ["exception_secretary_determines_thatm_extraordinary_circumstances_require_an_extension_468e7578"], temporal := ["after_the_date_winning_bidders_arem_selected"] }

theorem shardTransport1261 :
    readRule rule = ("O", "settlement",
      "occur", "non_later_thanm_30_business_days",
      ["locative_auction", "purpose_sale_of_the_credit_instrument_plus_the_mortgage_securing_the_credit_instrument"], ["exception_secretary_determines_thatm_extraordinary_circumstances_require_an_extension_468e7578"],
      ["after_the_date_winning_bidders_arem_selected"]) := rfl

#print axioms shardTransport1261
end ccc761dd4

-- Original draft: clause:sha256:aaddc5942da134334f325c4b395b51cc3942ee8c173ee905ab951cd6b24a3025
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c3beaf0c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "state_housing_finance_agencies", conditions := ["locative_auction", "locative_plan_of_action_under_the_emergency_low_income_30c23b13", "object_qualifier_nonprofit_organizations_plus_organizations_representing_the_tenants_of_3d056485", "purpose_toward_the_extent_practicable", "recipient_participate", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "secretary",
      "encourage", "state_housing_finance_agencies",
      ["locative_auction", "locative_plan_of_action_under_the_emergency_low_income_30c23b13", "object_qualifier_nonprofit_organizations_plus_organizations_representing_the_tenants_of_3d056485", "purpose_toward_the_extent_practicable", "recipient_participate", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1265
end c3beaf0c8

-- Original draft: clause:sha256:b56d93a1201bd2d156c6af6d971c72f30af8acfc96c750e652e507c6a7e36fd9
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c38cf16dd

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

def rule : CanonicalRule := { modality := "F", actor := "mortgage", action := "be_insured", object := "insured", conditions := ["adjunct_0b84f473fa9c", "locative_37c74acfd46d", "locative_582967534d0f", "locative_e0cbf6e64add", "manner_ed53ddd6bfaa", "recipient_439f8f6d509a", "recipient_44d5a51d4a39", "recipient_48fe29e1c58f", "recipient_847e8be09bbb", "recipient_8f426dd1df30", "recipient_f29b0357cacd", "scope_2e5b320c4307", "scope_97ce6126f9ba", "unclassified_tail_0c705dc906f1"], exceptions := ["exception_3a8b65434f9a", "exception_96c864dc543f"], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("F", "mortgage",
      "be_insured", "insured",
      ["adjunct_0b84f473fa9c", "locative_37c74acfd46d", "locative_582967534d0f", "locative_e0cbf6e64add", "manner_ed53ddd6bfaa", "recipient_439f8f6d509a", "recipient_44d5a51d4a39", "recipient_48fe29e1c58f", "recipient_847e8be09bbb", "recipient_8f426dd1df30", "recipient_f29b0357cacd", "scope_2e5b320c4307", "scope_97ce6126f9ba", "unclassified_tail_0c705dc906f1"], ["exception_3a8b65434f9a", "exception_96c864dc543f"],
      []) := rfl

#print axioms shardTransport1272
end c38cf16dd

-- Original draft: clause:sha256:b8f0383095a29bcd1371d32da54902b5b906804863bb65c709a699e519cda1fc
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace ca280147e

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

def rule : CanonicalRule := { modality := "O", actor := "family_unit_plus_the_undivided_interest", action := "be_released", object := "from_the_lien_of_the_proj_ect_mortgage", conditions := ["condition_upon_such_sale", "locative_common_areas"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "family_unit_plus_the_undivided_interest",
      "be_released", "from_the_lien_of_the_proj_ect_mortgage",
      ["condition_upon_such_sale", "locative_common_areas"], [],
      []) := rfl

#print axioms shardTransport1275
end ca280147e

-- Original draft: clause:sha256:bfccefe01b7a68374a8d4460593c866927f1de67d5d1533ec90132ab901cc6bd
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cb364e127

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor", action := "be_regulated", object := "alt_supervised", conditions := ["locative_subsection_d_3", "manner_secretary_asm_provided", "recipient_effectuate_its_purposes", "recipient_whommarker_the_property_ism_sold"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "mortgagor",
      "be_regulated", "alt_supervised",
      ["locative_subsection_d_3", "manner_secretary_asm_provided", "recipient_effectuate_its_purposes", "recipient_whommarker_the_property_ism_sold"], [],
      []) := rfl

#print axioms shardTransport1245
end cb364e127

-- Original draft: clause:sha256:c47764db9b06e4a9dd2003eb89764f5e63c013ce379f148ea4c54e65380c2ea4
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace ce17e415e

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

def rule : ConstitutiveRule := { preamble := "Any person who is sixty-two years of age or over, or who is a handicapped person within the meaning of section 1701q 2 of this title, or who is a displaced person,", verb := "shall be deemed", complement := "to be a family within the meaning of the terms “family” and “families” as those terms are used in this section", scope := [], crossRefs := ["section 1701q", "this section", "this title"] }

theorem shardTransport1246 :
    readConstitutive rule = ("Any person who is sixty-two years of age or over, or who is a handicapped person within the meaning of section 1701q 2 of this title, or who is a displaced person,", "shall be deemed", "to be a family within the meaning of the terms “family” and “families” as those terms are used in this section", [], ["section 1701q", "this section", "this title"]) := rfl

#print axioms shardTransport1246
end ce17e415e

-- Original draft: clause:sha256:d8466ec86dbb8dd9932e3ed5ac2ee55afa56109810ed14ae1b835205ea446519
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c117c32eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "accepted_bid", conditions := ["locative_federal_register", "recipient_be_published"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "secretary",
      "cause", "accepted_bid",
      ["locative_federal_register", "recipient_be_published"], [],
      []) := rfl

#print axioms shardTransport1260
end c117c32eb

-- Original draft: clause:sha256:de2dc7d1e0d6372c4f2eb29c9f7de5a2dbaf5b4d3a31be21249fc69c538f323a
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace ca198819e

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "phase", object := "in_any_increase", conditions := ["adjunct_this_subsection", "locative_rents", "purpose_current_tenants_resulting"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "owner",
      "phase", "in_any_increase",
      ["adjunct_this_subsection", "locative_rents", "purpose_current_tenants_resulting"], [],
      []) := rfl

#print axioms shardTransport1279
end ca198819e

-- Original draft: clause:sha256:e1cb228b50eda24bff3fec856b816e145b9b8313c65e1d6778a7b2857bece9fb
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cb38fd9cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "agree", object := "toward_provide_a_monthly_interest_subsidy_payment", conditions := ["adjunct_general_insurance_fund", "recipient_alt_assigns_whomarker_arem_approved_mortgagees", "recipient_purchaser_under_the_auction_of_the_original_credit_cb80f4c4", "scope_iii", "unclassified_prefix_asm_part_of_the_auction_process"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "secretary",
      "agree", "toward_provide_a_monthly_interest_subsidy_payment",
      ["adjunct_general_insurance_fund", "recipient_alt_assigns_whomarker_arem_approved_mortgagees", "recipient_purchaser_under_the_auction_of_the_original_credit_cb80f4c4", "scope_iii", "unclassified_prefix_asm_part_of_the_auction_process"], [],
      []) := rfl

#print axioms shardTransport1263
end cb38fd9cc

-- Original draft: clause:sha256:e22f68c5d8203fdc78819d0941743fc04ef7295a5c5afd8a223f1d2718b99bfe
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace cb49021fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "arrange", object := "auction_plus_sale_at_a_price", conditions := ["recipient_be_paid", "recipient_date_of_sale", "recipient_mortgagee_of_par_plus_accrued_interest"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "secretary",
      "arrange", "auction_plus_sale_at_a_price",
      ["recipient_be_paid", "recipient_date_of_sale", "recipient_mortgagee_of_par_plus_accrued_interest"], [],
      []) := rfl

#print axioms shardTransport1255
end cb49021fb

-- Original draft: clause:sha256:f170e39da1c17596e0192ff43db26bf68399b3465e4c4ce072865f7a4f2d153a
-- 12 U.S.C. § 1715l (kernel_status=pass)
namespace c43d6838d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information_regarding_the_status_of_the_property", conditions := ["adjunct_respect", "discourse_also", "locative_lieu_of_exercising_prepayment_rights", "recipient_eligibility", "recipient_incentives_provided_under_the_emergency_low_income_housing_49fc947d", "recipient_prepay_alt_a_plan_of_action_under_the_26720653", "recipient_prepay_the_mortgage_a_statement_of_whether_the_89dcb440", "recipient_provisions_of_the_emergency_low_income_housing_preservation_9403258e"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("O", "secretary",
      "provide", "information_regarding_the_status_of_the_property",
      ["adjunct_respect", "discourse_also", "locative_lieu_of_exercising_prepayment_rights", "recipient_eligibility", "recipient_incentives_provided_under_the_emergency_low_income_housing_49fc947d", "recipient_prepay_alt_a_plan_of_action_under_the_26720653", "recipient_prepay_the_mortgage_a_statement_of_whether_the_89dcb440", "recipient_provisions_of_the_emergency_low_income_housing_preservation_9403258e"], [],
      []) := rfl

#print axioms shardTransport1258
end c43d6838d

-- Registration of usc:us:12:1715l is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715l
