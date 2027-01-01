-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f37e257039ca492902a58e0ef447ba45547f36bd9b03010ea8835000db9e811
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace c7690fc20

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

def rule : CanonicalRule := { modality := "O", actor := "down_payment_loans_joint_financing_arrangements", action := "reserve", object := "amount_non_less_thanm_2_3_of_the_amount", conditions := ["actor_qualifier_of_the_amounts_reserved_for_a_fiscal_year_bef0f721", "purpose_down_payment_loan_program_under_plus_joint_financing_arrangements_under", "scope_ii"], exceptions := [], temporal := ["until_april_1_of_the_fiscal_year"] }

theorem shardTransport3367 :
    readRule rule = ("O", "down_payment_loans_joint_financing_arrangements",
      "reserve", "amount_non_less_thanm_2_3_of_the_amount",
      ["actor_qualifier_of_the_amounts_reserved_for_a_fiscal_year_bef0f721", "purpose_down_payment_loan_program_under_plus_joint_financing_arrangements_under", "scope_ii"], [],
      ["until_april_1_of_the_fiscal_year"]) := rfl

#print axioms shardTransport3367
end c7690fc20

-- Original draft: clause:sha256:4aa06fa55fb6dcb92ef85af3d8948baa44a33039b3d6d413fa1aa5d3a2edbf11
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace cfd9bb3bd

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

def rule : ConstitutiveRule := { preamble := "Supplemental appropriations The transfer authority provided under subparagraph (A)", verb := "shall not apply", complement := "to any funds made available to the Secretary for any fiscal year under an Act making supplemental appropriations", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3375 :
    readConstitutive rule = ("Supplemental appropriations The transfer authority provided under subparagraph (A)", "shall not apply", "to any funds made available to the Secretary for any fiscal year under an Act making supplemental appropriations", ["(B)"], []) := rfl

#print axioms shardTransport3375
end cfd9bb3bd

-- Original draft: clause:sha256:64e170f7d4744ebc54c07827dadaf46eeab200c452516df036dbd2b193ed0291
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace cd4e75fc2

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "limit", object := "transfer_of_funds_under_subparagraph_a_so", conditions := ["manner_secretary", "object_qualifier_thatm_all_emergency_disaster_loans_thatm_havem_beenm_0aa90ca6", "recipient_extent_of_available_amounts", "scope_c"], exceptions := [], temporal := ["during_the_fiscal_year_will_be_made"] }

theorem shardTransport3376 :
    readRule rule = ("O", "limitation_the_secretary",
      "limit", "transfer_of_funds_under_subparagraph_a_so",
      ["manner_secretary", "object_qualifier_thatm_all_emergency_disaster_loans_thatm_havem_beenm_0aa90ca6", "recipient_extent_of_available_amounts", "scope_c"], [],
      ["during_the_fiscal_year_will_be_made"]) := rfl

#print axioms shardTransport3376
end cd4e75fc2

-- Original draft: clause:sha256:6af5f10643c0d39785c0ffe7226f466761dc2d03a7eb917ec0a4680e880a418d
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace c16098db9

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_aggregate_principal_amounts", action := "exceed", object := "such_amounts", conditions := ["manner_7cfff89cf5da", "object_qualifier_61a9a404fe91", "purpose_92e915967e45", "scope_f89bf797c3b1", "temporal_818853f7cd4b", "temporal_d4e5143dbb65", "temporal_e4b251e69219"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("F", "maximum_aggregate_principal_amounts",
      "exceed", "such_amounts",
      ["manner_7cfff89cf5da", "object_qualifier_61a9a404fe91", "purpose_92e915967e45", "scope_f89bf797c3b1", "temporal_818853f7cd4b", "temporal_d4e5143dbb65", "temporal_e4b251e69219"], [],
      []) := rfl

#print axioms shardTransport3366
end c16098db9

