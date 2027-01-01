-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b58ba8c39d54a7e226fcbe532aecbbd92a7b19378216741e4ec4a9a778d412
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cac0f5ed2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remain", object := "available", conditions := ["actor_qualifier_of_labor_one_third_of_the_amounts_deposited_266d2e3c", "adjunct_industries_likely", "locative_plus_enforcement_programs_plus_activities_related", "manner_secretary_of_labor_thatm_focus", "purpose_wage_plus_hour_enforcement_programs_plus_activities_otherwisem_authorized", "recipient_be_conducted", "recipient_employ_nonimmigrants_including_enforcement_programs_plus_activities_described", "recipient_secretary_of_labor", "recipient_toward", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1445 :
    readRule rule = ("O", "secretary",
      "remain", "available",
      ["actor_qualifier_of_labor_one_third_of_the_amounts_deposited_266d2e3c", "adjunct_industries_likely", "locative_plus_enforcement_programs_plus_activities_related", "manner_secretary_of_labor_thatm_focus", "purpose_wage_plus_hour_enforcement_programs_plus_activities_otherwisem_authorized", "recipient_be_conducted", "recipient_employ_nonimmigrants_including_enforcement_programs_plus_activities_described", "recipient_secretary_of_labor", "recipient_toward", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1445
end cac0f5ed2

-- Original draft: clause:sha256:0b03ceee28d11b43a2abf3d54db770acfe1db3c94b9ab04588ae506befc2c704
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cfc1064f1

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_the_amounts_subsequently_refunded_under_subparagraph_a", conditions := ["locative_excess_of_alt_less_thanm_the_amount_required", "recipient_be_refunded_under_subparagraph_a", "recipient_extent_prior_estimates_werem"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_the_amounts_subsequently_refunded_under_subparagraph_a",
      ["locative_excess_of_alt_less_thanm_the_amount_required", "recipient_be_refunded_under_subparagraph_a", "recipient_extent_prior_estimates_werem"], [],
      []) := rfl

#print axioms shardTransport1410
end cfc1064f1

-- Original draft: clause:sha256:0d347513cfb35e7db62eadfdaa1c138c0897a2c0e4584309a3f8717e953eda67
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cf4a4fa44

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

def rule : ConstitutiveRule := { preamble := "Such expenses", verb := "shall include", complement := "— (i) the providing of overtime inspection services; (ii) the expansion, operation and maintenance of information systems for nonimmigrant control; (iii) the hire of additional permanent and temporary inspectors; (iv) the minor construction costs associated with the addition of new traffic lanes (with the concurrence of the General Services Administration); (v) the detection of fraudulent documents used by passengers travelling to the United States; (vi) providing for the administration of said account", scope := [], crossRefs := [] }

theorem shardTransport1424 :
    readConstitutive rule = ("Such expenses", "shall include", "— (i) the providing of overtime inspection services; (ii) the expansion, operation and maintenance of information systems for nonimmigrant control; (iii) the hire of additional permanent and temporary inspectors; (iv) the minor construction costs associated with the addition of new traffic lanes (with the concurrence of the General Services Administration); (v) the detection of fraudulent documents used by passengers travelling to the United States; (vi) providing for the administration of said account", [], []) := rfl

#print axioms shardTransport1424
end cf4a4fa44

-- Original draft: clause:sha256:0e50bb5fef22e6dbbd7f44c7bebe2ae9211f5c94cb7d65b50bfc0ed50771ea37
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c779361bc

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

def rule : CanonicalRule := { modality := "O", actor := "this_fee", action := "be_deposited", object := "asm_offsetting_collections", conditions := ["locative_examinations_fee_account"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "this_fee",
      "be_deposited", "asm_offsetting_collections",
      ["locative_examinations_fee_account"], [],
      []) := rfl

#print axioms shardTransport1436
end c779361bc

-- Original draft: clause:sha256:0f796d235770b7767c5d9807247bc136ac6b0cd02e90dd041f733d9e42133166
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cf3b8c77c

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

def rule : DefinitionRule := { terms := ["ferry"], verb := "means", body := "a vessel, in other than ocean or coastwise service, having provisions only for deck passengers and/or vehicles, operating on a short run on a frequent schedule between two points over the most direct water route, and offering a public service of a type normally attributed to a bridge or tunnel", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1400 :
    readDefinition rule = (["ferry"], "means", "a vessel, in other than ocean or coastwise service, having provisions only for deck passengers and/or vehicles, operating on a short run on a frequent schedule between two points over the most direct water route, and offering a public service of a type normally attributed to a bridge or tunnel", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport1400
end cf3b8c77c

-- Original draft: clause:sha256:1849c1370abb7bc5dc6e1aa6b692c8e00fa968b082988d002387f2b479384b66
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cc5bdcbc8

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["adjunct_respect", "cross_reference_d", "locative_transit", "purpose_whommarker_immigration_inspection_services_arem_non_provided", "recipient_arrival_of_any_passenger_a_whomarker_ism", "recipient_destination_outside_the_united_states_plus_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["adjunct_respect", "cross_reference_d", "locative_transit", "purpose_whommarker_immigration_inspection_services_arem_non_provided", "recipient_arrival_of_any_passenger_a_whomarker_ism", "recipient_destination_outside_the_united_states_plus_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1399
end cc5bdcbc8

-- Original draft: clause:sha256:23b4a2886c1eb1c0e4a5efe7e2c1aeadf59d904def8afee0d818c8e311f9250a
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cfd249815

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_paid", object := "in_addition", conditions := ["cross_reference_m_plus_used", "locative_immigration_examinations_fee_account_established", "locative_paragraph_4", "manner_law_deposited_asm_offsetting_receipts", "purpose_purposes_described", "recipient_any_other_fees_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "such_fee",
      "be_paid", "in_addition",
      ["cross_reference_m_plus_used", "locative_immigration_examinations_fee_account_established", "locative_paragraph_4", "manner_law_deposited_asm_offsetting_receipts", "purpose_purposes_described", "recipient_any_other_fees_authorized"], [],
      []) := rfl

#print axioms shardTransport1439
end cfd249815

-- Original draft: clause:sha256:23edd8d7bc790bbcbd36930ba659ddb9e3d8a9613927c093460bf64612afe91f
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cb24bbb2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "out_of_the_immigration_user_fee_account", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_3167c41996d4", "adjunct_688a04a150ab", "adjunct_badc67f06d73", "adjunct_c289ef9d28ab", "adjunct_f07b87a7d14f", "locative_58a6ee907283", "locative_d9c48a375f9e", "locative_eb25d36b722b", "manner_2a51a7b05774", "manner_75a9627c62bb", "purpose_0339cb64e31a", "purpose_06af4f1c5733", "purpose_571da6e6b514", "purpose_5e6e54a4372d", "purpose_74c815eb4b53", "purpose_9c536bc76b8e", "purpose_c3d77ca6d07e", "purpose_d3865bd6f0ab", "recipient_6288705074f7", "recipient_6c4fb5e19e75", "recipient_c59988d18df8", "recipient_dc94fe1f18b1", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "secretary",
      "refund", "out_of_the_immigration_user_fee_account",
      ["actor_qualifier_e291e9224ac0", "adjunct_3167c41996d4", "adjunct_688a04a150ab", "adjunct_badc67f06d73", "adjunct_c289ef9d28ab", "adjunct_f07b87a7d14f", "locative_58a6ee907283", "locative_d9c48a375f9e", "locative_eb25d36b722b", "manner_2a51a7b05774", "manner_75a9627c62bb", "purpose_0339cb64e31a", "purpose_06af4f1c5733", "purpose_571da6e6b514", "purpose_5e6e54a4372d", "purpose_74c815eb4b53", "purpose_9c536bc76b8e", "purpose_c3d77ca6d07e", "purpose_d3865bd6f0ab", "recipient_6288705074f7", "recipient_6c4fb5e19e75", "recipient_c59988d18df8", "recipient_dc94fe1f18b1", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1408
end cb24bbb2e

-- Original draft: clause:sha256:23f689cf7cb181dbf53e14b67dd77173bd850ba66b6abe43b21e5013e36b81c4
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace ca59581ae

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_creation", action := "submit", object := "report", conditions := ["actor_qualifier_a57147c6fe49", "adjunct_44fb0bed6806", "condition_6d739f2ded98", "locative_8faf8e0cb908", "purpose_c58e6bbd5333", "recipient_b6e19170f1d3", "recipient_d6669012d2e9"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "beginning_with_the_creation",
      "submit", "report",
      ["actor_qualifier_a57147c6fe49", "adjunct_44fb0bed6806", "condition_6d739f2ded98", "locative_8faf8e0cb908", "purpose_c58e6bbd5333", "recipient_b6e19170f1d3", "recipient_d6669012d2e9"], [],
      []) := rfl

#print axioms shardTransport1406
end ca59581ae

-- Original draft: clause:sha256:302cc3034ad9a7ee36d0e8f23672652fce95aaea629bdfcf33fb6fddb967615c
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cc0519c4b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_of_fees_for_application_processing_plus_enforcement_for_ecfb6536", "purpose_applications_under_plus", "purpose_carrying_out", "purpose_decreasing_the_processing_time", "recipient_secretary_of_labor", "scope_6"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1434 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_of_fees_for_application_processing_plus_enforcement_for_ecfb6536", "purpose_applications_under_plus", "purpose_carrying_out", "purpose_decreasing_the_processing_time", "recipient_secretary_of_labor", "scope_6"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1434
end cc0519c4b

-- Original draft: clause:sha256:329f9d196d92ecd2a268809f66613ad30a51d38aa6362533c2005021943570ba
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c036d7a09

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_fiscal_year_2000_5_percent", action := "remain", object := "available", conditions := ["actor_qualifier_of_the_amounts_deposited_into_the_h_1b_nonimmigrant_petitioner_account", "purpose_applications_under_plus", "purpose_decreasing_the_processing_time", "recipient_secretary_of_labor"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1435 :
    readRule rule = ("O", "beginning_with_fiscal_year_2000_5_percent",
      "remain", "available",
      ["actor_qualifier_of_the_amounts_deposited_into_the_h_1b_nonimmigrant_petitioner_account", "purpose_applications_under_plus", "purpose_decreasing_the_processing_time", "recipient_secretary_of_labor"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1435
end c036d7a09

-- Original draft: clause:sha256:3c3058e2d153bd7d1b9f84205806811a5a3539c079f78948745461997c23edaf
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cdb74418a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_of_fees_for_duties_relating_toward_petitions_5_6139dfa5", "locative_in", "locative_under_paragraph_1_c_alt_d_of_section_f1227ebf", "purpose_immigrants_described", "purpose_nonimmigrants_described", "recipient_carry_out_duties_under_paragraphs_1_plus_9_of_related", "recipient_petitions", "recipient_petitions_made", "recipient_secretary_of_homeland_security", "scope_5"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1433 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_of_fees_for_duties_relating_toward_petitions_5_6139dfa5", "locative_in", "locative_under_paragraph_1_c_alt_d_of_section_f1227ebf", "purpose_immigrants_described", "purpose_nonimmigrants_described", "recipient_carry_out_duties_under_paragraphs_1_plus_9_of_related", "recipient_petitions", "recipient_petitions_made", "recipient_secretary_of_homeland_security", "scope_5"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1433
end cdb74418a

-- Original draft: clause:sha256:43250041478fd161d44f05156ab1f0da2c4eb0294a06aac3f2b8219e13f56d55
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c30aa0685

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

def rule : CanonicalRule := { modality := "O", actor := "arem_hereby_appropriated_toward_make_payments_plus_offset_program_costs", action := "remain", object := "available", conditions := ["adjunct_administering_the_cbp_electronic_visa_update_system", "adjunct_further_appropriation_plus_b", "manner_in_accordance_with", "purpose_any_us_customs_plus_border_protection_costs_associated", "scope_3", "scope_a", "scope_appropriation_amounts_deposited_in_the_account"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1448 :
    readRule rule = ("O", "arem_hereby_appropriated_toward_make_payments_plus_offset_program_costs",
      "remain", "available",
      ["adjunct_administering_the_cbp_electronic_visa_update_system", "adjunct_further_appropriation_plus_b", "manner_in_accordance_with", "purpose_any_us_customs_plus_border_protection_costs_associated", "scope_3", "scope_a", "scope_appropriation_amounts_deposited_in_the_account"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1448
end c30aa0685

-- Original draft: clause:sha256:48b0a797fadc33d6c40b52753cbb935fe6038de48aa7503ea3db58e25264a91b
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c3f395d69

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "give", object := "substantial_consideration", conditions := ["locative_exercise_of_his_duties", "recipient_views_of_the_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "attorney_general",
      "give", "substantial_consideration",
      ["locative_exercise_of_his_duties", "recipient_views_of_the_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport1416
end c3f395d69

-- Original draft: clause:sha256:4a5ccaab3fd18abca1c3f8e265a7ed8622e505019fde69b322e71008728a7346
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cb2f8dcaa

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

def rule : EnumeratedObligationRule := { preamble := "Collection (1) Each person that issues a document or ticket to an individual for transportation by a commercial vessel or commercial aircraft into the United States", verb := "shall", items := ["(A) collect from that individual the fee charged under subsection (d) at the time the document or ticket is issued", "(B) identify on that document or ticket the fee charged under subsection (d) as a Federal inspection fee"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1401 :
    readEnumerated rule = ("Collection (1) Each person that issues a document or ticket to an individual for transportation by a commercial vessel or commercial aircraft into the United States", "shall", ["(A) collect from that individual the fee charged under subsection (d) at the time the document or ticket is issued", "(B) identify on that document or ticket the fee charged under subsection (d) as a Federal inspection fee"], ["(f)"], []) := rfl

#print axioms shardTransport1401
end cb2f8dcaa

-- Original draft: clause:sha256:4b503f959c7593679ed2184ceb661d80468fceaf7940baa7ad3af72327fb9ddf
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c07f560dd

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_there", action := "be_deposited", object := "into_the_account_an_amount_equal", conditions := ["manner_number_of_payments_collected_pursuant", "recipient_5_multiplied", "recipient_difference_between_a_all_of_the_fees_received_pursuant", "recipient_plus_b_an_amount_equal", "recipient_such_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "deposits_there",
      "be_deposited", "into_the_account_an_amount_equal",
      ["manner_number_of_payments_collected_pursuant", "recipient_5_multiplied", "recipient_difference_between_a_all_of_the_fees_received_pursuant", "recipient_plus_b_an_amount_equal", "recipient_such_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1447
end c07f560dd

-- Original draft: clause:sha256:4e7cf2929d2c9610bea3d63f366dc2740be9bfcc1b614483f9ae4a076e538881
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cafce2820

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "remain", object := "available", conditions := ["actor_qualifier_of_administrative_expenses_transfer_of_deposits_toward_general_b3a7507e", "adjunct_immigration_examinations_fee_account", "locative_plus_funds_reimbursed", "locative_providing_immigration_adjudication_plus_naturalization_services_plus_the_collection_safeguarding_plus_accounting", "purpose_expenses", "purpose_fees_deposited", "recipient_attorney_general", "recipient_reimburse_any_appropriation_the_amount_paid_out_of_such_appropriation", "scope_n"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1420 :
    readRule rule = ("O", "reimbursement",
      "remain", "available",
      ["actor_qualifier_of_administrative_expenses_transfer_of_deposits_toward_general_b3a7507e", "adjunct_immigration_examinations_fee_account", "locative_plus_funds_reimbursed", "locative_providing_immigration_adjudication_plus_naturalization_services_plus_the_collection_safeguarding_plus_accounting", "purpose_expenses", "purpose_fees_deposited", "recipient_attorney_general", "recipient_reimburse_any_appropriation_the_amount_paid_out_of_such_appropriation", "scope_n"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1420
end cafce2820

-- Original draft: clause:sha256:4f874911985132e88eadf5661e38fcab41b7f6de8f50d32086285b9d65630ff6
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c3724982c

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "be_set", object := "at_a_level", conditions := ["object_qualifier_thatm_will_ensure_the_recovery_of_the_full_5891e1d8", "purpose_such_research_plus_information_services"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("P", "fees",
      "be_set", "at_a_level",
      ["object_qualifier_thatm_will_ensure_the_recovery_of_the_full_5891e1d8", "purpose_such_research_plus_information_services"], [],
      []) := rfl

#print axioms shardTransport1437
end c3724982c

-- Original draft: clause:sha256:5a27e2f496d3e3089ca6f6971983d183abcaf4e8eef14a18d837c3acfe65a4f9
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c62bb2c75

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts_asm_arem_deposited_into_the_fund", action := "be_refunded", object := "out_of_the_fund", conditions := ["adjunct_17c00f3b83d6", "adjunct_7b7487c3c472", "locative_5469e49f0589", "manner_c82b236c6917", "purpose_0339cb64e31a", "purpose_4836a4dc3a21", "purpose_90ec1ba4c3f5", "recipient_1e0c82b6c9d7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "such_amounts_asm_arem_deposited_into_the_fund",
      "be_refunded", "out_of_the_fund",
      ["adjunct_17c00f3b83d6", "adjunct_7b7487c3c472", "locative_5469e49f0589", "manner_c82b236c6917", "purpose_0339cb64e31a", "purpose_4836a4dc3a21", "purpose_90ec1ba4c3f5", "recipient_1e0c82b6c9d7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1426
end c62bb2c75

-- Original draft: clause:sha256:5be351f6958d48e5cb4776e1d514a9f043b5fdccd43708be7eef0b118468a6b7
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c2a39cbce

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_evidence_moneys_expended_from_appropriations_for_the_b2b9bf3d", "purpose_service", "recipient_current_appropriation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "purchase",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_evidence_moneys_expended_from_appropriations_for_the_b2b9bf3d", "purpose_service", "recipient_current_appropriation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1397
end c2a39cbce

-- Original draft: clause:sha256:5ca26598e6b8687791f3fa061835260e32bffcab9c2d8f52363d167469a88d8e
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cd1a08333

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_attorney_general", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("P", "regulations_the_attorney_general",
      "prescribe", "such_rules_plus_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1413
end cd1a08333

-- Original draft: clause:sha256:62fb926ff3bd4fc774df9e501da6d86a80fe8e6f7f8961ddfd553d7c1df6ae20
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cdf51f43d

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_foundation_competitive_grant_program", action := "remain", object := "available", conditions := ["locative_general_10_percent_of_the_amounts_deposited", "locative_h_1b_nonimmigrant_petitioner_account", "locative_k_12_education", "purpose_k_12_math_science_plus_technology_education_a", "recipient_carry_out_a_direct_alt_matching_grant_program", "recipient_director_of_the_national_science_foundation", "recipient_support_private_public_partnerships", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1431 :
    readRule rule = ("O", "national_science_foundation_competitive_grant_program",
      "remain", "available",
      ["locative_general_10_percent_of_the_amounts_deposited", "locative_h_1b_nonimmigrant_petitioner_account", "locative_k_12_education", "purpose_k_12_math_science_plus_technology_education_a", "recipient_carry_out_a_direct_alt_matching_grant_program", "recipient_director_of_the_national_science_foundation", "recipient_support_private_public_partnerships", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1431
end cdf51f43d

-- Original draft: clause:sha256:70020ed58029a568db9b2b523a9db9e9b5d96287d6184f52be8313490e92d1ec
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cbc91caca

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_of_fees_for_job_training_50_percent_of_2ffda2ec", "locative_in", "purpose_demonstration_programs_plus_projects_described", "recipient_secretary_of_labor", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1429 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_of_fees_for_job_training_50_percent_of_2ffda2ec", "locative_in", "purpose_demonstration_programs_plus_projects_described", "recipient_secretary_of_labor", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1429
end cbc91caca

-- Original draft: clause:sha256:739cb4f447a0f42ed7480ef28e519af311b35fc45b849c9735020c6814f1b3c6
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cb9ccb6e8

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "charge", object := "plus_collect_7_per_individual", conditions := ["actor_qualifier_aad4141b5d7b", "locative_2de260ac6671", "locative_8b064c728bbc", "purpose_283adf1f73cf", "purpose_326a0c3f12a4", "recipient_305e198d7808", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "schedule",
      "charge", "plus_collect_7_per_individual",
      ["actor_qualifier_aad4141b5d7b", "locative_2de260ac6671", "locative_8b064c728bbc", "purpose_283adf1f73cf", "purpose_326a0c3f12a4", "recipient_305e198d7808", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1398
end cb9ccb6e8

-- Original draft: clause:sha256:7e7fbf5ba500b3824e91c48dab974c4208a210491cf88d7aa3673e8054fad3f3
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c6488c523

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "award", object := "grants", conditions := ["actor_qualifier_of_programs_covered_the_director", "locative_classroom_stimulate_system_wide_k_12_reform_of_science_mathematics_plus_technology", "locative_grades_7_12_thatm_provide_instruction", "locative_rural_economically_disadvantaged_regions_of_the_united_states_bbb26b3b", "locative_science_mathematics_engineering_plus_technology_plus_provide", "locative_science_mathematics_plus_technology_support_the_professional_development_794ce31b", "locative_such_fields_involve_partnerships_of_industry_educational_institutions_plus_community_organizations", "locative_training_k_12_teachers_plus_education", "locative_use_of_technology", "manner_institution_of_higher_education", "purpose_careers", "purpose_carrying_out_systemic_reform_activities_under", "purpose_students", "recipient_acquire_an_understanding_of_science_mathematics_plus_technology_asm_well_asm", "recipient_address_the_educational_needs_of_disadvantaged_communities_provide_college_preparatory_support", "recipient_develop_critical_thinking_skills_provide_systemic_improvement", "recipient_expose_plus_prepare_students", "recipient_increase_their_appreciation_plus_understanding_of_science_mathematics_7b3f8d39", "recipient_such_programs_including_those_whichm_support_the_development_05a994f0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "types",
      "award", "grants",
      ["actor_qualifier_of_programs_covered_the_director", "locative_classroom_stimulate_system_wide_k_12_reform_of_science_mathematics_plus_technology", "locative_grades_7_12_thatm_provide_instruction", "locative_rural_economically_disadvantaged_regions_of_the_united_states_bbb26b3b", "locative_science_mathematics_engineering_plus_technology_plus_provide", "locative_science_mathematics_plus_technology_support_the_professional_development_794ce31b", "locative_such_fields_involve_partnerships_of_industry_educational_institutions_plus_community_organizations", "locative_training_k_12_teachers_plus_education", "locative_use_of_technology", "manner_institution_of_higher_education", "purpose_careers", "purpose_carrying_out_systemic_reform_activities_under", "purpose_students", "recipient_acquire_an_understanding_of_science_mathematics_plus_technology_asm_well_asm", "recipient_address_the_educational_needs_of_disadvantaged_communities_provide_college_preparatory_support", "recipient_develop_critical_thinking_skills_provide_systemic_improvement", "recipient_expose_plus_prepare_students", "recipient_increase_their_appreciation_plus_understanding_of_science_mathematics_7b3f8d39", "recipient_such_programs_including_those_whichm_support_the_development_05a994f0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1432
end c6488c523

-- Original draft: clause:sha256:81edb192cdaf9778d17c4b845d84ef1110dd26e868e464e59e05188b649c713f
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c42032843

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_collected", action := "be_credited", object := "asm_offsetting_collections", conditions := ["cross_reference_this_subsection", "purpose_purposes", "purpose_whichm_such_appropriation_account_alt_fund_ism_authorized", "recipient_be_used", "recipient_currently_applicable_appropriation_account_alt_fund_of_us_24fdf12f"], exceptions := ["exception_despite_subsection_h_1_b_plus_only_toward_6068b73a"], temporal := ["until_expended_plus_be_available"] }

theorem shardTransport1412 :
    readRule rule = ("O", "any_amounts_collected",
      "be_credited", "asm_offsetting_collections",
      ["cross_reference_this_subsection", "purpose_purposes", "purpose_whichm_such_appropriation_account_alt_fund_ism_authorized", "recipient_be_used", "recipient_currently_applicable_appropriation_account_alt_fund_of_us_24fdf12f"], ["exception_despite_subsection_h_1_b_plus_only_toward_6068b73a"],
      ["until_expended_plus_be_available"]) := rfl

#print axioms shardTransport1412
end c42032843

-- Original draft: clause:sha256:8329977eecb69cc7d8cce5288ca953f783d144fe8f2c7a87b171c1b5bbd23e8c
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c698da89d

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_deposited", object := "asm_offsetting_receipts", conditions := ["actor_qualifier_including_receipts_for_services_performed_in_processing_forms_84a3dd39", "actor_qualifier_of_the_fees_collected", "cross_reference_this_subsection", "locative_separate_account", "recipient_remain_available", "scope_2"], exceptions := [], temporal := ["until_expended", "within_the_general_fund_of_the_treasury_of_the_united_states"] }

theorem shardTransport1423 :
    readRule rule = ("O", "all",
      "be_deposited", "asm_offsetting_receipts",
      ["actor_qualifier_including_receipts_for_services_performed_in_processing_forms_84a3dd39", "actor_qualifier_of_the_fees_collected", "cross_reference_this_subsection", "locative_separate_account", "recipient_remain_available", "scope_2"], [],
      ["until_expended", "within_the_general_fund_of_the_treasury_of_the_united_states"]) := rfl

#print axioms shardTransport1423
end c698da89d

-- Original draft: clause:sha256:84bc1ba4f5f11b17a5a2270e650362c946bb8c8398045f804be0faf07d6171a3
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c6b2f3de0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "one_another", conditions := ["actor_coordination_secretary_of_homeland_security_plus_the_secretary_of_labor", "actor_qualifier_of_state", "adjunct_respect", "locative_fraud_prevention_plus_detection_account_alt", "locative_in", "purpose_programs_plus_activities", "recipient_grant_an_alien_nonimmigrant_status_described", "recipient_petitions_under_paragraph_1_alt_2_a_of", "recipient_prevent_plus_detect_fraud", "recipient_use_of_the_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "one_another",
      ["actor_coordination_secretary_of_homeland_security_plus_the_secretary_of_labor", "actor_qualifier_of_state", "adjunct_respect", "locative_fraud_prevention_plus_detection_account_alt", "locative_in", "purpose_programs_plus_activities", "recipient_grant_an_alien_nonimmigrant_status_described", "recipient_petitions_under_paragraph_1_alt_2_a_of", "recipient_prevent_plus_detect_fraud", "recipient_use_of_the_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1446
end c6b2f3de0

-- Original draft: clause:sha256:a6c89102d288eca51bf4df600cef6b4d4fde775d4f770ebf00f7462d92b9945f
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c7f8f4437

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "provide", object := "detailed_statistics_regarding_the_number_of_passengers_inspected", conditions := ["manner_pass_the_number_of_passengers", "purpose_whommarker_the_standard_ism_non_met_plus_the_75c0a30e", "recipient_correct_any_nonconformity", "recipient_expand_the_utilization_of_united_states_citizen"], exceptions := [], temporal := ["within_the_standard_progress_thatm_ism_being_made"] }

theorem shardTransport1418 :
    readRule rule = ("O", "statement",
      "provide", "detailed_statistics_regarding_the_number_of_passengers_inspected",
      ["manner_pass_the_number_of_passengers", "purpose_whommarker_the_standard_ism_non_met_plus_the_75c0a30e", "recipient_correct_any_nonconformity", "recipient_expand_the_utilization_of_united_states_citizen"], [],
      ["within_the_standard_progress_thatm_ism_being_made"]) := rfl

#print axioms shardTransport1418
end c7f8f4437

-- Original draft: clause:sha256:a8446063d31c0df63b8d23345cf6c80ac5c183a789dd746c4923c3f892b7dfb6
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace ce6432bf5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_of_fees_for_low_income_scholarship_program_30_13ec9cb0", "locative_in", "locative_mathematics_engineering_alt_computer_science", "locative_program_of_study_leading", "purpose_low_income_students_enrolled", "purpose_scholarships_described", "recipient_degree", "recipient_director_of_the_national_science_foundation", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1430 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_of_fees_for_low_income_scholarship_program_30_13ec9cb0", "locative_in", "locative_mathematics_engineering_alt_computer_science", "locative_program_of_study_leading", "purpose_low_income_students_enrolled", "purpose_scholarships_described", "recipient_degree", "recipient_director_of_the_national_science_foundation", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1430
end ce6432bf5

-- Original draft: clause:sha256:ab9fa819aef1705e895bb53695170becc7d3d77c12f66dab653113491e8256e0
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c24190e2a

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

def rule : CanonicalRule := { modality := "O", actor := "document_alt_ticket", action := "provide", object := "such_passenger_a_receipt", conditions := ["actor_qualifier_charged_under_subsection_d_ism_non_collected_at_3225bf8e", "locative_foreign_country_plus_b_the_fee", "locative_united_states_ism_issued", "purpose_payment_of_such_fee", "purpose_transportation_of_a_passenger", "scope_2", "scope_a", "scope_cond"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "document_alt_ticket",
      "provide", "such_passenger_a_receipt",
      ["actor_qualifier_charged_under_subsection_d_ism_non_collected_at_3225bf8e", "locative_foreign_country_plus_b_the_fee", "locative_united_states_ism_issued", "purpose_payment_of_such_fee", "purpose_transportation_of_a_passenger", "scope_2", "scope_a", "scope_cond"], [],
      []) := rfl

#print axioms shardTransport1403
end c24190e2a

-- Original draft: clause:sha256:acb0bce989fdd3c67d1101d7c96cafb76f6b13ee26dbf36e3fb9c21337522d2c
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cfeeee6e7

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fee_fees_collected", "condition_only", "cross_reference_this_subsection", "locative_adjudications_processes_plus_the_provision_of_information_plus_services", "locative_paragraph_5", "manner_reducing_the_number_of_pending_immigration_plus_naturalization_e89da6f5", "manner_us_citizenship_plus_immigration_services", "recipient_a_provide_the_services_described", "recipient_adjudication_demands_including", "recipient_immigration_plus_naturalization_benefit_requestors_c_respond", "recipient_premium_processing_requestors_b_make_infrastructure_improvements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_fee_fees_collected", "condition_only", "cross_reference_this_subsection", "locative_adjudications_processes_plus_the_provision_of_information_plus_services", "locative_paragraph_5", "manner_reducing_the_number_of_pending_immigration_plus_naturalization_e89da6f5", "manner_us_citizenship_plus_immigration_services", "recipient_a_provide_the_services_described", "recipient_adjudication_demands_including", "recipient_immigration_plus_naturalization_benefit_requestors_c_respond", "recipient_premium_processing_requestors_b_make_infrastructure_improvements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1442
end cfeeee6e7

-- Original draft: clause:sha256:ae2f47971a866dc9e78987241613fc4316fd551dab21a67464442be3f8b83632
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cec52103d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "expenditures", conditions := ["locative_amount", "locative_clause_iv", "locative_previous_sentence", "purpose_any_fiscal_year_non_less_thanm_5_percent_516a9965", "purpose_training_plus_assistance_described", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "attorney_general",
      "provide", "expenditures",
      ["locative_amount", "locative_clause_iv", "locative_previous_sentence", "purpose_any_fiscal_year_non_less_thanm_5_percent_516a9965", "purpose_training_plus_assistance_described", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1409
end cec52103d

-- Original draft: clause:sha256:afd8410c40e0df311bab9b5e2794e72aa00d0f9819ec04073d4e6010eb0ba4b2
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c79b87e62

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "collect", object := "fees_prescribed_under_regulation", conditions := ["actor_qualifier_of_the_immigration_plus_naturalization_service", "scope_3"], exceptions := [], temporal := ["before_disseminating_any_requested_genealogical_information"] }

theorem shardTransport1438 :
    readRule rule = ("O", "any_officer_alt_employee",
      "collect", "fees_prescribed_under_regulation",
      ["actor_qualifier_of_the_immigration_plus_naturalization_service", "scope_3"], [],
      ["before_disseminating_any_requested_genealogical_information"]) := rfl

#print axioms shardTransport1438
end c79b87e62

-- Original draft: clause:sha256:b1a7deea3bc24b1520389cd9e132e7a18cf572960e482efd02c3e71863502968
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c09a41183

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_by_the_attorney_general", action := "be_consistent", object := "with_the_regulations", conditions := ["adjunct_provisions_of_this_section", "adjunct_respect", "cross_reference_d_plus_the_remittance_of_such_fees", "cross_reference_this_subsection", "manner_secretary_of_the_treasury", "manner_subchapter_c_of_chapter_33_of_title_26_but_only", "object_qualifier_issued", "purpose_collection_plus_remittance_of_the_taxes_imposed", "recipient_collection_of_the_fees_charged", "recipient_extent_the_regulations_issued", "recipient_such_taxes_do_non_conflict", "recipient_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "regulations_issued_by_the_attorney_general",
      "be_consistent", "with_the_regulations",
      ["adjunct_provisions_of_this_section", "adjunct_respect", "cross_reference_d_plus_the_remittance_of_such_fees", "cross_reference_this_subsection", "manner_secretary_of_the_treasury", "manner_subchapter_c_of_chapter_33_of_title_26_but_only", "object_qualifier_issued", "purpose_collection_plus_remittance_of_the_taxes_imposed", "recipient_collection_of_the_fees_charged", "recipient_extent_the_regulations_issued", "recipient_such_taxes_do_non_conflict", "recipient_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1404
end c09a41183

-- Original draft: clause:sha256:b51ed7243e7ec964982de78d0ebaab16ca05da857d77e6db5844762839109302
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c17b7726b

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "be_collected", object := "in_advance_of_the_provision_of_such_immigration_inspection_services", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("P", "reimbursements",
      "be_collected", "in_advance_of_the_provision_of_such_immigration_inspection_services",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1411
end c17b7726b

-- Original draft: clause:sha256:b70e1e445aeb82fa2e35e54a36ef11b51ef1f43f9eb4548e3c4bc15eb69b28e2
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c51591c64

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

def rule : CanonicalRule := { modality := "O", actor := "immigration_benefit_types", action := "establish", object := "premium_fee_under_paragraph_1", conditions := ["adjunct_a_employment_based_nonimmigrant_petitions_plus_associated_applications", "adjunct_behalf_of_aliens_described", "condition_reasonable_conditions_alt_limitations_the_secretary", "locative_connection", "locative_paragraph_1_2_alt_3_of_c_applications", "manner_alt", "purpose_dependents_of_the_beneficiaries_of_such_petitions_b_992b96ad", "purpose_employment_authorization_plus_e_any_other_immigration_benefit_26188a89", "purpose_premium_processing", "recipient_change_alt_extend_nonimmigrant_status_d_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "immigration_benefit_types",
      "establish", "premium_fee_under_paragraph_1",
      ["adjunct_a_employment_based_nonimmigrant_petitions_plus_associated_applications", "adjunct_behalf_of_aliens_described", "condition_reasonable_conditions_alt_limitations_the_secretary", "locative_connection", "locative_paragraph_1_2_alt_3_of_c_applications", "manner_alt", "purpose_dependents_of_the_beneficiaries_of_such_petitions_b_992b96ad", "purpose_employment_authorization_plus_e_any_other_immigration_benefit_26188a89", "purpose_premium_processing", "recipient_change_alt_extend_nonimmigrant_status_d_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1440
end c51591c64

-- Original draft: clause:sha256:b7379b90eedc67186162514229c10f59f977a961f340dbd5ea41e8b9dc5519a3
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace ce2b51f79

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

def rule : CanonicalRule := { modality := "O", actor := "plus_1323", action := "be_deposited", object := "in_the_immigration_user_fee_account", conditions := ["actor_qualifier_of_this_title_plus_all_liquidated_damages_plus_ba520f42", "scope_b"], exceptions := ["exception_despite_any_other_provisions_of_law_all_civil_6d63db50"], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "plus_1323",
      "be_deposited", "in_the_immigration_user_fee_account",
      ["actor_qualifier_of_this_title_plus_all_liquidated_damages_plus_ba520f42", "scope_b"], ["exception_despite_any_other_provisions_of_law_all_civil_6d63db50"],
      []) := rfl

#print axioms shardTransport1407
end ce2b51f79

-- Original draft: clause:sha256:bfa1cfabff75d0f1c074f3a4cd6550ec74d9d1addc81a55fbe2d545291347f26
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cd6db4e13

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall not apply", complement := "to an adjustment authorized under this subparagraph", scope := [], crossRefs := [] }

theorem shardTransport1441 :
    readConstitutive rule = ("The provisions of", "shall not apply", "to an adjustment authorized under this subparagraph", [], []) := rfl

#print axioms shardTransport1441
end cd6db4e13

-- Original draft: clause:sha256:c5f668e3d72a1b53a80a2cbef6d7f3053bc62e37aba2412de8614bc078c6ab16
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c164ca981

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

def rule : CanonicalRule := { modality := "O", actor := "detention", action := "be_credited", object := "credited", conditions := ["actor_coordination_transportation_hospitalization_plus_all_other_expenses_of_detained_0e14b857", "adjunct_appropriation", "locative_paid", "locative_treasury", "locative_whichm_the_expenses_werem_incurred", "manner_service", "purpose_detention_transportation_hospitalization_plus_all_other_expenses_of_detained_aliens_paid", "purpose_enforcement_of_this_chapter", "purpose_enforcement_of_this_chapter_plus_all_moneys_paid", "purpose_expenses_of_landing_stations_referred", "purpose_fiscal_year", "recipient_appropriation", "recipient_reimburse_the_service", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "detention",
      "be_credited", "credited",
      ["actor_coordination_transportation_hospitalization_plus_all_other_expenses_of_detained_0e14b857", "adjunct_appropriation", "locative_paid", "locative_treasury", "locative_whichm_the_expenses_werem_incurred", "manner_service", "purpose_detention_transportation_hospitalization_plus_all_other_expenses_of_detained_aliens_paid", "purpose_enforcement_of_this_chapter", "purpose_enforcement_of_this_chapter_plus_all_moneys_paid", "purpose_expenses_of_landing_stations_referred", "purpose_fiscal_year", "recipient_appropriation", "recipient_reimburse_the_service", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1396
end c164ca981

-- Original draft: clause:sha256:ceee19c6c22f5cc1d559680a6019a143efe7aad9b355a68f82f6635cf5687a85
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c58bc7ab8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_required_toward_be_refunded", action := "be_refunded", object := "in_accordance_with_estimates", conditions := ["adjunct_fund", "locative_budget_request_of_the_president", "object_qualifier_made", "purpose_fiscal_year_1998_plus", "purpose_those_fiscal_years", "scope_4", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "amounts_required_toward_be_refunded",
      "be_refunded", "in_accordance_with_estimates",
      ["adjunct_fund", "locative_budget_request_of_the_president", "object_qualifier_made", "purpose_fiscal_year_1998_plus", "purpose_those_fiscal_years", "scope_4", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport1427
end c58bc7ab8

-- Original draft: clause:sha256:d11d0cc3e8703a9d6642c5d680d1962d33405f23c6684d7e53d348a8e8ade317
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c76998145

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remain", object := "available", conditions := ["actor_qualifier_of_homeland_security_one_third_of_the_amounts_c60dc10f", "adjunct_respect", "locative_subparagraph_h_alt_l_of", "purpose_programs_plus_activities", "recipient_grant_an_alien_nonimmigrant_status_described", "recipient_petitions_filed_under_paragraph_1_alt_2_a_of", "recipient_prevent_plus_detect_immigration_benefit_fraud_including_fraud", "recipient_secretary_of_homeland_security", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1444 :
    readRule rule = ("O", "secretary",
      "remain", "available",
      ["actor_qualifier_of_homeland_security_one_third_of_the_amounts_c60dc10f", "adjunct_respect", "locative_subparagraph_h_alt_l_of", "purpose_programs_plus_activities", "recipient_grant_an_alien_nonimmigrant_status_described", "recipient_petitions_filed_under_paragraph_1_alt_2_a_of", "recipient_prevent_plus_detect_immigration_benefit_fraud_including_fraud", "recipient_secretary_of_homeland_security", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1444
end c76998145

-- Original draft: clause:sha256:dd63574a829c96aa3b21805d914ea4e6808d57caad8cb3f7a211e6e640d116ad
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c183e9377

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposed_changes", action := "be_made", object := "later_congressional_reprogramming_notification", conditions := ["condition_only", "locative_amounts_designated", "locative_such_budget_requests", "manner_reprogramming_guidelines", "purpose_applicable_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "any_proposed_changes",
      "be_made", "later_congressional_reprogramming_notification",
      ["condition_only", "locative_amounts_designated", "locative_such_budget_requests", "manner_reprogramming_guidelines", "purpose_applicable_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport1428
end c183e9377

-- Original draft: clause:sha256:dd80b28a92edd3947ef9d3fab4fb3cadb818ede8c74a1a6af4d395ce1d419db2
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c95b366fb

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_adequately", object := "provided", conditions := ["actor_qualifier_of_immigration_inspection_plus_preinspection_services", "adjunct_scheduled_airline_flights", "condition_needed_plus_at_none_cost", "condition_needed_plus_at_none_cost_other_thanm_the_f2a1c434", "cross_reference_d", "locative_united_states", "purpose_purpose_of_providing_such_immigration_services", "recipient_airlines_plus_airline_passengers_at_1_immigration_serviced_airports", "recipient_be_provided", "recipient_passengers_upon_arrival", "recipient_plus_2_places_located_outside_of_the_united_1ff55289", "scope_g"], exceptions := ["exception_alt_any_other_provision_of_law_the_immigration_services_required", "exception_fees_imposed"], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "provision",
      "be_adequately", "provided",
      ["actor_qualifier_of_immigration_inspection_plus_preinspection_services", "adjunct_scheduled_airline_flights", "condition_needed_plus_at_none_cost", "condition_needed_plus_at_none_cost_other_thanm_the_f2a1c434", "cross_reference_d", "locative_united_states", "purpose_purpose_of_providing_such_immigration_services", "recipient_airlines_plus_airline_passengers_at_1_immigration_serviced_airports", "recipient_be_provided", "recipient_passengers_upon_arrival", "recipient_plus_2_places_located_outside_of_the_united_1ff55289", "scope_g"], ["exception_alt_any_other_provision_of_law_the_immigration_services_required", "exception_fees_imposed"],
      []) := rfl

#print axioms shardTransport1405
end c95b366fb

-- Original draft: clause:sha256:e0056d51bb0a2fdf5a483fdea1c463639d51c44b8afb6b73758c74d593267969
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c94dfd22c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "remain", object := "available", conditions := ["actor_qualifier_d428cda74caa", "adjunct_02355d491c65", "locative_166f626e85d4", "locative_5bdf19862a8f", "locative_9acfceff0948", "locative_a4823707d2dd", "locative_a9134ef66b65", "manner_1e648252c51d", "manner_935cbbf9fb5a", "purpose_99279bc9e498", "purpose_a87e86d5092a", "recipient_198697db97b3", "recipient_287e80e5b9fd", "recipient_5b4c41344661", "recipient_70bd172d91aa", "recipient_7caab50e23d7", "recipient_8bec99abc6dc", "recipient_e5e51768458e", "scope_0e77e68ba547"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1443 :
    readRule rule = ("O", "use",
      "remain", "available",
      ["actor_qualifier_d428cda74caa", "adjunct_02355d491c65", "locative_166f626e85d4", "locative_5bdf19862a8f", "locative_9acfceff0948", "locative_a4823707d2dd", "locative_a9134ef66b65", "manner_1e648252c51d", "manner_935cbbf9fb5a", "purpose_99279bc9e498", "purpose_a87e86d5092a", "recipient_198697db97b3", "recipient_287e80e5b9fd", "recipient_5b4c41344661", "recipient_70bd172d91aa", "recipient_7caab50e23d7", "recipient_8bec99abc6dc", "recipient_e5e51768458e", "scope_0e77e68ba547"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1443
end c94dfd22c

-- Original draft: clause:sha256:f5e31e803c5a406baa3aab6f9a59bfda0f0c8edd6b3f649a7cd159d4206b4046
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cf0eaecac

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prepare", object := "plus_submit", conditions := ["adjunct_0fe6f06220db", "adjunct_d1da8c08da0a", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "attorney_general",
      "prepare", "plus_submit",
      ["adjunct_0fe6f06220db", "adjunct_d1da8c08da0a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1421
end cf0eaecac

-- Original draft: clause:sha256:fac14552dffc5263ef943910ec92e2cea05e2ea37bf9641a75f14afa4f2e9449
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace cfbe964bf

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "advise", object := "attorney_general", conditions := ["adjunct_issues_related", "recipient_performance_of_the_inspectional_services_of_the_immigration_plus_naturalization_service"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "advisory_committee",
      "advise", "attorney_general",
      ["adjunct_issues_related", "recipient_performance_of_the_inspectional_services_of_the_immigration_plus_naturalization_service"], [],
      []) := rfl

#print axioms shardTransport1415
end cfbe964bf

-- Original draft: clause:sha256:fb38dc304783d4c1bd82e1e1b55c50c4bcc99fa777a2e7256446b3c3b4c59bee
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace ce9404bf8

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "conduct", object := "pilot_projects", conditions := ["adjunct_secretary_of_the_treasury", "adjunct_use_of_card_reading_machines_alt_other_appropriate_technology", "locative_consultation", "recipient_demonstrate_the_use_of_designated_ports_of_entry", "scope_b"], exceptions := [], temporal := ["after_working_hours"] }

theorem shardTransport1422 :
    readRule rule = ("P", "attorney_general",
      "conduct", "pilot_projects",
      ["adjunct_secretary_of_the_treasury", "adjunct_use_of_card_reading_machines_alt_other_appropriate_technology", "locative_consultation", "recipient_demonstrate_the_use_of_designated_ports_of_entry", "scope_b"], [],
      ["after_working_hours"]) := rfl

#print axioms shardTransport1422
end ce9404bf8

-- Original draft: clause:sha256:fe37988ac464116d2c21604a2ad6137dba6d4a6d36b6522d622415c4f057fa17
-- 8 U.S.C. § 1356 (kernel_status=pass)
namespace c6690b99f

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

def rule : CanonicalRule := { modality := "P", actor := "such_fees", action := "be_set", object := "at_a_level", conditions := ["adjunct_administration_of_the_fees_collected", "discourse_also", "object_qualifier_thatm_will_recover_any_additional_costs_associated"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("P", "such_fees",
      "be_set", "at_a_level",
      ["adjunct_administration_of_the_fees_collected", "discourse_also", "object_qualifier_thatm_will_recover_any_additional_costs_associated"], [],
      []) := rfl

#print axioms shardTransport1419
end c6690b99f

-- Registration of usc:us:8:1356 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1356
