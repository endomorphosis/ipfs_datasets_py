-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950aaa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:210f114dff252a017ffb893ef2c3da70e9c3028bf95b0b0479488c57b27aa99c
-- 7 U.S.C. § 950aaa-3 (kernel_status=pass)
namespace ccb7978ac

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication_the_secretary", action := "ensure", object := "facilities_constructed_using_financial_assistance_provided", conditions := ["cross_reference_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11529 :
    readRule rule = ("O", "nonduplication_the_secretary",
      "ensure", "facilities_constructed_using_financial_assistance_provided",
      ["cross_reference_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11529
end ccb7978ac

-- Original draft: clause:sha256:4e0c4e0faf2b3060f68223fe7968cdf309749d121a4447593896fb4ba5c6fc1e
-- 7 U.S.C. § 950aaa-3 (kernel_status=pass)
namespace c66c56048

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

def rule : CanonicalRule := { modality := "O", actor := "loan_security_plus_feasibility_the_secretary", action := "make", object := "cost_of_money_loan_only", conditions := ["condition_secretary_determines_thatm_the_security", "purpose_loan_ism_reasonably_adequate_plus_thatm_the_loan_will_be_repaid", "scope_c"], exceptions := [], temporal := ["within_the_period_of_the_loan"] }

theorem shardTransport11530 :
    readRule rule = ("O", "loan_security_plus_feasibility_the_secretary",
      "make", "cost_of_money_loan_only",
      ["condition_secretary_determines_thatm_the_security", "purpose_loan_ism_reasonably_adequate_plus_thatm_the_loan_will_be_repaid", "scope_c"], [],
      ["within_the_period_of_the_loan"]) := rfl

#print axioms shardTransport11530
end c66c56048

-- Original draft: clause:sha256:9a933f819d111f7ea290a37f0ef57ea83eb5147eec3a679b8474620b0a11c553
-- 7 U.S.C. § 950aaa-3 (kernel_status=pass)
namespace ccb8e37e2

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

def rule : CanonicalRule := { modality := "O", actor := "encouraging_consortia_the_secretary", action := "encourage", object := "development_of_consortia", conditions := ["adjunct_telecommunications", "locative_rural_areas_served", "manner_telecommunications_provider", "recipient_provide_telemedicine_services_alt_distance_learning_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11531 :
    readRule rule = ("O", "encouraging_consortia_the_secretary",
      "encourage", "development_of_consortia",
      ["adjunct_telecommunications", "locative_rural_areas_served", "manner_telecommunications_provider", "recipient_provide_telemedicine_services_alt_distance_learning_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11531
end ccb8e37e2

-- Original draft: clause:sha256:b0c1e33005a467a5afcd1570387805e684de2bed92cd428f8c64d458681a741b
-- 7 U.S.C. § 950aaa-3 (kernel_status=pass)
namespace c96835f6c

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

def rule : CanonicalRule := { modality := "O", actor := "informational_efforts_the_secretary", action := "establish", object := "plus_implement_procedures", conditions := ["locative_cc043b8c1fd0", "manner_3aa7415fa9bc", "recipient_10f3e959cfa1", "recipient_aca22ff87f5b", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11533 :
    readRule rule = ("O", "informational_efforts_the_secretary",
      "establish", "plus_implement_procedures",
      ["locative_cc043b8c1fd0", "manner_3aa7415fa9bc", "recipient_10f3e959cfa1", "recipient_aca22ff87f5b", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11533
end c96835f6c

-- Original draft: clause:sha256:d37d0328497ea0ea96b4420c1569792f9f8155aa8ac0b2b6f79256073905ec6c
-- 7 U.S.C. § 950aaa-3 (kernel_status=pass)
namespace cb918ffc2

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_agencies_the_secretary", action := "coordinate", object := "toward_the_extent_practicable", conditions := ["adjunct_other_federal_plus_state_agencies", "adjunct_similar_grant_alt_loan_programs", "locative_rural_areas", "purpose_funding_meritorious_proposals", "recipient_pool_resources", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11532 :
    readRule rule = ("O", "coordination_with_other_agencies_the_secretary",
      "coordinate", "toward_the_extent_practicable",
      ["adjunct_other_federal_plus_state_agencies", "adjunct_similar_grant_alt_loan_programs", "locative_rural_areas", "purpose_funding_meritorious_proposals", "recipient_pool_resources", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11532
end cb918ffc2

-- Registration of usc:us:7:950aaa-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950aaa3
