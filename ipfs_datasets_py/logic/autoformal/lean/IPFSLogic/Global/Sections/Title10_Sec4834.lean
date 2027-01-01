-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be8a01d882dfc4554fbfe4040f46ee08878c8959121af3cf0df843a4f84ef945
-- 10 U.S.C. § 4834 (kernel_status=pass)
namespace cadaaf198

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_arrangements", conditions := ["adjunct_one_alt_more_eligible_non", "locative_europe_pacific_rim_countries_plus_such_other_countries_064dda58", "locative_order", "purpose_establishment_of_foreign_critical_technology_monitoring_plus_assessment_offices", "purpose_profit_organizations", "recipient_provide_financial_assistance", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport9150 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_arrangements",
      ["adjunct_one_alt_more_eligible_non", "locative_europe_pacific_rim_countries_plus_such_other_countries_064dda58", "locative_order", "purpose_establishment_of_foreign_critical_technology_monitoring_plus_assessment_offices", "purpose_profit_organizations", "recipient_provide_financial_assistance", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport9150
end cadaaf198

-- Original draft: clause:sha256:eddc9e8a97297fe984449c320ff0cb7b7ec58a83243931e5cb8b3bc33e95c602
-- 10 U.S.C. § 4834 (kernel_status=pass)
namespace c5f8967ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "foreign_critical_technology_monitoring_plus_assessment_program", conditions := ["scope_a", "scope_establishment_plus_purpose_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9149 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "foreign_critical_technology_monitoring_plus_assessment_program",
      ["scope_a", "scope_establishment_plus_purpose_of_program"], [],
      []) := rfl

#print axioms shardTransport9149
end c5f8967ad

-- Registration of usc:us:10:4834 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4834
