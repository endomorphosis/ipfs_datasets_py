-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebbec1766d6f704d472c259adb4400661495ee53c15102226efa02f93b6226b
-- 10 U.S.C. § 184 (kernel_status=pass)
namespace c677a8b20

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "1_serve", conditions := ["actor_qualifier_of_the_center", "adjunct_military_operations_involving_the_united_states_armed_forces_68e60395", "object_qualifier_asm_the_focal_point", "purpose_matters_related", "purpose_preventing_mitigating_plus_responding", "recipient_civilian_casualties_plus_other_forms_of_civilian_harm_resulting", "recipient_civilian_harm"], exceptions := [], temporal := [] }

theorem shardTransport4144 :
    readRule rule = ("O", "purpose",
      "be_toward", "1_serve",
      ["actor_qualifier_of_the_center", "adjunct_military_operations_involving_the_united_states_armed_forces_68e60395", "object_qualifier_asm_the_focal_point", "purpose_matters_related", "purpose_preventing_mitigating_plus_responding", "recipient_civilian_casualties_plus_other_forms_of_civilian_harm_resulting", "recipient_civilian_harm"], [],
      []) := rfl

#print axioms shardTransport4144
end c677a8b20

-- Original draft: clause:sha256:73b5b40553e16862a947d13759e185cf08b4a5606a4b6dfd11562fd7c07d5f4f
-- 10 U.S.C. § 184 (kernel_status=pass)
namespace c01804588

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "operate", object := "civilian_protection_center_of_excellence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("O", "secretary_of_defense",
      "operate", "civilian_protection_center_of_excellence",
      [], [],
      []) := rfl

#print axioms shardTransport4143
end c01804588

-- Original draft: clause:sha256:893fa25b18a92bf3435fe2bff17213db9a4149b419270fcdbfd70c210f2b1e1f
-- 10 U.S.C. § 184 (kernel_status=pass)
namespace cd9a84700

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

def rule : EnumeratedObligationRule := { preamble := "The Center", verb := "shall be used to", items := ["(1) develop standardized civilian-harm operational reporting and data management processes to improve data collection, sharing, and learning across the Department of Defense", "(2) develop, recommend, and review guidance, and the implementation of guidance, on how the Department responds to civilian harm", "(3) develop recommended guidance for addressing civilian harm across the full spectrum of armed conflict and for use in doctrine and operational plans", "(4) recommend training and exercises for the prevention and investigation of civilian harm", "(5) develop a repository of civilian casualty and civilian harm information", "(6) capture lessons learned from assessments and investigations of civilian casualty incidents and supporting institutionalization of such lessons learned within policy, doctrine, training, exercises, and tactics, techniques, and procedures of the Department of Defense", "(7) support the coordination and synchronization of efforts across combatant commands, the Department of State, and other relevant United States Government departments and agencies to prevent, mitigate, and respond to incidents of civilian harm", "(8) engage with nongovernmental organizations and civilian casualty experts", "(9) perform such other functions as the Secretary of Defense may specify"], scope := ["(b)", "Purpose .—"], crossRefs := [] }

theorem shardTransport4145 :
    readEnumerated rule = ("The Center", "shall be used to", ["(1) develop standardized civilian-harm operational reporting and data management processes to improve data collection, sharing, and learning across the Department of Defense", "(2) develop, recommend, and review guidance, and the implementation of guidance, on how the Department responds to civilian harm", "(3) develop recommended guidance for addressing civilian harm across the full spectrum of armed conflict and for use in doctrine and operational plans", "(4) recommend training and exercises for the prevention and investigation of civilian harm", "(5) develop a repository of civilian casualty and civilian harm information", "(6) capture lessons learned from assessments and investigations of civilian casualty incidents and supporting institutionalization of such lessons learned within policy, doctrine, training, exercises, and tactics, techniques, and procedures of the Department of Defense", "(7) support the coordination and synchronization of efforts across combatant commands, the Department of State, and other relevant United States Government departments and agencies to prevent, mitigate, and respond to incidents of civilian harm", "(8) engage with nongovernmental organizations and civilian casualty experts", "(9) perform such other functions as the Secretary of Defense may specify"], ["(b)", "Purpose .—"], []) := rfl

#print axioms shardTransport4145
end cd9a84700

-- Original draft: clause:sha256:b02cb55447a8154d10d5ba2a1e9b274f64251b39da285ff8733b7e4d1561a1de
-- 10 U.S.C. § 184 (kernel_status=pass)
namespace c2aa224ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_plus_make_publicly_available", conditions := ["adjunct_activities_of_the_center", "adjunct_appropriate_website_of_the_department_an_annual_report", "scope_annual_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_plus_make_publicly_available",
      ["adjunct_activities_of_the_center", "adjunct_appropriate_website_of_the_department_an_annual_report", "scope_annual_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4146
end c2aa224ff

-- Registration of usc:us:10:184 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec184
