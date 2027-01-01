-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8040cc34a96e609dcce382b86547becab4fe7211488770d2592bb1f246426f
-- 12 U.S.C. § 2015 (kernel_status=pass)
namespace cf654ce47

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_the_farm_credit_banks", action := "provide", object := "plus_extend_financial_assistance", conditions := ["adjunct_a_federal_land_bank_association_any_note_draft_alt_other_obligation", "adjunct_endorsement_alt_guarantee_of_the_association_the_proceeds_694e0ff4", "manner_association_asm_authorized_under", "purpose_alt_purchase", "purpose_purposes_of_financing", "recipient_persons_eligible_plus", "recipient_plus_discount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("P", "financial_assistance_the_farm_credit_banks",
      "provide", "plus_extend_financial_assistance",
      ["adjunct_a_federal_land_bank_association_any_note_draft_alt_other_obligation", "adjunct_endorsement_alt_guarantee_of_the_association_the_proceeds_694e0ff4", "manner_association_asm_authorized_under", "purpose_alt_purchase", "purpose_purposes_of_financing", "recipient_persons_eligible_plus", "recipient_plus_discount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3985
end cf654ce47

-- Original draft: clause:sha256:3ece93bec3ebc7ddf3b9765fcceeaf5e0cb3cc32fa7eaf1367e5eb166e99d9b5
-- 12 U.S.C. § 2015 (kernel_status=pass)
namespace c23516a88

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

def rule : CanonicalRule := { modality := "P", actor := "participation_with_other_entities_the_farm_credit_banks", action := "participate", object := "with_one_alt_more_other_farm_credit_system_institutions", conditions := ["adjunct_basis_prescribed", "locative_in", "locative_loans_made_under_this_subchapter_alt_other_subchapters_of_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("P", "participation_with_other_entities_the_farm_credit_banks",
      "participate", "with_one_alt_more_other_farm_credit_system_institutions",
      ["adjunct_basis_prescribed", "locative_in", "locative_loans_made_under_this_subchapter_alt_other_subchapters_of_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3987
end c23516a88

-- Original draft: clause:sha256:7b4b6096cfb63a4118a54228497b728ad22dfb30529f04dd5501a78891cf164d
-- 12 U.S.C. § 2015 (kernel_status=pass)
namespace ce1e44c2b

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_regulations", action := "authorize", object := "farm_credit_bank", conditions := ["cross_reference_this_section", "purpose_any_commitment", "recipient_charge_reasonable_fees", "recipient_extend_service", "recipient_such_a_financing_institution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("P", "fees_the_regulations",
      "authorize", "farm_credit_bank",
      ["cross_reference_this_section", "purpose_any_commitment", "recipient_charge_reasonable_fees", "recipient_extend_service", "recipient_such_a_financing_institution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3989
end ce1e44c2b

-- Original draft: clause:sha256:bceb9e3c3a7e2d5970e91516e5323db7f32badd4dce87430c58c9affcffa00b3
-- 12 U.S.C. § 2015 (kernel_status=pass)
namespace c755ee9d3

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

def rule : CanonicalRule := { modality := "P", actor := "real_estate_loans_plus_related_assistance_1_real_estate_loans_the_farm_credit_banks", action := "make", object := "alt_participate", conditions := ["adjunct_other_lenders", "locative_long_term_real_estate_mortgage_loans", "locative_rural_areas_asm_defined", "manner_farm_credit_administration_alt", "purpose_term_of_non_less_thanm_5_nor_more_thanm_40_years", "recipient_make_such_loans_under_specified_circumstances", "recipient_producers_alt_harvesters_of_aquatic_products_plus_make_continuing_commitments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("P", "real_estate_loans_plus_related_assistance_1_real_estate_loans_the_farm_credit_banks",
      "make", "alt_participate",
      ["adjunct_other_lenders", "locative_long_term_real_estate_mortgage_loans", "locative_rural_areas_asm_defined", "manner_farm_credit_administration_alt", "purpose_term_of_non_less_thanm_5_nor_more_thanm_40_years", "recipient_make_such_loans_under_specified_circumstances", "recipient_producers_alt_harvesters_of_aquatic_products_plus_make_continuing_commitments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3984
end c755ee9d3

-- Original draft: clause:sha256:c9370e7fa454a305a8aad34b211605bb6468bcaefdef2a2682020108655f408a
-- 12 U.S.C. § 2015 (kernel_status=pass)
namespace c3b2b2ca0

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

def rule : ConstitutiveRule := { preamble := "Subsidiaries and affiliates For purposes of this subsection, a financing institution together with the subsidiaries and affiliates of such", verb := "may be considered", complement := "as one, but such determination to consider such institution together with the subsidiaries and affiliates of such as one shall be made in the first instance by the bank and in the event of a denial by the bank of its services to a financial institution, then by the Farm Credit Administration on a case-by-case basis with due regard to the total relationship of the financing institution, its subsidiaries, and affiliates", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport3990 :
    readConstitutive rule = ("Subsidiaries and affiliates For purposes of this subsection, a financing institution together with the subsidiaries and affiliates of such", "may be considered", "as one, but such determination to consider such institution together with the subsidiaries and affiliates of such as one shall be made in the first instance by the bank and in the event of a denial by the bank of its services to a financial institution, then by the Farm Credit Administration on a case-by-case basis with due regard to the total relationship of the financing institution, its subsidiaries, and affiliates", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport3990
end c3b2b2ca0

-- Original draft: clause:sha256:ecd2c1aea95129c7c67f3e38aa71cc016ddffdb1551bdb97f1c58c799e8bc285
-- 12 U.S.C. § 2015 (kernel_status=pass)
namespace c2c9482b7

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "assure", object := "such_loans_financial_assistance_discounts_plus_purchases", conditions := ["actor_qualifier_of_regulations_the_regulations", "adjunct_reasonable_basis", "locative_lending", "object_qualifier_arem_available", "purpose_agricultural_alt_aquatic_purposes_ii_demonstrates_a_continuing_need", "purpose_purposes", "purpose_supplementary_sources_of_funds", "recipient_any_financing_institution_authorized", "recipient_expand_its_financing_activities", "recipient_meet_the_credit_requirements_of_its_agricultural_alt_db873a3a", "recipient_national_alt_regional_capital_markets_plus_iv_does_non_use_such_services", "recipient_persons_plus", "recipient_receive_such_services_under_paragraph_1_b_of_839e1340", "scope_b"], exceptions := ["exception_those_authorized_under_subchapter_ii"], temporal := [] }

theorem shardTransport3988 :
    readRule rule = ("O", "requirement",
      "assure", "such_loans_financial_assistance_discounts_plus_purchases",
      ["actor_qualifier_of_regulations_the_regulations", "adjunct_reasonable_basis", "locative_lending", "object_qualifier_arem_available", "purpose_agricultural_alt_aquatic_purposes_ii_demonstrates_a_continuing_need", "purpose_purposes", "purpose_supplementary_sources_of_funds", "recipient_any_financing_institution_authorized", "recipient_expand_its_financing_activities", "recipient_meet_the_credit_requirements_of_its_agricultural_alt_db873a3a", "recipient_national_alt_regional_capital_markets_plus_iv_does_non_use_such_services", "recipient_persons_plus", "recipient_receive_such_services_under_paragraph_1_b_of_839e1340", "scope_b"], ["exception_those_authorized_under_subchapter_ii"],
      []) := rfl

#print axioms shardTransport3988
end c2c9482b7

-- Registration of usc:us:12:2015 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2015
