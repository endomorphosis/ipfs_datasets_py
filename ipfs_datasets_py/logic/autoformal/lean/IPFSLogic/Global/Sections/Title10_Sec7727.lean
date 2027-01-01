-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d5bb574c5d00be055f15653cc47b8f6cd66a4977f4cd5d5a9ecc69a010c5b9
-- 10 U.S.C. § 7727 (kernel_status=pass)
namespace c8279768a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_the_army", "adjunct_appropriate_entity", "purpose_provision_of_transportation_interpretative_alt_other_necessary_alt_appropriate_concession_services", "recipient_visitors_at_the_army_national_military_cemeteries", "scope_a", "scope_contracts_authorized"], exceptions := [], temporal := [] }

theorem shardTransport11199 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract",
      ["actor_qualifier_of_the_army", "adjunct_appropriate_entity", "purpose_provision_of_transportation_interpretative_alt_other_necessary_alt_appropriate_concession_services", "recipient_visitors_at_the_army_national_military_cemeteries", "scope_a", "scope_contracts_authorized"], [],
      []) := rfl

#print axioms shardTransport11199
end c8279768a

-- Original draft: clause:sha256:2d655ca1a9fd708a3e22347d404c6497751134681f75686b989aef97ce665159
-- 10 U.S.C. § 7727 (kernel_status=pass)
namespace cf11ea772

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "objective", conditions := ["object_qualifier_of_generating_revenue", "purpose_united_states_ism_subordinate", "purpose_visitors", "recipient_cemeteries_at_reasonable_rates", "recipient_objectives_of_honoring_the_service_plus_sacrifices_of_1c2566f2"], exceptions := [], temporal := [] }

theorem shardTransport11202 :
    readRule rule = ("O", "secretary",
      "ensure", "objective",
      ["object_qualifier_of_generating_revenue", "purpose_united_states_ism_subordinate", "purpose_visitors", "recipient_cemeteries_at_reasonable_rates", "recipient_objectives_of_honoring_the_service_plus_sacrifices_of_1c2566f2"], [],
      []) := rfl

#print axioms shardTransport11202
end cf11ea772

-- Original draft: clause:sha256:83c12044cd95e415341dac81130dd4abe6e25e799f9e27a25992eaaee80e45c5
-- 10 U.S.C. § 7727 (kernel_status=pass)
namespace c84660a13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_include", conditions := ["actor_qualifier_efecfc192b78", "locative_eb8479f4972d", "recipient_e979d2d4206a", "scope_7c2fc4625f7a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11200 :
    readRule rule = ("O", "secretary",
      "establish", "plus_include",
      ["actor_qualifier_efecfc192b78", "locative_eb8479f4972d", "recipient_e979d2d4206a", "scope_7c2fc4625f7a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11200
end c84660a13

-- Original draft: clause:sha256:870dd5d8d8a6210b51f87260fa3222303b54af7fb760a5ab4712763cb09e69e4
-- 10 U.S.C. § 7727 (kernel_status=pass)
namespace c9931e430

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

def rule : CanonicalRule := { modality := "O", actor := "funds_deposited_into_the_account", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11205 :
    readRule rule = ("O", "funds_deposited_into_the_account",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11205
end c9931e430

-- Original draft: clause:sha256:92d2af1e86117199238e634f4da1807ac2aacadccd54e6cc0c744e2ab0bbd4f5
-- 10 U.S.C. § 7727 (kernel_status=pass)
namespace c936bec61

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

def rule : CanonicalRule := { modality := "O", actor := "all_franchise_fees_plus_other_monetary_consideration_collected_by_the_united_states", action := "be_deposited", object := "into_a_special_account_established", conditions := ["cross_reference_c", "locative_treasury_of_the_united_states", "scope_d", "scope_special_account"], exceptions := [], temporal := [] }

theorem shardTransport11203 :
    readRule rule = ("O", "all_franchise_fees_plus_other_monetary_consideration_collected_by_the_united_states",
      "be_deposited", "into_a_special_account_established",
      ["cross_reference_c", "locative_treasury_of_the_united_states", "scope_d", "scope_special_account"], [],
      []) := rfl

#print axioms shardTransport11203
end c936bec61

-- Original draft: clause:sha256:9fb0c743dd05ee0c4482320f2ec1ab76e8927be5db150603e5b040c20ec73b16
-- 10 U.S.C. § 7727 (kernel_status=pass)
namespace cb83ad9bf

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

def rule : DefinitionRule := { terms := ["concession contract"], verb := "means", body := "a contract authorized and entered into under this section", scope := ["(e)", "Concession Contract Defined .—", "In this section"], crossRefs := ["this section"] }

theorem shardTransport11206 :
    readDefinition rule = (["concession contract"], "means", "a contract authorized and entered into under this section", ["(e)", "Concession Contract Defined .—", "In this section"], ["this section"]) := rfl

#print axioms shardTransport11206
end cb83ad9bf

-- Original draft: clause:sha256:c80978d00c50e9207aef5a3c4ad5361630fe56b09898cb373e17b88be602b73f
-- 10 U.S.C. § 7727 (kernel_status=pass)
namespace c08e0f387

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

def rule : CanonicalRule := { modality := "O", actor := "concession_contract", action := "provide", object := "payment", conditions := ["manner_secretary_of_the_army", "recipient_united_states_of_a_franchise_fee_alt_such_55f6aa7e", "scope_c", "scope_franchise_fees", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11201 :
    readRule rule = ("O", "concession_contract",
      "provide", "payment",
      ["manner_secretary_of_the_army", "recipient_united_states_of_a_franchise_fee_alt_such_55f6aa7e", "scope_c", "scope_franchise_fees", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11201
end c08e0f387

-- Original draft: clause:sha256:c8587065f2c33dfeb2c5f5a35ce73eac244ff03aca4618e1f59b9e1546acaf63
-- 10 U.S.C. § 7727 (kernel_status=pass)
namespace cd782b585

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

def rule : CanonicalRule := { modality := "O", actor := "funds_deposited", action := "be_available", object := "available", conditions := ["locative_advance", "locative_appropriations_acts", "locative_such_account", "locative_such_amounts_asm_arem_provided", "manner_secretary_of_the_army", "purpose_expenditure", "recipient_extent_authorized_plus", "recipient_support_activities_at_the_cemeteries"], exceptions := [], temporal := [] }

theorem shardTransport11204 :
    readRule rule = ("O", "funds_deposited",
      "be_available", "available",
      ["locative_advance", "locative_appropriations_acts", "locative_such_account", "locative_such_amounts_asm_arem_provided", "manner_secretary_of_the_army", "purpose_expenditure", "recipient_extent_authorized_plus", "recipient_support_activities_at_the_cemeteries"], [],
      []) := rfl

#print axioms shardTransport11204
end cd782b585

-- Registration of usc:us:10:7727 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7727
