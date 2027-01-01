-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c3065fcc992d5146ee047d9d932a3852d985ca8e6ced863ef56f050073725e6
-- 12 U.S.C. § 2128 (kernel_status=pass)
namespace c7917997e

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_policies_loans", action := "be_extended", object := "in_accordance_with_policies_adopted", conditions := ["actor_coordination_commitments_plus_assistance_authorized_by_subsection_b_of_this_section", "manner_board_of_directors_of_the_bank_under_regulations_43371116", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4087 :
    readRule rule = ("O", "applicable_policies_loans",
      "be_extended", "in_accordance_with_policies_adopted",
      ["actor_coordination_commitments_plus_assistance_authorized_by_subsection_b_of_this_section", "manner_board_of_directors_of_the_bank_under_regulations_43371116", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4087
end c7917997e

-- Original draft: clause:sha256:5cbc4fdff601f3997ea758fd59e1978743567e2d194895133515b990a3fd3854
-- 12 U.S.C. § 2128 (kernel_status=pass)
namespace c4856a332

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

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "use", object := "authority_provided", conditions := ["adjunct_united_states", "locative_subparagraph_a_ii", "purpose_cooperatives", "purpose_purpose_of_financing_the_relocation_of_a_plant_alt_facility", "recipient_another_country", "recipient_party", "recipient_provide_financial_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4085 :
    readRule rule = ("F", "bank",
      "use", "authority_provided",
      ["adjunct_united_states", "locative_subparagraph_a_ii", "purpose_cooperatives", "purpose_purpose_of_financing_the_relocation_of_a_plant_alt_facility", "recipient_another_country", "recipient_party", "recipient_provide_financial_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4085
end c4856a332

-- Original draft: clause:sha256:669f08a9ac4ed7e3dda1f3fb8b375e37e68895f3aa435e0cdf45b040e2a08e2a
-- 12 U.S.C. § 2128 (kernel_status=pass)
namespace c51c54b4b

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "all territory of a State that is not within the outer boundary of any city or town having a population of more than 20,000 based on the latest decennial census of the United States", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport4090 :
    readDefinition rule = (["rural area"], "means", "all territory of a State that is not within the outer boundary of any city or town having a population of more than 20,000 based on the latest decennial census of the United States", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport4090
end c51c54b4b

-- Original draft: clause:sha256:78e1861cf6b99b02e1b37615a5cec8ef562155bb6d42dcf3ed9d1b3df2d0d183
-- 12 U.S.C. § 2128 (kernel_status=pass)
namespace c8d5bd90a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_authorities_1_a_bank", action := "benefit", object := "substantially", conditions := ["actor_coordination_plus_toward_extend_other_technical_plus_financial_assistance", "adjunct_association_thatm_ism_a_voting_stockholder_of_the_bank", "adjunct_purchases_sales_alt_exchanges", "adjunct_respect", "condition_bank", "condition_bank_for_cooperatives_determines", "locative_loans_plus_commitments", "object_qualifier_asm_a_result_of_such_loan_commitment_alt_assistance", "purpose_cooperatives_determines_under_regulations_of_the_farm_credit_6a5f3d18", "purpose_cooperatives_ism_authorized", "purpose_import_of_agricultural_commodities_alt_products_thereof_agricultural_supplies_alt_aquatic_products", "recipient_domestic_alt_foreign_party", "recipient_its_transactions", "recipient_make_alt_participate", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("O", "additional_authorities_1_a_bank",
      "benefit", "substantially",
      ["actor_coordination_plus_toward_extend_other_technical_plus_financial_assistance", "adjunct_association_thatm_ism_a_voting_stockholder_of_the_bank", "adjunct_purchases_sales_alt_exchanges", "adjunct_respect", "condition_bank", "condition_bank_for_cooperatives_determines", "locative_loans_plus_commitments", "object_qualifier_asm_a_result_of_such_loan_commitment_alt_assistance", "purpose_cooperatives_determines_under_regulations_of_the_farm_credit_6a5f3d18", "purpose_cooperatives_ism_authorized", "purpose_import_of_agricultural_commodities_alt_products_thereof_agricultural_supplies_alt_aquatic_products", "recipient_domestic_alt_foreign_party", "recipient_its_transactions", "recipient_make_alt_participate", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4084
end c8d5bd90a

-- Original draft: clause:sha256:838d74f60bce722c5e256cebb9a548f5e0457d9f011b5545bda0aa2e5a3dc002
-- 12 U.S.C. § 2128 (kernel_status=pass)
namespace cbd2a099f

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

def rule : CanonicalRule := { modality := "F", actor := "speculative_futures_transactions_despite_any_other_provision", action := "make", object := "alt_participate", conditions := ["actor_qualifier_of_this_subchapter_the_banks_for_cooperatives", "locative_foreign_currencies", "locative_loans_alt_commitments", "manner_eligible_borrowers", "purpose_purpose_of_financing_speculative_futures_transactions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("F", "speculative_futures_transactions_despite_any_other_provision",
      "make", "alt_participate",
      ["actor_qualifier_of_this_subchapter_the_banks_for_cooperatives", "locative_foreign_currencies", "locative_loans_alt_commitments", "manner_eligible_borrowers", "purpose_purpose_of_financing_speculative_futures_transactions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4089
end cbd2a099f

-- Original draft: clause:sha256:92a13225905a7e93b9dabfd3b7148095fa78d6240000d89f8adcd2153accac2a
-- 12 U.S.C. § 2128 (kernel_status=pass)
namespace cc6740454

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

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "be_customary", object := "plus_normal", conditions := ["adjunct_domestic_alt_foreign_entities", "adjunct_this_chapter", "locative_maintaining_relationships", "locative_paragraphs_1_plus_2_consistent", "purpose_cooperatives_ism_authorized", "recipient_facilitate_the_activities_specified", "recipient_provide_such_services_asm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4086 :
    readRule rule = ("P", "bank",
      "be_customary", "plus_normal",
      ["adjunct_domestic_alt_foreign_entities", "adjunct_this_chapter", "locative_maintaining_relationships", "locative_paragraphs_1_plus_2_consistent", "purpose_cooperatives_ism_authorized", "recipient_facilitate_the_activities_specified", "recipient_provide_such_services_asm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4086
end cc6740454

-- Original draft: clause:sha256:b8872014d996f82742d6c1fc8c5b62236d556a200b94d4ddbf0862e08d70c7fd
-- 12 U.S.C. § 2128 (kernel_status=pass)
namespace c31b8082d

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

def rule : CanonicalRule := { modality := "F", actor := "regulatory_limitations_the_regulations", action := "confer", object := "upon_the_banks", conditions := ["actor_qualifier_of_the_farm_credit_administration_implementing_subsection_b_62dab560", "cross_reference_this_section", "locative_this_subchapter", "purpose_cooperatives_powers_plus_authorities_greater_thanm_those_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4088 :
    readRule rule = ("F", "regulatory_limitations_the_regulations",
      "confer", "upon_the_banks",
      ["actor_qualifier_of_the_farm_credit_administration_implementing_subsection_b_62dab560", "cross_reference_this_section", "locative_this_subchapter", "purpose_cooperatives_powers_plus_authorities_greater_thanm_those_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4088
end c31b8082d

-- Original draft: clause:sha256:eedac190f8006893763c6f40829c29b46184dcd99fee7a5bf75cde57f0b12297
-- 12 U.S.C. § 2128 (kernel_status=pass)
namespace c0524116a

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

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "make", object := "alt_participate", conditions := ["actor_quantifier_a9531f640279", "locative_62cdf52c5a39", "locative_b820c2c2e816", "locative_fe5f7275de64", "purpose_3969646a810c", "purpose_620e6e627c53", "recipient_0c7f62c137a6", "recipient_4a560a794c02", "recipient_cfdbc83101d6"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("P", "bank",
      "make", "alt_participate",
      ["actor_quantifier_a9531f640279", "locative_62cdf52c5a39", "locative_b820c2c2e816", "locative_fe5f7275de64", "purpose_3969646a810c", "purpose_620e6e627c53", "recipient_0c7f62c137a6", "recipient_4a560a794c02", "recipient_cfdbc83101d6"], [],
      []) := rfl

#print axioms shardTransport4083
end c0524116a

-- Registration of usc:us:12:2128 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2128
