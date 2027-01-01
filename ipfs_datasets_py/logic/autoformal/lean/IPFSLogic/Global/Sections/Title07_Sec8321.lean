-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84ad7abb24fb38e2dfe9cb84b1b0b09e15c626046e03f02e5a297c66e1dda870
-- 7 U.S.C. § 8321 (kernel_status=pass)
namespace ca5f7cdf8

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "remain", object := "available", conditions := ["locative_fund", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10553 :
    readRule rule = ("O", "availability_amounts",
      "remain", "available",
      ["locative_fund", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10553
end ca5f7cdf8

-- Original draft: clause:sha256:ae67d9242f5b4319462f036f4f89277a2d3e3ad61571ce0314d3d7677bb6b01e
-- 7 U.S.C. § 8321 (kernel_status=pass)
namespace c41a5e344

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "havem", object := "complete_discretion_regarding_the_use_of_amounts", conditions := ["actor_qualifier_of_fund_in_implementing_the_animal_health_protection_b340516e", "locative_fund", "locative_response", "manner_pests_plus_diseases_affecting_agricultural_commodities", "recipient_economic_plus_health_threats_posed", "recipient_support_emergency_eradication_plus_research_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10554 :
    readRule rule = ("O", "use",
      "havem", "complete_discretion_regarding_the_use_of_amounts",
      ["actor_qualifier_of_fund_in_implementing_the_animal_health_protection_b340516e", "locative_fund", "locative_response", "manner_pests_plus_diseases_affecting_agricultural_commodities", "recipient_economic_plus_health_threats_posed", "recipient_support_emergency_eradication_plus_research_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10554
end c41a5e344

-- Registration of usc:us:7:8321 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8321
