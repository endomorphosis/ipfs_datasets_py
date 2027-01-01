-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed3a468efa0b50a498432d964d03fc76437bffbd5c17c20ad9776817ed0441f
-- 15 U.S.C. § 9702 (kernel_status=pass)
namespace c1fed9001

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "cooperate", object := "asm_appropriate", conditions := ["adjunct_4334a46b2a1c", "adjunct_e964458bef09", "locative_7ca78dbaa644", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11151 :
    readRule rule = ("O", "cooperation",
      "cooperate", "asm_appropriate",
      ["adjunct_4334a46b2a1c", "adjunct_e964458bef09", "locative_7ca78dbaa644", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11151
end c1fed9001

-- Original draft: clause:sha256:33a0fe6fb55a388b4e48bb5c73ea244bb10f2fad0efa49c85f3804d9cb945af4
-- 15 U.S.C. § 9702 (kernel_status=pass)
namespace c679de30e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "establish", object := "system", conditions := ["purpose_more_timely_decision_making", "recipient_be_known_asm_the_national_integrated_flood_information_system", "recipient_better_inform_plus_provide", "recipient_reduce_flood_related_effects_plus_costs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11148 :
    readRule rule = ("O", "in_general_the_administrator",
      "establish", "system",
      ["purpose_more_timely_decision_making", "recipient_be_known_asm_the_national_integrated_flood_information_system", "recipient_better_inform_plus_provide", "recipient_reduce_flood_related_effects_plus_costs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11148
end c679de30e

-- Original draft: clause:sha256:b20475100d888f15013946b9e951a0711448e3789794a9b03888023b91db0972
-- 15 U.S.C. § 9702 (kernel_status=pass)
namespace ce5b039ff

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_relevant_federal", conditions := ["locative_developing_plus_maintaining_the_national_integrated_flood_information_system_the_administrator", "object_qualifier_state_local_plus_tribal_government_agencies_research_institutions_plus_the_private_sector", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11150 :
    readRule rule = ("O", "consultation",
      "consult", "with_relevant_federal",
      ["locative_developing_plus_maintaining_the_national_integrated_flood_information_system_the_administrator", "object_qualifier_state_local_plus_tribal_government_agencies_research_institutions_plus_the_private_sector", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11150
end ce5b039ff

-- Original draft: clause:sha256:dd8b7842bbf0d1913220f8e290e3123f8e9c700184705dd6e1b284c9bf796b50
-- 15 U.S.C. § 9702 (kernel_status=pass)
namespace c52061164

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

def rule : EnumeratedObligationRule := { preamble := "System functions The Administrator, through the National Integrated Flood Information System,", verb := "shall", items := ["(1) provide an effective flood early warning system that— (A) collects and integrates information on the key indicators of floods and flood impacts, including streamflow, reservoir release and diversion, precipitation, soil moisture, snow water equivalent, land cover, and evaporative demand", "(B) makes usable, reliable, and timely forecasts of floods", "(C) assesses the severity of flood conditions and effects", "(D) provides information described in subparagraph (A), forecasts described in subparagraph (B), and assessments described in subparagraph (C) at the national, regional, and local levels, as appropriate", "(E) communicates flood forecasts, flood conditions, and flood impacts to appropriate entities engaged in flood planning, preparedness, and response and post-event flood extent, including— (i) decision makers at the Federal, State, local, and Tribal levels of government", "(ii) the public", "(2) provide timely data, information, and products that reflect differences in flood conditions among localities, regions, watersheds, and States", "(3) coordinate and integrate, through interagency agreements as practicable, Federal research and monitoring in support of the flood early warning information system provided under paragraph (1)", "(4) use existing forecasting and assessment programs and partnerships", "(5) make improvements in seasonal precipitation and temperature, subseasonal precipitation and temperature, and flood water prediction", "(6) continue ongoing research and monitoring activities relating to floods, including research activities relating to— (A) the prediction, length, severity, and impacts of floods and improvement of the accuracy, timing, and specificity of flash flood warnings", "(B) the role of extreme weather events and climate variability in floods", "(C) how water travels over and through surfaces"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11149 :
    readEnumerated rule = ("System functions The Administrator, through the National Integrated Flood Information System,", "shall", ["(1) provide an effective flood early warning system that— (A) collects and integrates information on the key indicators of floods and flood impacts, including streamflow, reservoir release and diversion, precipitation, soil moisture, snow water equivalent, land cover, and evaporative demand", "(B) makes usable, reliable, and timely forecasts of floods", "(C) assesses the severity of flood conditions and effects", "(D) provides information described in subparagraph (A), forecasts described in subparagraph (B), and assessments described in subparagraph (C) at the national, regional, and local levels, as appropriate", "(E) communicates flood forecasts, flood conditions, and flood impacts to appropriate entities engaged in flood planning, preparedness, and response and post-event flood extent, including— (i) decision makers at the Federal, State, local, and Tribal levels of government", "(ii) the public", "(2) provide timely data, information, and products that reflect differences in flood conditions among localities, regions, watersheds, and States", "(3) coordinate and integrate, through interagency agreements as practicable, Federal research and monitoring in support of the flood early warning information system provided under paragraph (1)", "(4) use existing forecasting and assessment programs and partnerships", "(5) make improvements in seasonal precipitation and temperature, subseasonal precipitation and temperature, and flood water prediction", "(6) continue ongoing research and monitoring activities relating to floods, including research activities relating to— (A) the prediction, length, severity, and impacts of floods and improvement of the accuracy, timing, and specificity of flash flood warnings", "(B) the role of extreme weather events and climate variability in floods", "(C) how water travels over and through surfaces"], ["(b)"], []) := rfl

#print axioms shardTransport11149
end c52061164

-- Registration of usc:us:15:9702 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9702
