-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef23a94ff8b84f31f1e3a4c779b6bae8d5105f69d9b5302f14bb45cd22b9466
-- 34 U.S.C. § 12146 (kernel_status=pass)
namespace c154e4910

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_used_by_the_attorney_general", action := "ensure", object := "administrative_efficiency_plus_accountability", conditions := ["adjunct_a_consistently_high_rates_of_violent_crime_asm_reported", "locative_expenditure_of_funds_plus_execution_of_funded_projects_9d0e753c", "locative_federal_bureau_of_investigation_s_uniform_crime_reports_170f8c7b", "locative_promulgating_such_regulations", "manner_attorney_general", "manner_bureau_of_the_census_state_means_a_state_e6f09842", "manner_plus_the_northern_mariana_islands", "manner_regulation_thatm_at_a_minimum_define_areas"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "criteria_used_by_the_attorney_general",
      "ensure", "administrative_efficiency_plus_accountability",
      ["adjunct_a_consistently_high_rates_of_violent_crime_asm_reported", "locative_expenditure_of_funds_plus_execution_of_funded_projects_9d0e753c", "locative_federal_bureau_of_investigation_s_uniform_crime_reports_170f8c7b", "locative_promulgating_such_regulations", "manner_attorney_general", "manner_bureau_of_the_census_state_means_a_state_e6f09842", "manner_plus_the_northern_mariana_islands", "manner_regulation_thatm_at_a_minimum_define_areas"], [],
      []) := rfl

#print axioms shardTransport1012
end c154e4910

-- Original draft: clause:sha256:84f419e7763990ce702eace21b4a4f1f5ffbda9920a7e02d2c01ffd1115745bf
-- 34 U.S.C. § 12146 (kernel_status=pass)
namespace cda4c2ee7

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

def rule : DefinitionRule := { terms := ["chief local elected official"], verb := "means", body := "an official designated under regulations issued by the Attorney General", scope := ["In this part—"], crossRefs := [] }

theorem shardTransport1011 :
    readDefinition rule = (["chief local elected official"], "means", "an official designated under regulations issued by the Attorney General", ["In this part—"], []) := rfl

#print axioms shardTransport1011
end cda4c2ee7

-- Registration of usc:us:34:12146 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12146
