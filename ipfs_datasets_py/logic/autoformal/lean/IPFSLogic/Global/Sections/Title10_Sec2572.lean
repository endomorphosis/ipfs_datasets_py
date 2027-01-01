-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23c072927f71324105c467afdbb8767722578403dda3f661740a92c51c4f66ce
-- 10 U.S.C. § 2572 (kernel_status=pass)
namespace c5b35aec0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "limitation", conditions := ["condition_exchange_of_property", "locative_any_case", "locative_exchange_will_significantly_enhance_the_historical_collection_of_the_property_administered", "locative_preceding_sentence", "locative_whichm_the_secretary_determines_thatm_the_item", "manner_secretary", "manner_united_states", "purpose_property", "recipient_be_received"], exceptions := [], temporal := [] }

theorem shardTransport5898 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "limitation",
      ["condition_exchange_of_property", "locative_any_case", "locative_exchange_will_significantly_enhance_the_historical_collection_of_the_property_administered", "locative_preceding_sentence", "locative_whichm_the_secretary_determines_thatm_the_item", "manner_secretary", "manner_united_states", "purpose_property", "recipient_be_received"], [],
      []) := rfl

#print axioms shardTransport5898
end c5b35aec0

-- Original draft: clause:sha256:29efc92952f9cf1bc8a8e80a2fa5f71ea2af28df5bad3a2210948f54a590bd85
-- 10 U.S.C. § 2572 (kernel_status=pass)
namespace c5ba5fa16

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

def rule : DefinitionRule := { terms := ["veterans memorial object"], verb := "means", body := "any object, including a physical structure or portion thereof, that— (i) is located at a cemetery of the National Cemetery System, war memorial, or military installation in the United States; (ii) is dedicated to, or otherwise memorializes, the death in combat or combat-related duties of members of the armed forces; and (iii) was brought to the United States from abroad before 1907 as a memorial of combat abroad", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5902 :
    readDefinition rule = (["veterans memorial object"], "means", "any object, including a physical structure or portion thereof, that— (i) is located at a cemetery of the National Cemetery System, war memorial, or military installation in the United States; (ii) is dedicated to, or otherwise memorializes, the death in combat or combat-related duties of members of the armed forces; and (iii) was brought to the United States from abroad before 1907 as a memorial of combat abroad", ["(B)"], []) := rfl

#print axioms shardTransport5902
end c5ba5fa16

-- Original draft: clause:sha256:4d3e7b9a84d13d2019128cbf7491b821322fa2b216800407eb7abb5c9f4acc67
-- 10 U.S.C. § 2572 (kernel_status=pass)
namespace ccfe2a896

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "transfer", object := "veterans_memorial_object", conditions := ["manner_foreign_government", "manner_foreign_government_alt_otherwisem_transfer_alt_convey_such_an_object", "purpose_purposes_of_the_ultimate_transfer_alt_conveyance_of_the_object", "recipient_any_person_alt_entity", "recipient_foreign_country_alt_an_entity_controlled", "recipient_foreign_country_alt_entity_controlled", "scope_1", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_plus_despite_f0f807c4"], temporal := [] }

theorem shardTransport5901 :
    readRule rule = ("F", "president",
      "transfer", "veterans_memorial_object",
      ["manner_foreign_government", "manner_foreign_government_alt_otherwisem_transfer_alt_convey_such_an_object", "purpose_purposes_of_the_ultimate_transfer_alt_conveyance_of_the_object", "recipient_any_person_alt_entity", "recipient_foreign_country_alt_an_entity_controlled", "recipient_foreign_country_alt_entity_controlled", "scope_1", "scope_e"], ["exception_exceptm_asm_provided_in_paragraph_3_plus_despite_f0f807c4"],
      []) := rfl

#print axioms shardTransport5901
end ccfe2a896

-- Original draft: clause:sha256:93d4ccb689c84e456796d645de214259d51974fa2e8e545edb8a35cd78737bba
-- 10 U.S.C. § 2572 (kernel_status=pass)
namespace c3e905f3b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "make", object := "exchange_under_paragraph_1", conditions := ["manner_united_states", "recipient_united_states_under_the_exchange_ism_non_less_8d6eba97", "scope_2"], exceptions := ["exception_monetary_value_of_property_transferred", "exception_monetary_value_of_property_transferred_alt_services_provided"], temporal := [] }

theorem shardTransport5897 :
    readRule rule = ("F", "secretary_concerned",
      "make", "exchange_under_paragraph_1",
      ["manner_united_states", "recipient_united_states_under_the_exchange_ism_non_less_8d6eba97", "scope_2"], ["exception_monetary_value_of_property_transferred", "exception_monetary_value_of_property_transferred_alt_services_provided"],
      []) := rfl

#print axioms shardTransport5897
end c3e905f3b

-- Original draft: clause:sha256:a7aff9797fc2c47a0ad957d70a5f0b5d49e49be902f6038f1d36d18a847cd0d8
-- 10 U.S.C. § 2572 (kernel_status=pass)
namespace cb44df67d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "item_authorized", conditions := ["cross_reference_this_section", "locative_interest_of_public_safety_asm_determined_necessary", "manner_secretary_alt_the_secretary_s_delegee", "recipient_be_donated"], exceptions := [], temporal := [] }

