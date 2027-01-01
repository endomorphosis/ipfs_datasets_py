-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1137a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0189e26c5670cfc73965bfec34eb102dfbbf7a1dfa09006e80552fde61c7a8d2
-- 6 U.S.C. § 1137a (kernel_status=pass)
namespace c0b63d975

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

def rule : DefinitionRule := { terms := ["targeted violence"], verb := "means", body := "an incident of violence in which an attacker selected a particular target in order to inflict mass injury or death with no discernable political or ideological motivation beyond mass injury or death", scope := ["(3)"], crossRefs := [] }

theorem shardTransport142 :
    readDefinition rule = (["targeted violence"], "means", "an incident of violence in which an attacker selected a particular target in order to inflict mass injury or death with no discernable political or ideological motivation beyond mass injury or death", ["(3)"], []) := rfl

#print axioms shardTransport142
end c0b63d975

-- Original draft: clause:sha256:1c80f3c5e888a723c5ff5845bffda1b11848be07d89c691e3f5e8b1d165c24ab
-- 6 U.S.C. § 1137a (kernel_status=pass)
namespace c7743404d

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_9f9f8fd439bb", "actor_qualifier_bfe4b74f3325", "actor_qualifier_cf738d00a4d5", "adjunct_1ed8f9255673", "adjunct_3077a4c64a05", "adjunct_4f4142fc795b", "adjunct_b4bd362117ed", "condition_0c2722c93f84", "scope_be0b40ece2d0", "temporal_fcf3e15ca716"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "report_cond_the_secretary",
      "submit", "toward_the_committee",
      ["actor_coordination_9f9f8fd439bb", "actor_qualifier_bfe4b74f3325", "actor_qualifier_cf738d00a4d5", "adjunct_1ed8f9255673", "adjunct_3077a4c64a05", "adjunct_4f4142fc795b", "adjunct_b4bd362117ed", "condition_0c2722c93f84", "scope_be0b40ece2d0", "temporal_fcf3e15ca716"], [],
      []) := rfl

#print axioms shardTransport139
end c7743404d

-- Original draft: clause:sha256:3b1bdd413d24b30e476c858c316ce6d3dfbc4262ec6837ca7ec9b616b817adf9
-- 6 U.S.C. § 1137a (kernel_status=pass)
namespace cff645ae3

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

def rule : DefinitionRule := { terms := ["surface transportation asset"], verb := "includes", body := "facilities, equipment, or systems used to provide transportation services by— (A) a public transportation agency (as such term is defined in ); (B) a railroad carrier (as such term is defined in ); (C) an owner or operator of— (i) an entity offering scheduled, fixed-route transportation services by over-the-road bus (as such term is defined in ); or (ii) a bus terminal; or (D) other transportation facilities, equipment, or systems, as determined by the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport141 :
    readDefinition rule = (["surface transportation asset"], "includes", "facilities, equipment, or systems used to provide transportation services by— (A) a public transportation agency (as such term is defined in ); (B) a railroad carrier (as such term is defined in ); (C) an owner or operator of— (i) an entity offering scheduled, fixed-route transportation services by over-the-road bus (as such term is defined in ); or (ii) a bus terminal; or (D) other transportation facilities, equipment, or systems, as determined by the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport141
end cff645ae3

-- Original draft: clause:sha256:8cf4ba9bddf30ac4fb948efafe816f2a61a01ad05047661b2305cd1966ef6399
-- 6 U.S.C. § 1137a (kernel_status=pass)
namespace cd40aa753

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include, for the year covered by the report", items := ["(1) a description of the curriculum for the training and any changes to such curriculum", "(2) an identification of any contracts entered into for the development or provision of training under the program", "(3) information on the law enforcement agencies the personnel of which received the training, and for each such agency, the number of participants", "(4) a description of the measures used to ensure the program was carried out to provide for protections of privacy rights, civil rights, and civil liberties"], scope := [], crossRefs := [] }

theorem shardTransport140 :
    readEnumerated rule = ("Each such report", "shall include, for the year covered by the report", ["(1) a description of the curriculum for the training and any changes to such curriculum", "(2) an identification of any contracts entered into for the development or provision of training under the program", "(3) information on the law enforcement agencies the personnel of which received the training, and for each such agency, the number of participants", "(4) a description of the measures used to ensure the program was carried out to provide for protections of privacy rights, civil rights, and civil liberties"], [], []) := rfl

#print axioms shardTransport140
end cd40aa753

-- Original draft: clause:sha256:c067e3012408ac8950f124a2713a434bc0181110677a6f2702f83e5b17478d5a
-- 6 U.S.C. § 1137a (kernel_status=pass)
namespace c18c12856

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "in", object := "manner_consistent", conditions := ["actor_qualifier_of_homeland_security_in_consultation_with_public_plus_private_sector_stakeholders", "adjunct_federal_law_enforcement_training_centers_a_training_program", "adjunct_protection_of_privacy_rights_civil_rights_plus_civil_liberties_develop", "adjunct_respect", "recipient_enhance_the_protection_preparedness_plus_response_capabilities_of_law_enforcement_agencies", "recipient_threats_of_terrorism_plus_other_threats_including_targeted_28a26d59", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("P", "in_general_the_secretary",
      "in", "manner_consistent",
      ["actor_qualifier_of_homeland_security_in_consultation_with_public_plus_private_sector_stakeholders", "adjunct_federal_law_enforcement_training_centers_a_training_program", "adjunct_protection_of_privacy_rights_civil_rights_plus_civil_liberties_develop", "adjunct_respect", "recipient_enhance_the_protection_preparedness_plus_response_capabilities_of_law_enforcement_agencies", "recipient_threats_of_terrorism_plus_other_threats_including_targeted_28a26d59", "scope_a"], [],
      []) := rfl

#print axioms shardTransport137
end c18c12856

-- Original draft: clause:sha256:cc57913e5525e18280ccf4a4ad3543aa1f45665edfe13dc30885ee200d2e244b
-- 6 U.S.C. § 1137a (kernel_status=pass)
namespace cf30891dc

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

def rule : EnumeratedObligationRule := { preamble := "Requirements If the Secretary of Homeland Security develops the training program described in subsection (a), such training program", verb := "shall", items := ["(1) be informed by current information regarding tactics used by terrorists and others engaging in targeted violence", "(2) include tactical instruction tailored to the diverse nature of the surface transportation asset operational environment", "(3) prioritize training officers from law enforcement agencies that are eligible for or receive grants under sections 2003 or 2004 of the Homeland Security Act of 2002 ( and 605) and officers employed by railroad carriers that operate passenger service, including interstate passenger service"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport138 :
    readEnumerated rule = ("Requirements If the Secretary of Homeland Security develops the training program described in subsection (a), such training program", "shall", ["(1) be informed by current information regarding tactics used by terrorists and others engaging in targeted violence", "(2) include tactical instruction tailored to the diverse nature of the surface transportation asset operational environment", "(3) prioritize training officers from law enforcement agencies that are eligible for or receive grants under sections 2003 or 2004 of the Homeland Security Act of 2002 ( and 605) and officers employed by railroad carriers that operate passenger service, including interstate passenger service"], ["(b)"], []) := rfl

#print axioms shardTransport138
end cf30891dc

-- Registration of usc:us:6:1137a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1137a
