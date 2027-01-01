-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6527b791fbb6b8feed2d3d52a7a7b9f6186edcfb9272a65c8396dd56af8d74f8
-- 21 U.S.C. § 2241 (kernel_status=pass)
namespace c603aeab8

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_plus_use", action := "consider", object := "inspection_reports", conditions := ["actor_qualifier_of_report_the_secretary_of_health_plus_human_services", "locative_distributing_inspection_resources_under", "locative_subparagraph_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "distribution_plus_use",
      "consider", "inspection_reports",
      ["actor_qualifier_of_report_the_secretary_of_health_plus_human_services", "locative_distributing_inspection_resources_under", "locative_subparagraph_a", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport532
end c603aeab8

-- Original draft: clause:sha256:77dbe5b6c4ddb096a5c40fa205b703f54e3b61e9de5fea6b5b8ae6268abb340d
-- 21 U.S.C. § 2241 (kernel_status=pass)
namespace c3592b53a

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

def rule : EnumeratedObligationRule := { preamble := "Inspection report (A) In general The Secretary of Health and Human Services, in coordination with the Secretary of Commerce,", verb := "shall", items := ["(i) prepare an inspection report for each inspection conducted under paragraph (1)", "(ii) provide the report to the country or exporter that is the subject of the report", "(iii) provide a 30-day period during which the country or exporter may provide a rebuttal or other comments on the findings of the report to the Secretary of Health and Human Services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport531 :
    readEnumerated rule = ("Inspection report (A) In general The Secretary of Health and Human Services, in coordination with the Secretary of Commerce,", "shall", ["(i) prepare an inspection report for each inspection conducted under paragraph (1)", "(ii) provide the report to the country or exporter that is the subject of the report", "(iii) provide a 30-day period during which the country or exporter may provide a rebuttal or other comments on the findings of the report to the Secretary of Health and Human Services"], ["(2)"], []) := rfl

#print axioms shardTransport531
end c3592b53a

-- Original draft: clause:sha256:8988f1741cf9dfe1f75ac61e79ed5bc41e6fa57019f8464e4d242285fbe9d70e
-- 21 U.S.C. § 2241 (kernel_status=pass)
namespace cf2a39a7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "send", object := "1_alt_more_inspectors", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_whichm_seafood_imported", "condition_in_general_the_secretary_of_commerce_in_coordination_with", "locative_united_states_originates", "recipient_country_alt_facility_of_an_exporter", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "secretary",
      "send", "1_alt_more_inspectors",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_whichm_seafood_imported", "condition_in_general_the_secretary_of_commerce_in_coordination_with", "locative_united_states_originates", "recipient_country_alt_facility_of_an_exporter", "scope_1"], [],
      []) := rfl

#print axioms shardTransport530
end cf2a39a7e

-- Registration of usc:us:21:2241 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2241