-- Original draft: clause:sha256:7da9e36f4f5ed067ae23b0645c74b208e70d697032d2568dbb9d4f4dd87132f0
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace c8839a739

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "additional_microloans_under_subchapter_ii_using_amounts", conditions := ["actor_qualifier_of_additional_funds_for_direct_operating_microloans_under_f54b2e08", "actor_qualifier_thatm_the_amount_needed_for_a_fiscal_year", "condition_secretary_determines_thatm_the_amount_needed", "manner_this_act", "manner_this_act_an_appropriations_act_alt_any_other_ddaec302", "object_qualifier_made_available_under_subparagraph_c", "purpose_direct_operating_loans_including_microloans_under_subchapter_ii_93573b3a", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("O", "use",
      "make", "additional_microloans_under_subchapter_ii_using_amounts",
      ["actor_qualifier_of_additional_funds_for_direct_operating_microloans_under_f54b2e08", "actor_qualifier_thatm_the_amount_needed_for_a_fiscal_year", "condition_secretary_determines_thatm_the_amount_needed", "manner_this_act", "manner_this_act_an_appropriations_act_alt_any_other_ddaec302", "object_qualifier_made_available_under_subparagraph_c", "purpose_direct_operating_loans_including_microloans_under_subchapter_ii_93573b3a", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3377
end c8839a739

-- Original draft: clause:sha256:8885618877f18eea6be1a146c10862c946816861f4cc4119fd3e517c1bdfd146
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace c9b2943c0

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

def rule : EnumeratedObligationRule := { preamble := "Notice Not later than 15 days before the date on which the Secretary uses the authority under subparagraph (A), the Secretary", verb := "shall submit a notice of the use of that authority to", items := ["(i) the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Appropriations of the Senate", "(iii) the Committee on Agriculture of the House of Representatives", "(iv) the Committee on Agriculture, Nutrition, and Forestry of the Senate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3378 :
    readEnumerated rule = ("Notice Not later than 15 days before the date on which the Secretary uses the authority under subparagraph (A), the Secretary", "shall submit a notice of the use of that authority to", ["(i) the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Appropriations of the Senate", "(iii) the Committee on Agriculture of the House of Representatives", "(iv) the Committee on Agriculture, Nutrition, and Forestry of the Senate"], ["(B)"], []) := rfl

#print axioms shardTransport3378
end c9b2943c0

-- Original draft: clause:sha256:8a7201cd7ea237e4455360b842c12848166b884577814e43103e797d9034dcad
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace ce051209e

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_cost_projections", action := "be_submitted", object := "submitted", conditions := ["adjunct_1f1a51e58d89", "adjunct_21af8fb1d3a1", "adjunct_3575d2d787de", "adjunct_51affbd389c7", "adjunct_dacb56668f3e", "purpose_754642f637a2", "purpose_c41dc6923119", "purpose_feadd58bbdab", "recipient_6a2cbafb0056", "recipient_a86967f4647f", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "long_term_cost_projections",
      "be_submitted", "submitted",
      ["adjunct_1f1a51e58d89", "adjunct_21af8fb1d3a1", "adjunct_3575d2d787de", "adjunct_51affbd389c7", "adjunct_dacb56668f3e", "purpose_754642f637a2", "purpose_c41dc6923119", "purpose_feadd58bbdab", "recipient_6a2cbafb0056", "recipient_a86967f4647f", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport3380
end ce051209e

-- Original draft: clause:sha256:92e1b8a85061820391ceaabadd0a69476e78733ed97cbdf57c046661c1dd4c09
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace cd62bef43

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

def rule : CanonicalRule := { modality := "O", actor := "reserved_funds", action := "make", object := "alt_guarantee_the_loan", conditions := ["condition_qualified_beginning_farmer_alt_rancher_meets_the_eligibility_c5661868", "condition_qualified_beginning_farmer_alt_rancher_meets_the_eligibility_criteria", "condition_sufficient_funds_reserved_under_this_paragraph_arem_available", "condition_sufficient_funds_reserved_under_this_paragraph_arem_available_e2ebc8aa", "cross_reference_section_1922", "purpose_all_qualified_beginning_farmers_plus_ranchers", "purpose_receiving_a_direct_alt_guaranteed_loan", "recipient_make_alt_guarantee_the_loan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("O", "reserved_funds",
      "make", "alt_guarantee_the_loan",
      ["condition_qualified_beginning_farmer_alt_rancher_meets_the_eligibility_c5661868", "condition_qualified_beginning_farmer_alt_rancher_meets_the_eligibility_criteria", "condition_sufficient_funds_reserved_under_this_paragraph_arem_available", "condition_sufficient_funds_reserved_under_this_paragraph_arem_available_e2ebc8aa", "cross_reference_section_1922", "purpose_all_qualified_beginning_farmers_plus_ranchers", "purpose_receiving_a_direct_alt_guaranteed_loan", "recipient_make_alt_guarantee_the_loan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3372
end cd62bef43

-- Original draft: clause:sha256:93f3a364f4c694547988342551367e21b5f28fefccf7a57aab0e15d90d848d5e
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace cddbcee92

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "use", object := "available_funds", conditions := ["adjunct_1bd9dba057de", "condition_d0859c62ae79", "locative_2cc0929ec927", "locative_e59d5d89c0ad", "object_qualifier_d17da4579337", "purpose_07415072ad13", "purpose_3aaf6a41b7d5", "recipient_cb7e641cd222", "scope_cbe3b52ccdb4"], exceptions := ["exception_039bf39ab40c"], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("P", "transfer",
      "use", "available_funds",
      ["adjunct_1bd9dba057de", "condition_d0859c62ae79", "locative_2cc0929ec927", "locative_e59d5d89c0ad", "object_qualifier_d17da4579337", "purpose_07415072ad13", "purpose_3aaf6a41b7d5", "recipient_cb7e641cd222", "scope_cbe3b52ccdb4"], ["exception_039bf39ab40c"],
      []) := rfl

#print axioms shardTransport3374
end cddbcee92

-- Original draft: clause:sha256:bf20c90f950a8d6dee5b17cda1597ea7ee73379cdebfad1cf561fd49afdb8015
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace c98f412e3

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

def rule : CanonicalRule := { modality := "O", actor := "funds_reserved_till_april_1_funds_reserved", action := "be_reserved", object := "till_april_1_of_the_fiscal_year", conditions := ["actor_qualifier_under_this_subparagraph_for_a_fiscal_year", "condition_only", "purpose_qualified_beginning_farmers_alt_ranchers", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3371 :
    readRule rule = ("O", "funds_reserved_till_april_1_funds_reserved",
      "be_reserved", "till_april_1_of_the_fiscal_year",
      ["actor_qualifier_under_this_subparagraph_for_a_fiscal_year", "condition_only", "purpose_qualified_beginning_farmers_alt_ranchers", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3371
end c98f412e3

-- Original draft: clause:sha256:cad4eb4780ad8eadc9454dcf1dfd04dd57c7a91e29677e9481159a884ce2923f
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace c0ae09452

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

def rule : CanonicalRule := { modality := "O", actor := "funds_reserved_till_september_1_exceptm_asm_provided", action := "be_reserved", object := "till_september_1_of_the_fiscal_year", conditions := ["actor_qualifier_4ce94fd32334", "condition_f905b19542ed", "locative_7b5f00c9a063", "purpose_d1df682b2945", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("O", "funds_reserved_till_september_1_exceptm_asm_provided",
      "be_reserved", "till_september_1_of_the_fiscal_year",
      ["actor_qualifier_4ce94fd32334", "condition_f905b19542ed", "locative_7b5f00c9a063", "purpose_d1df682b2945", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3369
end c0ae09452

-- Original draft: clause:sha256:df9eb77b5d8653bf66546421106405b2d34b70adab0e7b159d63bc185f24d31a
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace cf6b45865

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

def rule : EnumeratedObligationRule := { preamble := "Operating loans Of the amounts made available under paragraph (1) for direct operating loans, the Secretary", verb := "shall reserve for qualified beginning farmers and ranchers", items := ["(I) for each of fiscal years 1996 through 1998, 25 percent", "(II) for fiscal year 1999, 30 percent", "(III) for each of fiscal years 2008 through 2023, an amount that is not less than 50 percent"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3368 :
    readEnumerated rule = ("Operating loans Of the amounts made available under paragraph (1) for direct operating loans, the Secretary", "shall reserve for qualified beginning farmers and ranchers", ["(I) for each of fiscal years 1996 through 1998, 25 percent", "(II) for fiscal year 1999, 30 percent", "(III) for each of fiscal years 2008 through 2023, an amount that is not less than 50 percent"], ["(ii)"], []) := rfl

#print axioms shardTransport3368
end cf6b45865

-- Original draft: clause:sha256:e823f2d36b326155f72a2bacd2c2fd413680d3346bd063b6b633d9ecfc50c7a5
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace cdaded29e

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "long_term_cost_projections", conditions := ["actor_qualifier_of_long_term_cost_projections_for_loan_program_authorizations_the_secretary", "cross_reference_this_section", "purpose_loan_program_authorizations_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "development",
      "develop", "long_term_cost_projections",
      ["actor_qualifier_of_long_term_cost_projections_for_loan_program_authorizations_the_secretary", "cross_reference_this_section", "purpose_loan_program_authorizations_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3379
end cdaded29e

-- Original draft: clause:sha256:f00b75fee58cc24747e7f26b97bd2f7eac41dd3d7e86c45640dfebd1c8831aa6
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace cc0a93ed6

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

def rule : CanonicalRule := { modality := "O", actor := "operating_loans", action := "reserve", object := "40_percent", conditions := ["actor_qualifier_made_available_under_paragraph_1_for_guarantees_of_operating_loans_the_secretary", "actor_qualifier_of_the_amounts", "purpose_qualified_beginning_farmers_plus_ranchers", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("O", "operating_loans",
      "reserve", "40_percent",
      ["actor_qualifier_made_available_under_paragraph_1_for_guarantees_of_operating_loans_the_secretary", "actor_qualifier_of_the_amounts", "purpose_qualified_beginning_farmers_plus_ranchers", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3370
end cc0a93ed6

-- Original draft: clause:sha256:f1667317702ea7581fc13bc3dcadafea242f2316a4d173ffbf8bfcf0b79c2042
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace ca2a4f6ea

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "limit", object := "transfer_of_funds_under_subparagraph_a_so", conditions := ["manner_secretary", "object_qualifier_thatm_all_guaranteed_farm_operating_loans_thatm_havem_f3d54283", "recipient_extent_of_available_amounts", "scope_b"], exceptions := [], temporal := ["during_the_fiscal_year_will_be_made"] }

theorem shardTransport3373 :
    readRule rule = ("O", "limitation_the_secretary",
      "limit", "transfer_of_funds_under_subparagraph_a_so",
      ["manner_secretary", "object_qualifier_thatm_all_guaranteed_farm_operating_loans_thatm_havem_f3d54283", "recipient_extent_of_available_amounts", "scope_b"], [],
      ["during_the_fiscal_year_will_be_made"]) := rfl

#print axioms shardTransport3373
end ca2a4f6ea

-- Original draft: clause:sha256:f7ce39b0116c0b38fb3619df9372b52d30f8905e27f142b88fa2caae3e37c818
-- 7 U.S.C. § 1994 (kernel_status=pass)
namespace c40250ebd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_fifteen_days_later_october_13_1980_the_secretary", action := "submit", object := "toward_such_committees_long_term_cost_projections_covering_authorized_lending_levels", conditions := ["purpose_fiscal_years_1981_plus_1982", "purpose_loan_programs"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "non_later_thanm_fifteen_days_later_october_13_1980_the_secretary",
      "submit", "toward_such_committees_long_term_cost_projections_covering_authorized_lending_levels",
      ["purpose_fiscal_years_1981_plus_1982", "purpose_loan_programs"], [],
      []) := rfl

#print axioms shardTransport3381
end c40250ebd

-- Registration of usc:us:7:1994 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1994
