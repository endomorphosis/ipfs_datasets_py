-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec70102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e59a0e3c5996b90c741d8995008cdc9595321bce0430d082529b41636debaca
-- 49 U.S.C. § 70102 (kernel_status=pass)
namespace ca3e433da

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "develop", object := "plus_update_the_national_freight_strategic_plan_1", conditions := ["adjunct_state_departments_of_transportation_metropolitan_planning_organizations_plus_48bd67e8", "locative_consultation", "purpose_public_comment_plus_2", "scope_consultation", "scope_d"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport9056 :
    readRule rule = ("O", "assistant_secretary",
      "develop", "plus_update_the_national_freight_strategic_plan_1",
      ["adjunct_state_departments_of_transportation_metropolitan_planning_organizations_plus_48bd67e8", "locative_consultation", "purpose_public_comment_plus_2", "scope_consultation", "scope_d"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport9056
end ca3e433da

-- Original draft: clause:sha256:b29a603ddf30406684b33e46a7c1e83ce8c1d0f476621e73847bc5c0a27f2634
-- 49 U.S.C. § 70102 (kernel_status=pass)
namespace c4fd7be46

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_the_date", action := "update", object := "plan_plus_publish_the_updated_plan", conditions := ["actor_coordination_0e8d6d5be08b", "actor_qualifier_9c2144054c53", "adjunct_f3660519644c", "cross_reference_d0e888cfe34e", "scope_1bf22d03b97c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9055 :
    readRule rule = ("O", "non_later_thanm_5_years_later_the_date",
      "update", "plan_plus_publish_the_updated_plan",
      ["actor_coordination_0e8d6d5be08b", "actor_qualifier_9c2144054c53", "adjunct_f3660519644c", "cross_reference_d0e888cfe34e", "scope_1bf22d03b97c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9055
end c4fd7be46

-- Original draft: clause:sha256:d14dc4374700d801960847041c8d719c919c5a809552c526a57e947db6ad82d0
-- 49 U.S.C. § 70102 (kernel_status=pass)
namespace cea19f9cc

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

def rule : EnumeratedObligationRule := { preamble := "The Assistant Secretary for Multimodal Freight (referred to in this section as the “Assistant Secretary”)", verb := "shall", items := ["(1) develop a national freight strategic plan in accordance with this section", "(2) publish the plan on the public Internet Web site of the Department of Transportation"], scope := ["(a)", "In General .—"], crossRefs := ["this section"] }

theorem shardTransport9053 :
    readEnumerated rule = ("The Assistant Secretary for Multimodal Freight (referred to in this section as the “Assistant Secretary”)", "shall", ["(1) develop a national freight strategic plan in accordance with this section", "(2) publish the plan on the public Internet Web site of the Department of Transportation"], ["(a)", "In General .—"], ["this section"]) := rfl

#print axioms shardTransport9053
end cea19f9cc

-- Original draft: clause:sha256:e1844942289b8003342a2b9409928ebd2faf5ef0f4daef2577de0ae95251fe68
-- 49 U.S.C. § 70102 (kernel_status=pass)
namespace ca7a6bc0d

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

def rule : EnumeratedObligationRule := { preamble := "The national freight strategic plan", verb := "shall include", items := ["(1) an assessment of the condition and performance of the National Multimodal Freight Network established under section 70103", "(2) forecasts of freight volumes for the succeeding 5-, 10-, and 20-year periods", "(3) an identification of major trade gateways and national freight corridors that connect major population centers, trade gateways, and other major freight generators", "(4) an identification of bottlenecks on the National Multimodal Freight Network that create significant freight congestion, based on a quantitative methodology developed by the Assistant Secretary, which shall include, at a minimum— (A) information from the Freight Analysis Framework of the Federal Highway Administration", "(B) to the maximum extent practicable, an estimate of the cost of addressing each bottleneck and any operational improvements that could be implemented", "(5) an assessment of statutory, regulatory, technological, institutional, financial, and other barriers to improved freight transportation performance, and a description of opportunities for overcoming the barriers", "(6) a process for addressing multistate projects and encouraging jurisdictions to collaborate", "(7) strategies to improve freight intermodal connectivity", "(8) an identification of corridors providing access to energy exploration, development, installation, or production areas", "(9) an identification of corridors providing access to major areas for manufacturing, agriculture, or natural resources", "(10) an identification of best practices for improving the performance of the National Multimodal Freight Network, including critical commerce corridors and rural and urban access to critical freight corridors", "(11) an identification of best practices to mitigate the impacts of freight movement on communities", "(12) best practices for reducing environmental impacts of freight movement (including reducing local air pollution from freight movement, stormwater runoff, and wildlife habitat loss resulting from freight facilities, freight vehicles, or freight activity)", "(13) possible strategies to increase the resilience of the freight system, including the ability to anticipate, prepare for, or adapt to conditions, or withstand, respond to, or recover rapidly from disruptions, including extreme weather and natural disasters", "(14) strategies to promote United States economic growth and international competitiveness", "(15) consideration of any potential unique impacts of the national freight system on rural and other underserved and historically disadvantaged communities", "(16) strategies for decarbonizing freight movement, as appropriate", "(17) consideration of the impacts of e-commerce on the national multimodal freight system"], scope := ["(b)", "Contents .—"], crossRefs := ["section 70103"] }

theorem shardTransport9054 :
    readEnumerated rule = ("The national freight strategic plan", "shall include", ["(1) an assessment of the condition and performance of the National Multimodal Freight Network established under section 70103", "(2) forecasts of freight volumes for the succeeding 5-, 10-, and 20-year periods", "(3) an identification of major trade gateways and national freight corridors that connect major population centers, trade gateways, and other major freight generators", "(4) an identification of bottlenecks on the National Multimodal Freight Network that create significant freight congestion, based on a quantitative methodology developed by the Assistant Secretary, which shall include, at a minimum— (A) information from the Freight Analysis Framework of the Federal Highway Administration", "(B) to the maximum extent practicable, an estimate of the cost of addressing each bottleneck and any operational improvements that could be implemented", "(5) an assessment of statutory, regulatory, technological, institutional, financial, and other barriers to improved freight transportation performance, and a description of opportunities for overcoming the barriers", "(6) a process for addressing multistate projects and encouraging jurisdictions to collaborate", "(7) strategies to improve freight intermodal connectivity", "(8) an identification of corridors providing access to energy exploration, development, installation, or production areas", "(9) an identification of corridors providing access to major areas for manufacturing, agriculture, or natural resources", "(10) an identification of best practices for improving the performance of the National Multimodal Freight Network, including critical commerce corridors and rural and urban access to critical freight corridors", "(11) an identification of best practices to mitigate the impacts of freight movement on communities", "(12) best practices for reducing environmental impacts of freight movement (including reducing local air pollution from freight movement, stormwater runoff, and wildlife habitat loss resulting from freight facilities, freight vehicles, or freight activity)", "(13) possible strategies to increase the resilience of the freight system, including the ability to anticipate, prepare for, or adapt to conditions, or withstand, respond to, or recover rapidly from disruptions, including extreme weather and natural disasters", "(14) strategies to promote United States economic growth and international competitiveness", "(15) consideration of any potential unique impacts of the national freight system on rural and other underserved and historically disadvantaged communities", "(16) strategies for decarbonizing freight movement, as appropriate", "(17) consideration of the impacts of e-commerce on the national multimodal freight system"], ["(b)", "Contents .—"], ["section 70103"]) := rfl

#print axioms shardTransport9054
end ca7a6bc0d

-- Registration of usc:us:49:70102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec70102
