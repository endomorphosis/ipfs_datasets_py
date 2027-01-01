-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2c58f24701bedfca3a0abfaf5aa3aad6f8da97d36ebbf76fecce67fd1f8ec9
-- 15 U.S.C. § 313 (kernel_status=pass)
namespace cbb38e71a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "havem", object := "charge", conditions := ["locative_interests_of_agriculture_plus_commerce_plus_the_taking_7208a524", "object_qualifier_of_the_forecasting_of_weather_the_issue_of_5615e45b", "purpose_benefit_of_agriculture_commerce", "purpose_benefit_of_commerce_plus_navigation_the_reporting_of_bed39f15", "purpose_cotton_interests_the_display_of_frost_plus_cold_e981a9ac", "purpose_plus_navigation_the_gauging_plus_reporting_of_rivers_0ce2a11a", "purpose_proper_execution_of_the_foregoing_duties", "recipient_establish_plus_record_the_climatic_conditions_of_the_9a60c446"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("O", "secretary_of_commerce",
      "havem", "charge",
      ["locative_interests_of_agriculture_plus_commerce_plus_the_taking_7208a524", "object_qualifier_of_the_forecasting_of_weather_the_issue_of_5615e45b", "purpose_benefit_of_agriculture_commerce", "purpose_benefit_of_commerce_plus_navigation_the_reporting_of_bed39f15", "purpose_cotton_interests_the_display_of_frost_plus_cold_e981a9ac", "purpose_plus_navigation_the_gauging_plus_reporting_of_rivers_0ce2a11a", "purpose_proper_execution_of_the_foregoing_duties", "recipient_establish_plus_record_the_climatic_conditions_of_the_9a60c446"], [],
      []) := rfl

#print axioms shardTransport3921
end cbb38e71a

-- Registration of usc:us:15:313 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec313
