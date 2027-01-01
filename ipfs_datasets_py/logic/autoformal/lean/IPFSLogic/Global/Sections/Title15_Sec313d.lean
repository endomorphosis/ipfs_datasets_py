-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec313d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d40e6fecca2be41f5e0712781b7f3881ce53360b571c57468095048435cdfdf
-- 15 U.S.C. § 313d (kernel_status=pass)
namespace cff617376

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_under_secretary", action := "consult", object := "with_relevant_federal", conditions := ["locative_development_plus_sustainment_of_the_national_integrated_drought_information_system", "object_qualifier_regional_state_tribal_plus_local_government_agencies_research_98b3ca35", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3936 :
    readRule rule = ("O", "consultation_the_under_secretary",
      "consult", "with_relevant_federal",
      ["locative_development_plus_sustainment_of_the_national_integrated_drought_information_system", "object_qualifier_regional_state_tribal_plus_local_government_agencies_research_98b3ca35", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3936
end cff617376

-- Original draft: clause:sha256:6a90983eb569a36d3212cdff8db4072df7cf04eaa9a04a2b78a15808ca92dc18
-- 15 U.S.C. § 313d (kernel_status=pass)
namespace c026e4f9e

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

def rule : EnumeratedObligationRule := { preamble := "System functions The National Integrated Drought Information System", verb := "shall", items := ["(1) provide an effective drought early warning system that— (A) collects and integrates information on the key indicators of drought and drought impacts, including precipitation, soil moisture, and evaporative demand, in order to make usable, reliable, and timely forecasts of drought and assessments of the severity of drought conditions and impacts", "(B) provides such information, forecasts, and assessments on both national and regional levels", "(2) communicate drought forecasts, drought conditions, and drought impacts on an ongoing basis to public and private entities engaged in drought planning and preparedness, including— (A) decisionmakers at the Federal, regional, State, tribal, and local levels of government", "(B) the private sector", "(C) the public", "(3) provide timely data, information, and products that reflect local, regional, watershed, and State differences in drought conditions", "(4) coordinate, and integrate, through interagency agreements as practicable, Federal research and monitoring in support of a drought early warning information system", "(5) utilize existing forecasting and assessment programs and partnerships, including forecast communication coordinators and cooperative institutes, and improvements in seasonal precipitation and temperature, subseasonal precipitation and temperature, and low flow water prediction", "(6) continue ongoing research and monitoring activities related to drought, including research activities relating to the prediction, length, severity, and impacts of drought and the role of extreme weather events and climate variability in drought"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3935 :
    readEnumerated rule = ("System functions The National Integrated Drought Information System", "shall", ["(1) provide an effective drought early warning system that— (A) collects and integrates information on the key indicators of drought and drought impacts, including precipitation, soil moisture, and evaporative demand, in order to make usable, reliable, and timely forecasts of drought and assessments of the severity of drought conditions and impacts", "(B) provides such information, forecasts, and assessments on both national and regional levels", "(2) communicate drought forecasts, drought conditions, and drought impacts on an ongoing basis to public and private entities engaged in drought planning and preparedness, including— (A) decisionmakers at the Federal, regional, State, tribal, and local levels of government", "(B) the private sector", "(C) the public", "(3) provide timely data, information, and products that reflect local, regional, watershed, and State differences in drought conditions", "(4) coordinate, and integrate, through interagency agreements as practicable, Federal research and monitoring in support of a drought early warning information system", "(5) utilize existing forecasting and assessment programs and partnerships, including forecast communication coordinators and cooperative institutes, and improvements in seasonal precipitation and temperature, subseasonal precipitation and temperature, and low flow water prediction", "(6) continue ongoing research and monitoring activities related to drought, including research activities relating to the prediction, length, severity, and impacts of drought and the role of extreme weather events and climate variability in drought"], ["(b)"], []) := rfl

#print axioms shardTransport3935
end c026e4f9e

-- Original draft: clause:sha256:99bd45fd09ba54d78e69a547c9dd4ee4659a0b3ca524d9271eafff8dbecb4b1b
-- 15 U.S.C. § 313d (kernel_status=pass)
namespace c6647f91c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_under_secretary_through_the_national_weather_service_plus_other_appropriate_weather_plus_climate_programs", action := "establish", object := "national_integrated_drought_information_system", conditions := ["locative_national_oceanic_plus_atmospheric_administration", "purpose_more_timely_decisionmaking", "recipient_better_inform_plus_provide", "recipient_reduce_drought_related_impacts_plus_costs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("O", "in_general_the_under_secretary_through_the_national_weather_service_plus_other_appropriate_weather_plus_climate_programs",
      "establish", "national_integrated_drought_information_system",
      ["locative_national_oceanic_plus_atmospheric_administration", "purpose_more_timely_decisionmaking", "recipient_better_inform_plus_provide", "recipient_reduce_drought_related_impacts_plus_costs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3934
end c6647f91c

-- Original draft: clause:sha256:bc2c4554bd7f5a274eb4e38cde6eba4b4a2f17b7a1177a06d6f805abdbb68912
-- 15 U.S.C. § 313d (kernel_status=pass)
namespace c646b4848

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "cooperate", object := "asm_appropriate", conditions := ["adjunct_4334a46b2a1c", "adjunct_e02805cfc412", "locative_7ca78dbaa644", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3937 :
    readRule rule = ("O", "cooperation",
      "cooperate", "asm_appropriate",
      ["adjunct_4334a46b2a1c", "adjunct_e02805cfc412", "locative_7ca78dbaa644", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3937
end c646b4848

-- Registration of usc:us:15:313d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec313d
