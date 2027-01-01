-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d993354f005b4f781ec6216d42d14b897a6bcac61c3a917ad1bb10835e03b61
-- 22 U.S.C. § 6005 (kernel_status=pass)
namespace c2a043474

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_on_remittances_toward_cuba_the_president", action := "establish", object := "strict_limits", conditions := ["adjunct_remittances", "adjunct_such_travel_plus_arem_non_used", "locative_order", "manner_government_of_cuba_asm_a_means_of_gaining_access", "manner_united_states_persons", "purpose_purpose_of_financing_the_travel_of_cubans", "recipient_cuba", "recipient_ensure_thatm_such_remittances_reflect_only_the_reasonable_costs_associated", "recipient_united_states", "recipient_united_states_currency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5594 :
    readRule rule = ("O", "restrictions_on_remittances_toward_cuba_the_president",
      "establish", "strict_limits",
      ["adjunct_remittances", "adjunct_such_travel_plus_arem_non_used", "locative_order", "manner_government_of_cuba_asm_a_means_of_gaining_access", "manner_united_states_persons", "purpose_purpose_of_financing_the_travel_of_cubans", "recipient_cuba", "recipient_ensure_thatm_such_remittances_reflect_only_the_reasonable_costs_associated", "recipient_united_states", "recipient_united_states_currency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5594
end c2a043474

-- Original draft: clause:sha256:6b90a4f079b65fb52bd04ac54f8d96598814c28cb9839eb2d1b2fd04add8ccdb
-- 22 U.S.C. § 6005 (kernel_status=pass)
namespace c349ef496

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

def rule : CanonicalRule := { modality := "F", actor := "vessels_carrying_goods_alt_passengers_toward_alt", action := "enter", object := "united_states_port", conditions := ["actor_qualifier_whichm_cuba_alt_a_cuban_national_hasm_any_interest", "adjunct_cuba", "adjunct_cuba_alt_carrying_goods", "locative_in", "manner_secretary_of_the_treasury_a_vessel_carrying_goods_alt_passengers", "recipient_alt", "scope_2"], exceptions := ["exception_asm_specifically_authorized"], temporal := [] }

theorem shardTransport5592 :
    readRule rule = ("F", "vessels_carrying_goods_alt_passengers_toward_alt",
      "enter", "united_states_port",
      ["actor_qualifier_whichm_cuba_alt_a_cuban_national_hasm_any_interest", "adjunct_cuba", "adjunct_cuba_alt_carrying_goods", "locative_in", "manner_secretary_of_the_treasury_a_vessel_carrying_goods_alt_passengers", "recipient_alt", "scope_2"], ["exception_asm_specifically_authorized"],
      []) := rfl

#print axioms shardTransport5592
end c349ef496

-- Original draft: clause:sha256:b07be2fe472ae0be5c6c100e2fbd0c351aaf5a9b9c24d81343dab7566c46fc38
-- 22 U.S.C. § 6005 (kernel_status=pass)
namespace c9628dd13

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

def rule : DefinitionRule := { terms := ["vessel"], verb := "includes", body := "every description of water craft or other contrivance used, or capable of being used, as a means of transportation in water, but does not include aircraft; (B) the term “United States” includes the territories and possessions of the United States and the customs waters of the United States (as defined in ; and (C) the term “Cuban national” means a national of Cuba, as the term “national” is defined in section 515.302 of title 31, Code of Federal Regulations, as of August 1, 1992", scope := ["(4)", "Definitions As used in this subsection—", "(A)"], crossRefs := ["section 515", "title 31"] }

theorem shardTransport5593 :
    readDefinition rule = (["vessel"], "includes", "every description of water craft or other contrivance used, or capable of being used, as a means of transportation in water, but does not include aircraft; (B) the term “United States” includes the territories and possessions of the United States and the customs waters of the United States (as defined in ; and (C) the term “Cuban national” means a national of Cuba, as the term “national” is defined in section 515.302 of title 31, Code of Federal Regulations, as of August 1, 1992", ["(4)", "Definitions As used in this subsection—", "(A)"], ["section 515", "title 31"]) := rfl

#print axioms shardTransport5593
end c9628dd13

-- Original draft: clause:sha256:d66b81253c2ade002488b182878006d33cdd889f4205f663c71b4862fe52a6d2
-- 22 U.S.C. § 6005 (kernel_status=pass)
namespace c21467ce1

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

def rule : CanonicalRule := { modality := "F", actor := "applicability_toward_existing_contracts_paragraph_1", action := "affect", object := "any_contract_entered", conditions := ["locative_into", "scope_2"], exceptions := [], temporal := ["before_october_23_1992"] }

theorem shardTransport5591 :
    readRule rule = ("F", "applicability_toward_existing_contracts_paragraph_1",
      "affect", "any_contract_entered",
      ["locative_into", "scope_2"], [],
      ["before_october_23_1992"]) := rfl

#print axioms shardTransport5591
end c21467ce1

-- Registration of usc:us:22:6005 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6005
