-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6431d23899dd4a3e0dcbf03e6b24be2a87c73b92401376868f332ecf698e4970
-- 12 U.S.C. § 5511 (kernel_status=pass)
namespace c381ac951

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

def rule : CanonicalRule := { modality := "P", actor := "conducting_financial_education_programs_2_collecting", action := "be_necessary", object := "alt_useful", conditions := ["actor_coordination_investigating_plus_responding", "adjunct_5516_of_this_title_supervising_covered_persons", "adjunct_federal_consumer_financial_law_plus_taking_appropriate_enforcement_action", "condition_sections_5514", "purpose_compliance", "purpose_consumer_financial_products_plus_services", "recipient_address_violations_of_federal_consumer_financial_law_5_issuing_rules_orders", "recipient_consumer_complaints_3_collecting_researching_monitoring_plus_publishing_information_relevant", "recipient_consumers_plus_the_proper_functioning_of_such_markets_4", "recipient_facilitate_the_other_functions_of_the_bureau", "recipient_functioning_of_markets", "recipient_identify_risks", "recipient_plus_guidance_implementing_federal_consumer_financial_law_plus_419f51bd", "scope_1", "scope_c", "scope_functions_the_primary_functions_of_the_bureau_arem"], exceptions := [], temporal := [] }

theorem shardTransport7752 :
    readRule rule = ("P", "conducting_financial_education_programs_2_collecting",
      "be_necessary", "alt_useful",
      ["actor_coordination_investigating_plus_responding", "adjunct_5516_of_this_title_supervising_covered_persons", "adjunct_federal_consumer_financial_law_plus_taking_appropriate_enforcement_action", "condition_sections_5514", "purpose_compliance", "purpose_consumer_financial_products_plus_services", "recipient_address_violations_of_federal_consumer_financial_law_5_issuing_rules_orders", "recipient_consumer_complaints_3_collecting_researching_monitoring_plus_publishing_information_relevant", "recipient_consumers_plus_the_proper_functioning_of_such_markets_4", "recipient_facilitate_the_other_functions_of_the_bureau", "recipient_functioning_of_markets", "recipient_identify_risks", "recipient_plus_guidance_implementing_federal_consumer_financial_law_plus_419f51bd", "scope_1", "scope_c", "scope_functions_the_primary_functions_of_the_bureau_arem"], [],
      []) := rfl

#print axioms shardTransport7752
end c381ac951

-- Original draft: clause:sha256:fe270084391bd3ab6abba0469f48e6764c4e84018af73bf35c80ae5bb81aa73e
-- 12 U.S.C. § 5511 (kernel_status=pass)
namespace cc20840c5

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_bureau", action := "seek", object := "toward_implement_plus", conditions := ["condition_applicable_enforce_federal_consumer_financial_law_consistently", "purpose_consumer_financial_products_plus_services_arem_fair_transparent_plus_competitive", "purpose_consumer_financial_products_plus_services_plus_thatm_markets", "purpose_purpose_of_ensuring_thatm_all_consumers_havem_access", "recipient_markets", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7751 :
    readRule rule = ("O", "purpose_the_bureau",
      "seek", "toward_implement_plus",
      ["condition_applicable_enforce_federal_consumer_financial_law_consistently", "purpose_consumer_financial_products_plus_services_arem_fair_transparent_plus_competitive", "purpose_consumer_financial_products_plus_services_plus_thatm_markets", "purpose_purpose_of_ensuring_thatm_all_consumers_havem_access", "recipient_markets", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7751
end cc20840c5

-- Registration of usc:us:12:5511 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5511
