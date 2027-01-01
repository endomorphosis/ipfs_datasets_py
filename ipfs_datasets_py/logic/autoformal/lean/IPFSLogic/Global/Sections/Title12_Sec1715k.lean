-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00051ba0c51081f34e595bd9ba70c3196faf22653a735b4f4a2f219699b0c5f2
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace cb02c6b32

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

def rule : CanonicalRule := { modality := "O", actor := "such_stock_alt_interest", action := "be_redeemed", object := "redeemed", conditions := ["manner_alt_limited_dividend_alt_redevelopment_alt_housing_corporations_43369c75", "manner_alt_under_federal_alt_state_laws_alt_regulations_61726cd3", "manner_federal_alt_state_instrumentalities_municipal_corporate_instrumentalities_of_one_alt_more_states", "manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance_alt_b", "recipient_rents_charges_capital_structure_rate_of_return_alt_methods_of_operation"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "such_stock_alt_interest",
      "be_redeemed", "redeemed",
      ["manner_alt_limited_dividend_alt_redevelopment_alt_housing_corporations_43369c75", "manner_alt_under_federal_alt_state_laws_alt_regulations_61726cd3", "manner_federal_alt_state_instrumentalities_municipal_corporate_instrumentalities_of_one_alt_more_states", "manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance_alt_b", "recipient_rents_charges_capital_structure_rate_of_return_alt_methods_of_operation"], [],
      []) := rfl

#print axioms shardTransport1233
end cb02c6b32

-- Original draft: clause:sha256:10891051a4da614b470ef408d20b9be34c9e056228bc717da1eeee1e6d3deebc
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace ce2535d08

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary_ism_authorized_upon_application_by_the_mortgagee_toward_insure_asm_hereinafter_provided_any_mortgage_including_advances_throughout_construction_on_mortgages_covering_property", action := "prescribe", object := "toward_make_commitments", conditions := ["actor_qualifier_1ccba98b7b39", "actor_qualifier_59f7565e984c", "purpose_0487843e5cb4", "purpose_8fc645560343", "recipient_fa6599a42c4e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("P", "authorization_the_secretary_ism_authorized_upon_application_by_the_mortgagee_toward_insure_asm_hereinafter_provided_any_mortgage_including_advances_throughout_construction_on_mortgages_covering_property",
      "prescribe", "toward_make_commitments",
      ["actor_qualifier_1ccba98b7b39", "actor_qualifier_59f7565e984c", "purpose_0487843e5cb4", "purpose_8fc645560343", "recipient_fa6599a42c4e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1230
end ce2535d08

-- Original draft: clause:sha256:17951d33e245560394bc706e782da341c69d57940d9697036d6648ac4e793b36
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace ce968a390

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for insurance under this subsection, a home improvement loan", verb := "shall", items := ["(i) not exceed the Secretary’s estimate of the cost of improvement, or $12,000 per family unit, whichever is the lesser, and be limited as required by paragraph (11): Provided , That the Secretary may, by regulation, increase such amount by not to exceed 45 per centum in any geographical area where he finds that cost levels so require", "(ii) be limited to an amount which when added to any outstanding indebtedness related to the property (as determined by the Secretary) creates a total outstanding indebtedness which does not exceed the limits provided in subsection (d)(3) for properties (of the same type) other than new construction", "(iii) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee", "(iv) have a maturity satisfactory to the Secretary, but not to exceed twenty years from the beginning of amortization of the loan", "(v) comply with such other terms, conditions, and restrictions as the Secretary may prescribe", "(vi) represent the obligation of a borrower who is the owner of the property improved, or a lessee of the property under a lease for not less than 99 years which is renewable or under a lease having an expiration date in excess of 10 years later than the maturity date of the loan"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1235 :
    readEnumerated rule = ("To be eligible for insurance under this subsection, a home improvement loan", "shall", ["(i) not exceed the Secretary’s estimate of the cost of improvement, or $12,000 per family unit, whichever is the lesser, and be limited as required by paragraph (11): Provided , That the Secretary may, by regulation, increase such amount by not to exceed 45 per centum in any geographical area where he finds that cost levels so require", "(ii) be limited to an amount which when added to any outstanding indebtedness related to the property (as determined by the Secretary) creates a total outstanding indebtedness which does not exceed the limits provided in subsection (d)(3) for properties (of the same type) other than new construction", "(iii) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee", "(iv) have a maturity satisfactory to the Secretary, but not to exceed twenty years from the beginning of amortization of the loan", "(v) comply with such other terms, conditions, and restrictions as the Secretary may prescribe", "(vi) represent the obligation of a borrower who is the owner of the property improved, or a lessee of the property under a lease for not less than 99 years which is renewable or under a lease having an expiration date in excess of 10 years later than the maturity date of the loan"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1235
end ce968a390

-- Original draft: clause:sha256:66afb55dbc69c6796828c9f7f96dde75858c523f93412a26b6ab1137cc62a9f3
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace c086b9e37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_the_mortgagee", action := "havem", object := "none_further_rights_liabilities_alt_obligations", conditions := ["adjunct_respect", "condition_later_the_acquisition_of_the_mortgage_by", "purpose_loan", "recipient_loan_alt_the_security"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("O", "secretary_the_mortgagee",
      "havem", "none_further_rights_liabilities_alt_obligations",
      ["adjunct_respect", "condition_later_the_acquisition_of_the_mortgage_by", "purpose_loan", "recipient_loan_alt_the_security"], [],
      []) := rfl

#print axioms shardTransport1234
end c086b9e37

-- Original draft: clause:sha256:8c86d2ba588d878d25eb4c91f8d38bb1cdb48ee7bbebad8c99d917c27011ca30
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace cb0c58b53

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

def rule : CanonicalRule := { modality := "F", actor := "home_improvement_loan", action := "be_insured", object := "insured", conditions := ["actor_qualifier_f74da08cca22", "condition_10e1dd88bd9e", "condition_3c9142dbeedd", "condition_7380c625a75f", "condition_75e3b544643c", "condition_b3cbbda2b07a", "cross_reference_a4d1f673b1b2", "cross_reference_f3f8b6b0bd61", "locative_8c171ee4551f", "locative_be8a9ad25051", "locative_c0d6515f240d", "manner_41d5e44a6845", "manner_800e0cf5bb16", "purpose_9a8d433d5609", "recipient_0b454a712ba0", "recipient_1a0dafbd210b", "recipient_d3e135d3cf12", "recipient_dd140256254c", "recipient_f6d3b1a1a432", "scope_2471833ad37c"], exceptions := ["exception_99d57e5c86ca"], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("F", "home_improvement_loan",
      "be_insured", "insured",
      ["actor_qualifier_f74da08cca22", "condition_10e1dd88bd9e", "condition_3c9142dbeedd", "condition_7380c625a75f", "condition_75e3b544643c", "condition_b3cbbda2b07a", "cross_reference_a4d1f673b1b2", "cross_reference_f3f8b6b0bd61", "locative_8c171ee4551f", "locative_be8a9ad25051", "locative_c0d6515f240d", "manner_41d5e44a6845", "manner_800e0cf5bb16", "purpose_9a8d433d5609", "recipient_0b454a712ba0", "recipient_1a0dafbd210b", "recipient_d3e135d3cf12", "recipient_dd140256254c", "recipient_f6d3b1a1a432", "scope_2471833ad37c"], ["exception_99d57e5c86ca"],
      []) := rfl

#print axioms shardTransport1241
end cb0c58b53

-- Original draft: clause:sha256:9be3e083647d8eb40a93e335e5ef691e087aad5f3a279c486324fe677d222323
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace cc1bc4689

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

def rule : DefinitionRule := { terms := ["actual cost"], verb := "means", body := "the cost to the borrower of the improvement, including the amounts paid for labor, materials, construction contracts, off-site public utilities, streets, organization and legal expenses, such allocations of general overhead items as are acceptable to the Secretary, and other items of expense approved by the Secretary, plus a reasonable allowance for builder’s profit if the borrower is also the builder, as defined by the Secretary, and excluding the amount of any kickbacks, rebates, or trade discounts received in connection with the improvement", scope := ["(B)", "As used in subparagraph (A)"], crossRefs := [] }

theorem shardTransport1239 :
    readDefinition rule = (["actual cost"], "means", "the cost to the borrower of the improvement, including the amounts paid for labor, materials, construction contracts, off-site public utilities, streets, organization and legal expenses, such allocations of general overhead items as are acceptable to the Secretary, and other items of expense approved by the Secretary, plus a reasonable allowance for builder’s profit if the borrower is also the builder, as defined by the Secretary, and excluding the amount of any kickbacks, rebates, or trade discounts received in connection with the improvement", ["(B)", "As used in subparagraph (A)"], []) := rfl

#print axioms shardTransport1239
end cc1bc4689

-- Original draft: clause:sha256:c1de2a9f828ecfd3bb6e11352e1e54b8fe386f114ece1022d931879604a84988
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace ce751527b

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

def rule : CanonicalRule := { modality := "P", actor := "authority_conferred_by_this_paragraph", action := "be", object := "exercised_as_provided_in_the_last_sentence_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("P", "authority_conferred_by_this_paragraph",
      "be", "exercised_as_provided_in_the_last_sentence_of",
      [], [],
      []) := rfl

#print axioms shardTransport1240
end ce751527b

-- Original draft: clause:sha256:d87d6c750c8b82ea095e8db7ffd4d4cb3b1f55ac4285208356f8f380b5471168
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace c98577221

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_final", object := "plus_incontestable", conditions := ["adjunct_part_of_the_borrower", "condition_upon_the_secretary_s_approval_of_the_borrower_92a584f6", "purpose_fraud_alt_material_misrepresentation"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "certification",
      "be_final", "plus_incontestable",
      ["adjunct_part_of_the_borrower", "condition_upon_the_secretary_s_approval_of_the_borrower_92a584f6", "purpose_fraud_alt_material_misrepresentation"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1238
end c98577221

-- Original draft: clause:sha256:d9d4c1fa736c3a6d8f0d646f918835797a154a9646c740fa772d9575c9120bcc
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace c20ae01ac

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_asm_used", action := "havem", object := "same_meaning", conditions := ["actor_coordination_terms_mortgage_first_mortgage_mortgagee_mortgagor_maturity_date_plus_state", "locative_in", "locative_this_section", "object_qualifier_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "definitions_asm_used",
      "havem", "same_meaning",
      ["actor_coordination_terms_mortgage_first_mortgage_mortgagee_mortgagor_maturity_date_plus_state", "locative_in", "locative_this_section", "object_qualifier_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1231
end c20ae01ac

-- Original draft: clause:sha256:e6b0baa14f91303cded6c07687a38f8ce3088b02a850844a932da1e9bfdb4fea
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace c66e912b5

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (c), (d), and (h) of", verb := "shall apply", complement := "to home improvement loans insured under this subsection, and for the purposes of this subsection references in subsections (c), (d), and (h) of to “this section” or “this subchapter” shall be construed to refer to this subsection", scope := ["(8)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1237 :
    readConstitutive rule = ("The provisions of subsections (c), (d), and (h) of", "shall apply", "to home improvement loans insured under this subsection, and for the purposes of this subsection references in subsections (c), (d), and (h) of to “this section” or “this subchapter” shall be construed to refer to this subsection", ["(8)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1237
end c66e912b5

-- Original draft: clause:sha256:ef3871e58a9961a5542a616f98d0a925a89916f6dcc112e37d2ca75653ac5d68
-- 12 U.S.C. § 1715k (kernel_status=pass)
namespace cccda2324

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_ism_authorized_toward_fix_a_premium_charge", action := "be_less", object := "thanm_an_amount_equivalent", conditions := ["adjunct_taking", "condition_any_such_loan_such_charge", "cross_reference_this_subsection", "locative_account_delinquent_payments_alt_prepayments", "purpose_insurance_of_home_improvement_loans", "recipient_1_per_centum_per_annum_of_the_amount_9327b6f2", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("F", "secretary_ism_authorized_toward_fix_a_premium_charge",
      "be_less", "thanm_an_amount_equivalent",
      ["adjunct_taking", "condition_any_such_loan_such_charge", "cross_reference_this_subsection", "locative_account_delinquent_payments_alt_prepayments", "purpose_insurance_of_home_improvement_loans", "recipient_1_per_centum_per_annum_of_the_amount_9327b6f2", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1236
end cccda2324

-- Registration of usc:us:12:1715k is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715k
