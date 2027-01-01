-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:906912ba2521a4a34d3cde218a99fce5870afa5cbcac558fdc109ec07f9bbc61
-- 6 U.S.C. § 320 (kernel_status=pass)
namespace c75ed865f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_administrators_of_the_emergency_management_assistance_compact_state_05e1f2e7", "adjunct_developing_standards", "purpose_credentialing_plus_typing_of_incident_management_personnel_emergency_f5d86eb2", "purpose_deployment_capabilities_including", "recipient_collaborate", "recipient_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "recipient_respond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "in_general_the_administrator",
      "enter", "into_a_memorandum_of_understanding",
      ["adjunct_administrators_of_the_emergency_management_assistance_compact_state_05e1f2e7", "adjunct_developing_standards", "purpose_credentialing_plus_typing_of_incident_management_personnel_emergency_f5d86eb2", "purpose_deployment_capabilities_including", "recipient_collaborate", "recipient_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "recipient_respond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1056
end c75ed865f

-- Original draft: clause:sha256:92bf16a0e99fe388ae36015b9d5159725e3d478ead868df8933a5cbc1616fae3
-- 6 U.S.C. § 320 (kernel_status=pass)
namespace cc86cd758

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_on_health_care_standards", action := "consult", object := "with_the_secretary_of_health_plus_human_services", conditions := ["cross_reference_this_section", "locative_developing_standards", "purpose_credentialing_health_care_professionals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "consultation_on_health_care_standards",
      "consult", "with_the_secretary_of_health_plus_human_services",
      ["cross_reference_this_section", "locative_developing_standards", "purpose_credentialing_health_care_professionals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1059
end cc86cd758

-- Original draft: clause:sha256:aa8a5efa76933bded858fc197c7ab18307150bd56a451004b90f5b6beb0da02d
-- 6 U.S.C. § 320 (kernel_status=pass)
namespace c790a95f4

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_administrator", action := "provide", object := "expertise_plus_technical_assistance", conditions := ["adjunct_credentialing_plus_typing_incident_management_personnel_emergency_response_43283f0a", "recipient_aid_federal_state_local_plus_tribal_government_agencies", "recipient_natural_disaster_act_of_terrorism_alt_other_man_made_disaster", "recipient_respond", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "assistance_the_administrator",
      "provide", "expertise_plus_technical_assistance",
      ["adjunct_credentialing_plus_typing_incident_management_personnel_emergency_response_43283f0a", "recipient_aid_federal_state_local_plus_tribal_government_agencies", "recipient_natural_disaster_act_of_terrorism_alt_other_man_made_disaster", "recipient_respond", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1058
end c790a95f4

-- Original draft: clause:sha256:d993e297ee71304b736c8d4b8e1fdf3391ac18ac7b77739a595aca8496a9c280
-- 6 U.S.C. § 320 (kernel_status=pass)
namespace c7c9a7b24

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

def rule : EnumeratedObligationRule := { preamble := "Distribution (1) In general Not later than 1 year after August 3, 2007 , the Administrator", verb := "shall provide the standards developed under subsection (a), including detailed written guidance, to", items := ["(A) each Federal agency that has responsibilities under the National Response Plan to aid that agency with credentialing and typing incident management personnel, emergency response providers, and other personnel (including temporary personnel) and resources likely needed to respond to a natural disaster, act of terrorism, or other man-made disaster", "(B) State, local, and tribal governments, to aid such governments with credentialing and typing of State, local, and tribal incident management personnel, emergency response providers, and other personnel (including temporary personnel) and resources likely needed to respond to a natural disaster, act of terrorism, or other man-made disaster"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1057 :
    readEnumerated rule = ("Distribution (1) In general Not later than 1 year after August 3, 2007 , the Administrator", "shall provide the standards developed under subsection (a), including detailed written guidance, to", ["(A) each Federal agency that has responsibilities under the National Response Plan to aid that agency with credentialing and typing incident management personnel, emergency response providers, and other personnel (including temporary personnel) and resources likely needed to respond to a natural disaster, act of terrorism, or other man-made disaster", "(B) State, local, and tribal governments, to aid such governments with credentialing and typing of State, local, and tribal incident management personnel, emergency response providers, and other personnel (including temporary personnel) and resources likely needed to respond to a natural disaster, act of terrorism, or other man-made disaster"], ["(b)"], []) := rfl

#print axioms shardTransport1057
end c7c9a7b24

-- Registration of usc:us:6:320 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec320
