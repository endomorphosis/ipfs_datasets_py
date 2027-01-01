-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec22914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf1591919e01eac3f9f75effa27209a6c6b3aafbd7c0eac5de8a8db6863f72f
-- 22 U.S.C. § 2291-4 (kernel_status=pass)
namespace c6d4d07db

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "give", object := "rise", conditions := ["actor_qualifier_of_such_assistance", "recipient_alt_agents_including_members_of_the_armed_forces_of_the_united_states", "recipient_any_civil_action_seeking_money_damages_alt_any_269e773c"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("F", "provision",
      "give", "rise",
      ["actor_qualifier_of_such_assistance", "recipient_alt_agents_including_members_of_the_armed_forces_of_the_united_states", "recipient_any_civil_action_seeking_money_damages_alt_any_269e773c"], [],
      []) := rfl

#print axioms shardTransport1135
end c6d4d07db

-- Original draft: clause:sha256:507db2272ad30b605692d1e8ed844d31330348027c70099fb80730c6b4292566
-- 22 U.S.C. § 2291-4 (kernel_status=pass)
namespace c18259a1e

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

def rule : DefinitionRule := { terms := ["illicit drug trafficking"], verb := "means", body := "illicit trafficking in narcotic drugs, psychotropic substances, and other controlled substances, as such activities are described by any international narcotics control agreement to which the United States is a signatory, or by the domestic law of the country in whose territory or airspace the interdiction is occurring", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1138 :
    readDefinition rule = (["illicit drug trafficking"], "means", "illicit trafficking in narcotic drugs, psychotropic substances, and other controlled substances, as such activities are described by any international narcotics control agreement to which the United States is a signatory, or by the domestic law of the country in whose territory or airspace the interdiction is occurring", ["(2)"], []) := rfl

#print axioms shardTransport1138
end c18259a1e

-- Original draft: clause:sha256:96afd7b6c6038a0611397da622a7d4f1096b17199b628eb69bb69b63736900c4
-- 22 U.S.C. § 2291-4 (kernel_status=pass)
namespace c0173f1f4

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

def rule : CanonicalRule := { modality := "F", actor := "employees_plus_agents", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_c3ce39ff6df0", "cross_reference_d0e888cfe34e", "object_qualifier_639bf61661a2", "purpose_0c0c925090a3", "purpose_828edde38571", "recipient_d04a9ad11488", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("F", "employees_plus_agents",
      "be_unlawful", "unlawful",
      ["actor_qualifier_c3ce39ff6df0", "cross_reference_d0e888cfe34e", "object_qualifier_639bf61661a2", "purpose_0c0c925090a3", "purpose_828edde38571", "recipient_d04a9ad11488", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1134
end c0173f1f4

-- Original draft: clause:sha256:b0788508793f2eb318832aeca109027ebec21941eb94a043736c29a3a352a21a
-- 22 U.S.C. § 2291-4 (kernel_status=pass)
namespace c76517f03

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

def rule : CanonicalRule := { modality := "O", actor := "submittal_date", action := "be_asm", object := "provided", conditions := ["condition_in_the_case_of_a_report_required_toward_eb941ea8", "locative_in", "purpose_such_report", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "submittal_date",
      "be_asm", "provided",
      ["condition_in_the_case_of_a_report_required_toward_eb941ea8", "locative_in", "purpose_such_report", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1137
end c76517f03

-- Original draft: clause:sha256:b35041f5457ca81e1fe362166ba449a6c273f94f9c52843a883ccbffbc95d113
-- 22 U.S.C. § 2291-4 (kernel_status=pass)
namespace cb867137e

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

def rule : DefinitionRule := { terms := ["assistance"], verb := "includes", body := "operational, training, intelligence, logistical, technical, and administrative assistance", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1139 :
    readDefinition rule = (["assistance"], "includes", "operational, training, intelligence, logistical, technical, and administrative assistance", ["(3)"], []) := rfl

#print axioms shardTransport1139
end cb867137e

-- Original draft: clause:sha256:c290e87241392f67b7b34bfbd9c94c7f09968f3b1237cdcb7eb428a7d5e4a44d
-- 22 U.S.C. § 2291-4 (kernel_status=pass)
namespace c2858b151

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_1_exceptm_asm_provided", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_14e4ce6caf03", "cross_reference_fcb939c8ac24", "locative_96fd30811df9", "scope_be0b40ece2d0", "temporal_ba5c11cee9e7", "temporal_efb43e4912ec"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "annual_report_1_exceptm_asm_provided",
      "submit", "toward_congress_a_report",
      ["adjunct_14e4ce6caf03", "cross_reference_fcb939c8ac24", "locative_96fd30811df9", "scope_be0b40ece2d0", "temporal_ba5c11cee9e7", "temporal_efb43e4912ec"], [],
      []) := rfl

#print axioms shardTransport1136
end c2858b151

-- Registration of usc:us:22:2291-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec22914
