-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27f9beac01d27670e0678feba014b8aed5c0a7879aa417516398df8b3e0cc42d
-- 10 U.S.C. § 2350l (kernel_status=pass)
namespace c4135d592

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_memorandum_of_understanding_alt_other_formal_agreement", conditions := ["adjunct_concurrence_of_the_secretary_of_state", "adjunct_foreign_country_alt_international_organization", "adjunct_reciprocal_basis_of_defense_equipment_1", "manner_thatm_country_alt_organization_using_test_facilities_of_the_united_states", "manner_united_states_using_test_facilities_of_thatm_country_alt_organization_plus_2", "purpose_testing", "recipient_provide", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport5451 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_memorandum_of_understanding_alt_other_formal_agreement",
      ["adjunct_concurrence_of_the_secretary_of_state", "adjunct_foreign_country_alt_international_organization", "adjunct_reciprocal_basis_of_defense_equipment_1", "manner_thatm_country_alt_organization_using_test_facilities_of_the_united_states", "manner_united_states_using_test_facilities_of_thatm_country_alt_organization_plus_2", "purpose_testing", "recipient_provide", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport5451
end c4135d592

-- Original draft: clause:sha256:3b3d7a91976d9c2f347a98aaffc556c1a30cefdd93dee33f3b9c2d4d60945608
-- 10 U.S.C. § 2350l (kernel_status=pass)
namespace c6ba1818d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected_by_the_united_states", action := "be_credited", object := "credited", conditions := ["actor_qualifier_using_a_test_facility_of_the_united_states_02873234", "adjunct_party", "adjunct_whichm_the_costs_incurred", "locative_providing_such_test_facility_werem_paid", "manner_united_states", "recipient_appropriation_accounts", "scope_d", "scope_retention_of_funds_collected_by_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport5453 :
    readRule rule = ("O", "amounts_collected_by_the_united_states",
      "be_credited", "credited",
      ["actor_qualifier_using_a_test_facility_of_the_united_states_02873234", "adjunct_party", "adjunct_whichm_the_costs_incurred", "locative_providing_such_test_facility_werem_paid", "manner_united_states", "recipient_appropriation_accounts", "scope_d", "scope_retention_of_funds_collected_by_the_united_states"], [],
      []) := rfl

#print axioms shardTransport5453
end c6ba1818d

-- Original draft: clause:sha256:8d4338d7b21afb0bff5270dd3973dea8c0bd245ee627d225952e1835bcb14f25
-- 10 U.S.C. § 2350l (kernel_status=pass)
namespace c3813f18a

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

def rule : DefinitionRule := { terms := ["test facility"], verb := "means", body := "a range or other facility at which testing of defense equipment may be carried out", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5454 :
    readDefinition rule = (["test facility"], "means", "a range or other facility at which testing of defense equipment may be carried out", ["(3)"], []) := rfl

#print axioms shardTransport5454
end c3813f18a

-- Original draft: clause:sha256:e7ba94ae113e02ef8118f74f7add237464973452cb81a59bef258f1f83c59916
-- 10 U.S.C. § 2350l (kernel_status=pass)
namespace c890bd1a0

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

def rule : CanonicalRule := { modality := "P", actor := "user_party", action := "be_charged", object := "indirect_costs_relating", conditions := ["discourse_also", "locative_memorandum_alt_other_agreement", "recipient_extent_specified", "recipient_use_of_the_test_facility_but_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5452 :
    readRule rule = ("P", "user_party",
      "be_charged", "indirect_costs_relating",
      ["discourse_also", "locative_memorandum_alt_other_agreement", "recipient_extent_specified", "recipient_use_of_the_test_facility_but_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5452
end c890bd1a0

-- Registration of usc:us:10:2350l is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350l
