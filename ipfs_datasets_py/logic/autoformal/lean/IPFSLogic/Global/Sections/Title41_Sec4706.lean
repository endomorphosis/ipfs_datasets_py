-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a46ba26ff115cc471629689f6d4b60442e04bf0b547ea5ed958d19d0448333
-- 41 U.S.C. § 4706 (kernel_status=pass)
namespace cebecf6b0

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

def rule : CanonicalRule := { modality := "F", actor := "executive_agency", action := "require", object := "contractor_alt_subcontractor", conditions := ["condition_312437b798b8", "condition_8080cdfb9598", "condition_d0e9625aa632", "condition_e72551a552af", "locative_5573a68abc76", "recipient_1d7707c943e2", "recipient_36272053cf77", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_8cbfcf3d0fb3"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("F", "executive_agency",
      "require", "contractor_alt_subcontractor",
      ["condition_312437b798b8", "condition_8080cdfb9598", "condition_d0e9625aa632", "condition_e72551a552af", "locative_5573a68abc76", "recipient_1d7707c943e2", "recipient_36272053cf77", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_8cbfcf3d0fb3"], [],
      []) := rfl

#print axioms shardTransport585
end cebecf6b0

-- Original draft: clause:sha256:181ab35a08cc28743aa67dca457cb584b9a134b6d0665ff09342b2d22ab065bc
-- 41 U.S.C. § 4706 (kernel_status=pass)
namespace cac9cc12a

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

def rule : CanonicalRule := { modality := "F", actor := "executive_agency", action := "perform", object := "audit", conditions := ["condition_9a273a5892e6", "condition_c37dd6270198", "locative_2087e8fb4d73", "manner_43f096641d3b", "manner_e32d6c8e8516", "object_qualifier_e77266b7f99e", "scope_3b91856f15b6", "scope_82386a7ffd73", "temporal_52eefca26594", "temporal_947f8b1c9d87", "temporal_9ff02d72e688"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("F", "executive_agency",
      "perform", "audit",
      ["condition_9a273a5892e6", "condition_c37dd6270198", "locative_2087e8fb4d73", "manner_43f096641d3b", "manner_e32d6c8e8516", "object_qualifier_e77266b7f99e", "scope_3b91856f15b6", "scope_82386a7ffd73", "temporal_52eefca26594", "temporal_947f8b1c9d87", "temporal_9ff02d72e688"], [],
      []) := rfl

#print axioms shardTransport582
end cac9cc12a

-- Original draft: clause:sha256:225c95896b7d81c4cc2ab014e07810eab6aac47311c060e136bad2865afc1b80
-- 41 U.S.C. § 4706 (kernel_status=pass)
namespace c86708201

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "inspect", object := "plant_plus_audit_the_records_of_a_a_contractor_performing_a_cost_reimbursement", conditions := ["actor_qualifier_of_an_executive_agency_acting_through_an_authorized_representative", "locative_subparagraph_a", "object_qualifier_alt_any_combination_of_those_contracts_the_executive_e6a11acc", "object_qualifier_alt_any_combination_of_those_subcontracts_under_a_contract_referred", "object_qualifier_alt_price_redeterminable_subcontract", "object_qualifier_incentive_time_plus_materials_labor_hour_alt_price_redeterminable_contract", "recipient_toward", "scope_1", "scope_agency_authority", "scope_b", "scope_inspection_of_plant_plus_audit_of_records"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("P", "head",
      "inspect", "plant_plus_audit_the_records_of_a_a_contractor_performing_a_cost_reimbursement",
      ["actor_qualifier_of_an_executive_agency_acting_through_an_authorized_representative", "locative_subparagraph_a", "object_qualifier_alt_any_combination_of_those_contracts_the_executive_e6a11acc", "object_qualifier_alt_any_combination_of_those_subcontracts_under_a_contract_referred", "object_qualifier_alt_price_redeterminable_subcontract", "object_qualifier_incentive_time_plus_materials_labor_hour_alt_price_redeterminable_contract", "recipient_toward", "scope_1", "scope_agency_authority", "scope_b", "scope_inspection_of_plant_plus_audit_of_records"], [],
      []) := rfl

#print axioms shardTransport578
end c86708201

-- Original draft: clause:sha256:440fca745bb8abf4c5555b5facf309e03f2e3ead0b751d9eb2638853865bcc26
-- 41 U.S.C. § 4706 (kernel_status=pass)
namespace c2e8d21d2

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the following contracts: (1) Contracts for utility services at rates not exceeding those established to apply uniformly to the public, plus any applicable reasonable connection charge", scope := ["(g)", "Inapplicability to Certain Contracts .—"], crossRefs := ["this section"] }

theorem shardTransport584 :
    readConstitutive rule = ("This section", "does not apply", "to the following contracts: (1) Contracts for utility services at rates not exceeding those established to apply uniformly to the public, plus any applicable reasonable connection charge", ["(g)", "Inapplicability to Certain Contracts .—"], ["this section"]) := rfl

#print axioms shardTransport584
end c2e8d21d2

-- Original draft: clause:sha256:479cd53f40515c5e84014128eb5bf6bd2d04ae63c513eca175dbaef0877df9a9
-- 41 U.S.C. § 4706 (kernel_status=pass)
namespace c9823ea7d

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "expire", object := "3_years", conditions := ["actor_qualifier_of_an_executive_agency", "cross_reference_b_plus_the_authority_of_the_comptroller_general", "cross_reference_d", "scope_expiration_of_authority", "scope_f"], exceptions := [], temporal := ["after_final_payment_under_the_contract_alt_subcontract"] }

theorem shardTransport583 :
    readRule rule = ("O", "authority",
      "expire", "3_years",
      ["actor_qualifier_of_an_executive_agency", "cross_reference_b_plus_the_authority_of_the_comptroller_general", "cross_reference_d", "scope_expiration_of_authority", "scope_f"], [],
      ["after_final_payment_under_the_contract_alt_subcontract"]) := rfl

#print axioms shardTransport583
end c9823ea7d

-- Original draft: clause:sha256:91d3c589b426dd182737d523a153b4696b3a5b37ee484b5ee11ffca0a45a2e62
-- 41 U.S.C. § 4706 (kernel_status=pass)
namespace c1bfe885e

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "require", object := "by_subpoena_the_production_of_records_of_a_contractor_access", conditions := ["actor_qualifier_of_an_executive_agency_appointed", "adjunct_alt_the_inspector_general_of_the_general_services_administration", "adjunct_request_of_the_head_of_an_executive_agency_e8212a6b", "cross_reference_section_403", "manner_subsection_b", "purpose_thatm_executive_agency", "recipient_whichm_ism_provided", "scope_1", "scope_authority_toward_require_the_production_of_records", "scope_c", "scope_subpoena_power"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("P", "inspector_general",
      "require", "by_subpoena_the_production_of_records_of_a_contractor_access",
      ["actor_qualifier_of_an_executive_agency_appointed", "adjunct_alt_the_inspector_general_of_the_general_services_administration", "adjunct_request_of_the_head_of_an_executive_agency_e8212a6b", "cross_reference_section_403", "manner_subsection_b", "purpose_thatm_executive_agency", "recipient_whichm_ism_provided", "scope_1", "scope_authority_toward_require_the_production_of_records", "scope_c", "scope_subpoena_power"], [],
      []) := rfl

#print axioms shardTransport579
end c1bfe885e

-- Original draft: clause:sha256:95ed7d1dae1c9366da566adf07ac51851d1b6d5fd2dbb4844f298f233a0b33f7
-- 41 U.S.C. § 4706 (kernel_status=pass)
namespace c8ae404e4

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

def rule : DefinitionRule := { terms := ["records"], verb := "includes", body := "books, documents, accounting procedures and practices, and other data, regardless of type and regardless of whether the items are in written form, in the form of computer data, or in any other form", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport577 :
    readDefinition rule = (["records"], "includes", "books, documents, accounting procedures and practices, and other data, regardless of type and regardless of whether the items are in written form, in the form of computer data, or in any other form", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport577
end c8ae404e4

-- Original draft: clause:sha256:96eb90155ee35ab76062b1bee1b31592f0ae70de196dd363f6820905ded5f60a
-- 41 U.S.C. § 4706 (kernel_status=pass)
namespace c7d977802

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_executive_agency", "adjunct_exercise_of_the_authority", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_a_report", "locative_any_instance", "scope_4", "scope_report", "unclassified_prefix_in_the_year_following_a_year_in_whichm_64350763"], exceptions := [], temporal := ["during_the_preceding_year_plus_the_reasons_why_the_authority_wasm_exercised"] }

theorem shardTransport580 :
    readRule rule = ("O", "head",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_executive_agency", "adjunct_exercise_of_the_authority", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_a_report", "locative_any_instance", "scope_4", "scope_report", "unclassified_prefix_in_the_year_following_a_year_in_whichm_64350763"], [],
      ["during_the_preceding_year_plus_the_reasons_why_the_authority_wasm_exercised"]) := rfl

#print axioms shardTransport580
end c7d977802

-- Original draft: clause:sha256:eb48dd2a9ecbe5e3ef75fe2c1bcb64de67c3cad2ca2eb0965ce5905c586a39bd
-- 41 U.S.C. § 4706 (kernel_status=pass)
namespace c148ca8f9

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a contract or subcontract with a foreign contractor or foreign subcontractor if the executive agency concerned determines, with the concurrence of the Comptroller General or the designee of the Comptroller General, that applying paragraph (1) to the contract or subcontract would not be in the public interest", scope := ["(2)", "Exception for foreign contractor or subcontractor .—"], crossRefs := [] }

theorem shardTransport581 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a contract or subcontract with a foreign contractor or foreign subcontractor if the executive agency concerned determines, with the concurrence of the Comptroller General or the designee of the Comptroller General, that applying paragraph (1) to the contract or subcontract would not be in the public interest", ["(2)", "Exception for foreign contractor or subcontractor .—"], []) := rfl

#print axioms shardTransport581
end c148ca8f9

-- Registration of usc:us:41:4706 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4706
