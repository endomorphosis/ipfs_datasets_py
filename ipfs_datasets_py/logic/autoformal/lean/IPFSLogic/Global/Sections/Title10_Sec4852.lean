-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a730482981893f7f024dc78829437339ae3acce277e755a9e332bd68475fd92
-- 10 U.S.C. § 4852 (kernel_status=pass)
namespace c06467587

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_firm", action := "protest", object := "determination", conditions := ["adjunct_foreign_country", "adjunct_grounds_thatm_the_transfer_of_such_technology_wouldm_664f50ff", "condition_cond_a_united_states_firm_ism_required_under_cdfea0c3", "condition_united_states_firm_ism_required_under_the_terms_b61fda76", "locative_into", "locative_substantial_financial_loss", "manner_united_states", "recipient_foreign_country", "recipient_protesting_firm", "recipient_secretary_of_defense", "recipient_transfer_defense_technology", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9188 :
    readRule rule = ("P", "united_states_firm",
      "protest", "determination",
      ["adjunct_foreign_country", "adjunct_grounds_thatm_the_transfer_of_such_technology_wouldm_664f50ff", "condition_cond_a_united_states_firm_ism_required_under_cdfea0c3", "condition_united_states_firm_ism_required_under_the_terms_b61fda76", "locative_into", "locative_substantial_financial_loss", "manner_united_states", "recipient_foreign_country", "recipient_protesting_firm", "recipient_secretary_of_defense", "recipient_transfer_defense_technology", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9188
end c06467587

-- Original draft: clause:sha256:29581e26720d74618819bcf45150327cf6e9ffc3188db66cdd9d173800697b3e
-- 10 U.S.C. § 4852 (kernel_status=pass)
namespace cf727fda3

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

def rule : CanonicalRule := { modality := "O", actor := "such_firm", action := "notify", object := "secretary_of_defense_of_the_proposed_sale", conditions := ["condition_cond_at_any_time_a_united_states_firm_enters", "condition_offset_arrangement_exceeding_50", "condition_offset_arrangement_exceeding_50_000_000", "locative_contract", "locative_value", "purpose_sale_of_a_weapon_system_alt_defense_related_item", "recipient_foreign_country_alt_foreign_firm_plus_such_contract_ism", "scope_c", "scope_notification_regarding_offsets"], exceptions := [], temporal := [] }

theorem shardTransport9190 :
    readRule rule = ("O", "such_firm",
      "notify", "secretary_of_defense_of_the_proposed_sale",
      ["condition_cond_at_any_time_a_united_states_firm_enters", "condition_offset_arrangement_exceeding_50", "condition_offset_arrangement_exceeding_50_000_000", "locative_contract", "locative_value", "purpose_sale_of_a_weapon_system_alt_defense_related_item", "recipient_foreign_country_alt_foreign_firm_plus_such_contract_ism", "scope_c", "scope_notification_regarding_offsets"], [],
      []) := rfl

#print axioms shardTransport9190
end cf727fda3

-- Original draft: clause:sha256:3c0ecf4fdb256bdebb70c3b95463fa851cdd1e613f751a53a99df9d5a9d1508e
-- 10 U.S.C. § 4852 (kernel_status=pass)
namespace c86c3f6e0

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

def rule : DefinitionRule := { terms := ["foreign firm"], verb := "means", body := "a business entity other than a United States firm", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9192 :
    readDefinition rule = (["foreign firm"], "means", "a business entity other than a United States firm", ["(2)"], []) := rfl

#print axioms shardTransport9192
end c86c3f6e0

-- Original draft: clause:sha256:5e0f08cc05a05dc3cf7fb027a7ee01ede5b26833106888223b078001ce2669b6
-- 10 U.S.C. § 4852 (kernel_status=pass)
namespace c684f6e7d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "consistent", conditions := ["adjunct_offset_arrangements", "adjunct_purchase_of_defense_equipment_alt_supplies_whichm_addresses_5c964410", "adjunct_requirements_of_this_section_a_comprehensive_policy", "adjunct_respect", "locative_connection", "recipient_contractual_offset_arrangements", "scope_a", "scope_establishment_of_offset_policy"], exceptions := [], temporal := [] }

theorem shardTransport9186 :
    readRule rule = ("O", "president",
      "establish", "consistent",
      ["adjunct_offset_arrangements", "adjunct_purchase_of_defense_equipment_alt_supplies_whichm_addresses_5c964410", "adjunct_requirements_of_this_section_a_comprehensive_policy", "adjunct_respect", "locative_connection", "recipient_contractual_offset_arrangements", "scope_a", "scope_establishment_of_offset_policy"], [],
      []) := rfl

#print axioms shardTransport9186
end c684f6e7d

-- Original draft: clause:sha256:9f75648bb8d75b62d59606604a209d1c3e42aab7197f5a79f693019b020bc9fb
-- 10 U.S.C. § 4852 (kernel_status=pass)
namespace c21044e05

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

def rule : CanonicalRule := { modality := "F", actor := "official", action := "enter", object := "into_a_memorandum_of_understanding_alt_other_agreement", conditions := ["actor_qualifier_of_the_united_states", "adjunct_contract_thatm_ism", "adjunct_foreign_government_thatm_wouldm_require_the_transfer_of_united_states_defense_technology", "condition_implementation_of_such_memorandum_alt_agreement_wouldm_significantly_cf2dcbd9", "condition_offset_arrangement", "locative_connection", "locative_substantial_financial_loss", "recipient_foreign_country_alt_a_foreign_firm", "recipient_united_states_firm", "scope_1", "scope_b", "scope_technology_transfer"], exceptions := [], temporal := [] }

theorem shardTransport9187 :
    readRule rule = ("F", "official",
      "enter", "into_a_memorandum_of_understanding_alt_other_agreement",
      ["actor_qualifier_of_the_united_states", "adjunct_contract_thatm_ism", "adjunct_foreign_government_thatm_wouldm_require_the_transfer_of_united_states_defense_technology", "condition_implementation_of_such_memorandum_alt_agreement_wouldm_significantly_cf2dcbd9", "condition_offset_arrangement", "locative_connection", "locative_substantial_financial_loss", "recipient_foreign_country_alt_a_foreign_firm", "recipient_united_states_firm", "scope_1", "scope_b", "scope_technology_transfer"], [],
      []) := rfl

#print axioms shardTransport9187
end c21044e05

-- Original draft: clause:sha256:d1c7fb1f701f8de253e752854647b743a0dd8b9fd6e57b862e9637366e906a21
-- 10 U.S.C. § 4852 (kernel_status=pass)
namespace c1b35eca4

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_made", object := "made", conditions := ["adjunct_secretary_of_commerce", "cross_reference_this_subsection", "locative_consultation", "manner_regulations_prescribed", "manner_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport9191 :
    readRule rule = ("O", "notification",
      "be_made", "made",
      ["adjunct_secretary_of_commerce", "cross_reference_this_subsection", "locative_consultation", "manner_regulations_prescribed", "manner_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport9191
end c1b35eca4

-- Original draft: clause:sha256:f1878fff1f78ff76fcb394ddf197802e511e2bd9d34cbefeb4a7a487f0138b5b
-- 10 U.S.C. § 4852 (kernel_status=pass)
namespace ccb209ca9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "final_determination", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_824af6d5", "object_qualifier_of_the_validity_of_the_protesting_firm_s_claim"], exceptions := [], temporal := [] }

theorem shardTransport9189 :
    readRule rule = ("O", "secretary",
      "make", "final_determination",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_824af6d5", "object_qualifier_of_the_validity_of_the_protesting_firm_s_claim"], [],
      []) := rfl

#print axioms shardTransport9189
end ccb209ca9

-- Registration of usc:us:10:4852 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4852
