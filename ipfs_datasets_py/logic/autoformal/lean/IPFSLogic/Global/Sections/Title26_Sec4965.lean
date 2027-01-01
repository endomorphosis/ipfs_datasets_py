-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08838fc52a70bb1f35a105882972f131187fbabe7581a1955cce4e9b6ec1c3bf
-- 26 U.S.C. § 4965 (kernel_status=pass)
namespace c24491c09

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any prohibited tax shelter transaction to which a tax-exempt entity became a party on or before the date of the enactment of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport6429 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any prohibited tax shelter transaction to which a tax-exempt entity became a party on or before the date of the enactment of this section", [], ["this section"]) := rfl

#print axioms shardTransport6429
end c24491c09

-- Original draft: clause:sha256:68da20b313c3a27b814dde7f75ba471d0cd3639352987dae5efd452435900b44
-- 26 U.S.C. § 4965 (kernel_status=pass)
namespace c066469e2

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

def rule : CanonicalRule := { modality := "O", actor := "entity_manager_cond_any_entity_manager", action := "pay", object := "tax", conditions := ["actor_qualifier_of_a_tax_exempt_entity_approves_such_entity_97d1dc3e", "actor_qualifier_thatm_the_transaction_ism_a_prohibited_tax_shelter_transaction_such_manager", "condition_any_entity_manager_of_a_tax_exempt_entity_88893afb", "cross_reference_b_2", "locative_amount_determined", "purpose_such_taxable_year", "recipient_be_a_party", "recipient_know", "recipient_know_thatm_the_transaction_ism_a_prohibited_tax_shelter_transaction", "recipient_prohibited_tax_shelter_transaction_at_any_time", "scope_2"], exceptions := [], temporal := ["during_the_taxable_year_plus_knows_alt_hasm_reason"] }

theorem shardTransport6427 :
    readRule rule = ("O", "entity_manager_cond_any_entity_manager",
      "pay", "tax",
      ["actor_qualifier_of_a_tax_exempt_entity_approves_such_entity_97d1dc3e", "actor_qualifier_thatm_the_transaction_ism_a_prohibited_tax_shelter_transaction_such_manager", "condition_any_entity_manager_of_a_tax_exempt_entity_88893afb", "cross_reference_b_2", "locative_amount_determined", "purpose_such_taxable_year", "recipient_be_a_party", "recipient_know", "recipient_know_thatm_the_transaction_ism_a_prohibited_tax_shelter_transaction", "recipient_prohibited_tax_shelter_transaction_at_any_time", "scope_2"], [],
      ["during_the_taxable_year_plus_knows_alt_hasm_reason"]) := rfl

#print axioms shardTransport6427
end c066469e2

-- Original draft: clause:sha256:7ff860d50cb012c59f88bba6d32f73913c5badd921fe3083e1ba9bf01ddc1da5
-- 26 U.S.C. § 4965 (kernel_status=pass)
namespace c5cf05936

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

