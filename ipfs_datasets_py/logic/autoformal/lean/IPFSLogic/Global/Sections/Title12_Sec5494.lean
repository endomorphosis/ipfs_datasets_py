-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bb5bfda8affbb069608d1c18dc9be2c0c713f1d0b7c9e8cd422080454a7e7d5
-- 12 U.S.C. § 5494 (kernel_status=pass)
namespace c90abfec9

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

def rule : EnumeratedObligationRule := { preamble := "Compensation and travel expenses Members of the Consumer Advisory Board who are not full-time employees of the United States", verb := "shall", items := ["(1) be entitled to receive compensation at a rate fixed by the Director while attending meetings of the Consumer Advisory Board, including travel time", "(2) be allowed travel expenses, including transportation and subsistence, while away from their homes or regular places of business"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7715 :
    readEnumerated rule = ("Compensation and travel expenses Members of the Consumer Advisory Board who are not full-time employees of the United States", "shall", ["(1) be entitled to receive compensation at a rate fixed by the Director while attending meetings of the Consumer Advisory Board, including travel time", "(2) be allowed travel expenses, including transportation and subsistence, while away from their homes or regular places of business"], ["(d)"], []) := rfl

#print axioms shardTransport7715
end c90abfec9

-- Original draft: clause:sha256:941fc90cfe6e949788a1ff19e832c0ccbac18b5c48a18a73a4c99f95572fe619
-- 12 U.S.C. § 5494 (kernel_status=pass)
namespace c57f0ae74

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

def rule : CanonicalRule := { modality := "O", actor := "non_fewer_thanm_6_members", action := "be_appointed", object := "upon_the_recommendation_of_the_regional_federal_reserve_bank_presidents", conditions := ["adjunct_rotating_basis"], exceptions := [], temporal := [] }

theorem shardTransport7714 :
    readRule rule = ("O", "non_fewer_thanm_6_members",
      "be_appointed", "upon_the_recommendation_of_the_regional_federal_reserve_bank_presidents",
      ["adjunct_rotating_basis"], [],
      []) := rfl

#print axioms shardTransport7714
end c57f0ae74

-- Original draft: clause:sha256:d117287fdae8c012a03c0018feae40bdef68966d5c8b6889f3fb11e3aac81b53
-- 12 U.S.C. § 5494 (kernel_status=pass)
namespace c0f22a9ec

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "seek", object := "toward_assemble_experts", conditions := ["adjunct_regard", "locative_appointing_the_members_of_the_consumer_advisory_board_the_director", "locative_consumer_protection_financial_services_community_development_fair_lending_plus_civil_rights", "locative_plus_consumer_financial_products_alt_services_plus_representatives_b81bcfe7", "locative_plus_representatives_of_communities_thatm_havem_beenm_significantly_impacted", "manner_higher_priced_mortgage_loans_plus_seek_representation_of_d7ac1406", "recipient_party_affiliation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7713 :
    readRule rule = ("O", "membership",
      "seek", "toward_assemble_experts",
      ["adjunct_regard", "locative_appointing_the_members_of_the_consumer_advisory_board_the_director", "locative_consumer_protection_financial_services_community_development_fair_lending_plus_civil_rights", "locative_plus_consumer_financial_products_alt_services_plus_representatives_b81bcfe7", "locative_plus_representatives_of_communities_thatm_havem_beenm_significantly_impacted", "manner_higher_priced_mortgage_loans_plus_seek_representation_of_d7ac1406", "recipient_party_affiliation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7713
end c0f22a9ec

-- Original draft: clause:sha256:fedfbeadd50e0e326f8a1f5765ef22770fdd705640efe5aaff561b8f36fc6c03
-- 12 U.S.C. § 5494 (kernel_status=pass)
namespace c6a568c72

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_required_the_director", action := "establish", object := "consumer_advisory_board", conditions := ["adjunct_bureau", "adjunct_emerging_practices", "locative_consumer_financial_products_alt_services_industry_including_regional_55d6be43", "locative_exercise_of_its_functions_under_the_federal_consumer_financial_laws_plus", "recipient_advise_plus_consult", "recipient_provide_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7712 :
    readRule rule = ("O", "establishment_required_the_director",
      "establish", "consumer_advisory_board",
      ["adjunct_bureau", "adjunct_emerging_practices", "locative_consumer_financial_products_alt_services_industry_including_regional_55d6be43", "locative_exercise_of_its_functions_under_the_federal_consumer_financial_laws_plus", "recipient_advise_plus_consult", "recipient_provide_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7712
end c6a568c72

-- Registration of usc:us:12:5494 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5494