theorem shardTransport5900 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "item_authorized",
      ["cross_reference_this_section", "locative_interest_of_public_safety_asm_determined_necessary", "manner_secretary_alt_the_secretary_s_delegee", "recipient_be_donated"], [],
      []) := rfl

#print axioms shardTransport5900
end cb44df67d

-- Original draft: clause:sha256:aa5df7d7d2f3456c8f3cacde6facae97525c28c025bcadd57f5212c7b450558e
-- 10 U.S.C. § 2572 (kernel_status=pass)
namespace c2589640a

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

def rule : ConstitutiveRule := { preamble := "The prohibition imposed by paragraph (1)", verb := "does not apply", complement := "to a transfer of a veterans memorial object if— (A) the transfer of that veterans memorial object is specifically authorized by law; or (B) the transfer is made after September 30, 2022", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5903 :
    readConstitutive rule = ("The prohibition imposed by paragraph (1)", "does not apply", "to a transfer of a veterans memorial object if— (A) the transfer of that veterans memorial object is specifically authorized by law; or (B) the transfer is made after September 30, 2022", ["(3)"], []) := rfl

#print axioms shardTransport5903
end c2589640a

-- Original draft: clause:sha256:f32b95945c236abcfe765ab14459416c5b38ec59cc8548609435b9b7c20766da
-- 10 U.S.C. § 2572 (kernel_status=pass)
namespace c6c4ede29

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

def rule : CanonicalRule := { modality := "O", actor := "loan_alt_gift", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_this_section", "manner_secretary_concerned_plus", "recipient_regulations_prescribed", "recipient_regulations_under", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5899 :
    readRule rule = ("O", "loan_alt_gift",
      "be_subject", "subject",
      ["actor_qualifier_made_under_this_section", "manner_secretary_concerned_plus", "recipient_regulations_prescribed", "recipient_regulations_under", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5899
end c6c4ede29

-- Original draft: clause:sha256:f5b1d7314527bb865fd4e7c3de4dba87ea2830d08ea43b82ac6d65199f2c2c0e
-- 10 U.S.C. § 2572 (kernel_status=pass)
namespace c9c7e29a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "lend", object := "alt_give_items", conditions := ["condition_secretary_of_homeland_security", "locative_subsection_c_thatm_arem_non_needed", "manner_coast_guard", "manner_military_department_concerned_alt", "object_qualifier_described", "recipient_any_of_the_following_1_a_municipal_corporation_90332d3c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5895 :
    readRule rule = ("P", "secretary_concerned",
      "lend", "alt_give_items",
      ["condition_secretary_of_homeland_security", "locative_subsection_c_thatm_arem_non_needed", "manner_coast_guard", "manner_military_department_concerned_alt", "object_qualifier_described", "recipient_any_of_the_following_1_a_municipal_corporation_90332d3c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5895
end c9c7e29a2

-- Original draft: clause:sha256:f8c9f0b1a2f3a798aeb35d7a660f9d2c5ad635a6dcbe4e914687ddfe0dc08c1d
-- 10 U.S.C. § 2572 (kernel_status=pass)
namespace c67adb2f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "exchange", object := "items", conditions := ["condition_subject_toward_paragraph_2", "condition_such_items_alt_services_directly_benefit_the_historical_c3b003c2", "condition_such_items_alt_services_directly_benefit_the_historical_e3f3753f", "locative_subsection_c_thatm_arem_non_needed", "manner_any_individual_organization_institution_agency_alt_nation", "manner_armed_forces", "object_qualifier_described", "purpose_any_of_the_following_items_alt_services", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5896 :
    readRule rule = ("P", "secretary_concerned",
      "exchange", "items",
      ["condition_subject_toward_paragraph_2", "condition_such_items_alt_services_directly_benefit_the_historical_c3b003c2", "condition_such_items_alt_services_directly_benefit_the_historical_e3f3753f", "locative_subsection_c_thatm_arem_non_needed", "manner_any_individual_organization_institution_agency_alt_nation", "manner_armed_forces", "object_qualifier_described", "purpose_any_of_the_following_items_alt_services", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5896
end c67adb2f7

-- Registration of usc:us:10:2572 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2572