def rule : CanonicalRule := { modality := "O", actor := "entity_manager", action := "be_amount", object := "20_000", conditions := ["condition_4f4fc830b887", "cross_reference_79f1882ab3c5", "locative_ae1c119080c7", "purpose_6ba2ded95fa1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6430 :
    readRule rule = ("O", "entity_manager",
      "be_amount", "20_000",
      ["condition_4f4fc830b887", "cross_reference_79f1882ab3c5", "locative_ae1c119080c7", "purpose_6ba2ded95fa1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6430
end c5cf05936

-- Original draft: clause:sha256:8ba865b0cccddcab1764b7f55788ab55dff15241ff9bb02d4fb778f981fdd369
-- 26 U.S.C. § 4965 (kernel_status=pass)
namespace cd5b62da4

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

def rule : CanonicalRule := { modality := "O", actor := "being_a_party_toward_plus_approval", action := "pay", object := "tax", conditions := ["actor_qualifier_described_in_paragraph_1_2_alt_3_of_9500f8b6", "actor_qualifier_of_prohibited_transactions_1_tax_exempt_entity_a_08d0aefb", "condition_transaction_ism_a_prohibited_tax_shelter_transaction_at_1cd2e66c", "cross_reference_b_1", "locative_amount_determined", "locative_whichm_the_entity_becomes_such_a_party_plus_any_subsequent_taxable_year", "purpose_taxable_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6425 :
    readRule rule = ("O", "being_a_party_toward_plus_approval",
      "pay", "tax",
      ["actor_qualifier_described_in_paragraph_1_2_alt_3_of_9500f8b6", "actor_qualifier_of_prohibited_transactions_1_tax_exempt_entity_a_08d0aefb", "condition_transaction_ism_a_prohibited_tax_shelter_transaction_at_1cd2e66c", "cross_reference_b_1", "locative_amount_determined", "locative_whichm_the_entity_becomes_such_a_party_plus_any_subsequent_taxable_year", "purpose_taxable_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6425
end cd5b62da4

-- Original draft: clause:sha256:a85e51b231d7b9d2edfa1afa4fe6b3ba39244b849fe00bb8039d81fd856f6c17
-- 26 U.S.C. § 4965 (kernel_status=pass)
namespace c3eed8f5e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_c06c64ddb158", "adjunct_0b84f473fa9c", "adjunct_f8953cd72e3b", "condition_68892705cd05", "condition_ce1725514cae", "condition_d8643a6feb93", "cross_reference_6f72b8f667dc", "cross_reference_d1874e8ca0a0", "locative_322ae7ca07d6", "locative_ccfdd22357e4", "locative_e59d5d89c0ad", "manner_156102869825", "manner_75ab9e693c7d", "manner_9b2a60c1c697", "manner_a6cfbcc84ec1", "manner_eca6a3087bba", "manner_f6480d261b2b", "purpose_254d7e9cd19d", "purpose_9058fff8a0aa", "purpose_b0cf344aa998", "recipient_2499fdd81976", "recipient_670a85c995b1", "recipient_7e94bb6af9b8", "recipient_88d37f316b46", "recipient_a88c875f4a6d", "recipient_b4cb70d57556", "recipient_c4a1f1b98bbf", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9", "exception_338d1841e79c", "exception_53dd72d04e71", "exception_677db0a34494"], temporal := ["after_taking"] }

theorem shardTransport6428 :
    readRule rule = ("O", "amount",
      "be_an", "amount_equal",
      ["actor_qualifier_c06c64ddb158", "adjunct_0b84f473fa9c", "adjunct_f8953cd72e3b", "condition_68892705cd05", "condition_ce1725514cae", "condition_d8643a6feb93", "cross_reference_6f72b8f667dc", "cross_reference_d1874e8ca0a0", "locative_322ae7ca07d6", "locative_ccfdd22357e4", "locative_e59d5d89c0ad", "manner_156102869825", "manner_75ab9e693c7d", "manner_9b2a60c1c697", "manner_a6cfbcc84ec1", "manner_eca6a3087bba", "manner_f6480d261b2b", "purpose_254d7e9cd19d", "purpose_9058fff8a0aa", "purpose_b0cf344aa998", "recipient_2499fdd81976", "recipient_670a85c995b1", "recipient_7e94bb6af9b8", "recipient_88d37f316b46", "recipient_a88c875f4a6d", "recipient_b4cb70d57556", "recipient_c4a1f1b98bbf", "scope_8cca9bdc8360"], ["exception_074153c5afa9", "exception_338d1841e79c", "exception_53dd72d04e71", "exception_677db0a34494"],
      ["after_taking"]) := rfl

#print axioms shardTransport6428
end c3eed8f5e

-- Original draft: clause:sha256:e1637d88b03b04d84cd3f50ee8f0146c97fa0af57c7e964ef5d0d1d1f9e25e33
-- 26 U.S.C. § 4965 (kernel_status=pass)
namespace ce0246e6b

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

def rule : CanonicalRule := { modality := "O", actor := "post_transaction_determination_cond_any_tax_exempt_entity", action := "pay", object := "tax", conditions := ["actor_qualifier_described_in_paragraph_1_2_alt_3_of_04b2677a", "condition_any_tax_exempt_entity_described_in_paragraph_1", "cross_reference_b_1", "locative_amount_determined", "purpose_such_taxable_year", "recipient_subsequently_listed_transaction_at_any_time", "scope_b"], exceptions := [], temporal := ["during_a_taxable_year_such_entity"] }

theorem shardTransport6426 :
    readRule rule = ("O", "post_transaction_determination_cond_any_tax_exempt_entity",
      "pay", "tax",
      ["actor_qualifier_described_in_paragraph_1_2_alt_3_of_04b2677a", "condition_any_tax_exempt_entity_described_in_paragraph_1", "cross_reference_b_1", "locative_amount_determined", "purpose_such_taxable_year", "recipient_subsequently_listed_transaction_at_any_time", "scope_b"], [],
      ["during_a_taxable_year_such_entity"]) := rfl

#print axioms shardTransport6426
end ce0246e6b

-- Registration of usc:us:26:4965 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4965
