-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:394fb74b068350d7b7b56327f62146971176877b7547f06dbff61e7c19b0f523
-- 40 U.S.C. § 1309 (kernel_status=pass)
namespace c1acd4c23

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "provide", object := "compensation_the_administrator_considers_just_plus_reasonable", conditions := ["recipient_any_person_whomarker_gives_information_about_the_property_7f4c28d8"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "contract",
      "provide", "compensation_the_administrator_considers_just_plus_reasonable",
      ["recipient_any_person_whomarker_gives_information_about_the_property_7f4c28d8"], [],
      []) := rfl

#print axioms shardTransport171
end c1acd4c23

-- Original draft: clause:sha256:42f277000779e2206d9149cad153f50906f18e487fc9c4c65f71ac93b522cca2
-- 40 U.S.C. § 1309 (kernel_status=pass)
namespace cea80bb90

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

def rule : CanonicalRule := { modality := "F", actor := "costs_alt_claim_chargeable_toward_the_government", action := "exceed", object := "amounts_realized_plus_received", conditions := ["manner_04747f0f92fc", "unclassified_prefix_078d32da9ee6"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("F", "costs_alt_claim_chargeable_toward_the_government",
      "exceed", "amounts_realized_plus_received",
      ["manner_04747f0f92fc", "unclassified_prefix_078d32da9ee6"], [],
      []) := rfl

#print axioms shardTransport172
end cea80bb90

-- Original draft: clause:sha256:66b4afd6292dc2849534f7ff0e6618795e98fb86b7c4932cf554a5551db25ad9
-- 40 U.S.C. § 1309 (kernel_status=pass)
namespace c9af8fc70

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "contracts_plus_provisions", conditions := ["actor_qualifier_of_general_services", "condition_administrator_considers_the_contracts_plus_provisions", "locative_interest_of_the_federal_government_plus_the_property_ism", "purpose_preservation_sale_alt_collection_of_property_alt_the_a29d4f92", "recipient_be", "recipient_government"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states_plus_should_come"] }

theorem shardTransport170 :
    readRule rule = ("P", "administrator",
      "make", "contracts_plus_provisions",
      ["actor_qualifier_of_general_services", "condition_administrator_considers_the_contracts_plus_provisions", "locative_interest_of_the_federal_government_plus_the_property_ism", "purpose_preservation_sale_alt_collection_of_property_alt_the_a29d4f92", "recipient_be", "recipient_government"], [],
      ["within_the_jurisdiction_of_the_united_states_plus_should_come"]) := rfl

#print axioms shardTransport170
end c9af8fc70

-- Registration of usc:us:40:1309 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1309
