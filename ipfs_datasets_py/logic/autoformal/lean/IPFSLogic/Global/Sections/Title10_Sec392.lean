-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033faaf89163a8711944cfe6c75ce2bf0a9a7b6bd528692d0cc3db8f3a7878ba
-- 10 U.S.C. § 392 (kernel_status=pass)
namespace cf5a37843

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

def rule : CanonicalRule := { modality := "O", actor := "such_language", action := "be_machine_readable", object := "machine_readable", conditions := ["purpose_joint_information_environment_plus_associated_test_plus_training_ranges"], exceptions := [], temporal := [] }

theorem shardTransport8252 :
    readRule rule = ("O", "such_language",
      "be_machine_readable", "machine_readable",
      ["purpose_joint_information_environment_plus_associated_test_plus_training_ranges"], [],
      []) := rfl

#print axioms shardTransport8252
end cf5a37843

-- Original draft: clause:sha256:0dbfb33e24f934932363ebaca2dc2b44ab1a0ef688b3247ddbce7f6956f8dc5b
-- 10 U.S.C. § 392 (kernel_status=pass)
namespace c4316afd8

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

def rule : DefinitionRule := { terms := ["Directive 5101.1"], verb := "means", body := "Department of Defense Directive 5101.1, or any successor directive relating to the responsibilities of an executive agent of the Department of Defense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8255 :
    readDefinition rule = (["Directive 5101.1"], "means", "Department of Defense Directive 5101.1, or any successor directive relating to the responsibilities of an executive agent of the Department of Defense", ["(2)"], []) := rfl

#print axioms shardTransport8255
end c4316afd8

-- Original draft: clause:sha256:679f9308582440224252d4df9000958f5e503c1a2db5626b1f72732b8a6cb16a
-- 10 U.S.C. § 392 (kernel_status=pass)
namespace ceba2cef4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_directive_5101_1", "locative_compliance", "scope_compliance_with_existing_directive", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8254 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_section",
      ["adjunct_directive_5101_1", "locative_compliance", "scope_compliance_with_existing_directive", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8254
end ceba2cef4

-- Original draft: clause:sha256:6b4a03e998cec49d4f989372e2e6c54fb226d67596e8cc904e9c54b12122c5a9
-- 10 U.S.C. § 392 (kernel_status=pass)
namespace c42c09652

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense, in consultation with the Principal Cyber Advisor,", verb := "shall", items := ["(1) designate a senior official from among the personnel of the Department of Defense to act as the executive agent for cyber and information technology test ranges", "(2) designate a senior official from among the personnel of the Department of Defense to act as the executive agent for cyber and information technology training ranges"], scope := ["(a)", "Executive Agent .—"], crossRefs := [] }

theorem shardTransport8249 :
    readEnumerated rule = ("The Secretary of Defense, in consultation with the Principal Cyber Advisor,", "shall", ["(1) designate a senior official from among the personnel of the Department of Defense to act as the executive agent for cyber and information technology test ranges", "(2) designate a senior official from among the personnel of the Department of Defense to act as the executive agent for cyber and information technology training ranges"], ["(a)", "Executive Agent .—"], []) := rfl

#print axioms shardTransport8249
end c42c09652

-- Original draft: clause:sha256:7135a405bbf36cd4cce42f65e54bab0ef361612e25fda79dc102ed99be5c665c
-- 10 U.S.C. § 392 (kernel_status=pass)
namespace cff42a0b0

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agents_designated", action := "jointly", object := "select_a_standard_language", conditions := ["adjunct_chief_information_officer_of_the_department_of_defense", "adjunct_open_source_candidates", "cross_reference_a", "locative_consultation", "purpose_representing_plus_communicating_cyber_event_plus_threat_data", "scope_3", "scope_standard_for_cyber_event_data"], exceptions := [], temporal := [] }

theorem shardTransport8251 :
    readRule rule = ("O", "executive_agents_designated",
      "jointly", "select_a_standard_language",
      ["adjunct_chief_information_officer_of_the_department_of_defense", "adjunct_open_source_candidates", "cross_reference_a", "locative_consultation", "purpose_representing_plus_communicating_cyber_event_plus_threat_data", "scope_3", "scope_standard_for_cyber_event_data"], [],
      []) := rfl

#print axioms shardTransport8251
end cff42a0b0

-- Original draft: clause:sha256:fe85a5a22ac31110e5e0dbcb8b4bf21cfab5bf7625e74893e239ebd75fb230bb
-- 10 U.S.C. § 392 (kernel_status=pass)
namespace c4531090f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "military_departments", conditions := ["adjunct_appropriate_support_plus_resources_needed", "cross_reference_a", "object_qualifier_defense_agencies_plus_other_components_of_the_department_54ed8d56", "recipient_perform_the_roles_responsibilities_plus_authorities_of_the_executive_agents", "scope_c", "scope_support_inside_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport8253 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "military_departments",
      ["adjunct_appropriate_support_plus_resources_needed", "cross_reference_a", "object_qualifier_defense_agencies_plus_other_components_of_the_department_54ed8d56", "recipient_perform_the_roles_responsibilities_plus_authorities_of_the_executive_agents", "scope_c", "scope_support_inside_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport8253
end c4531090f

-- Original draft: clause:sha256:fecb0faf6a4a36041f6257c1637167077f38a27718e2da0c355502dca5ce882d
-- 10 U.S.C. § 392 (kernel_status=pass)
namespace c916d11e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "roles_responsibilities_plus_authorities_of_the_executive_agents_designated", conditions := ["cross_reference_a", "scope_1", "scope_b", "scope_establishment", "scope_roles_responsibilities_plus_authorities"], exceptions := [], temporal := [] }

theorem shardTransport8250 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "roles_responsibilities_plus_authorities_of_the_executive_agents_designated",
      ["cross_reference_a", "scope_1", "scope_b", "scope_establishment", "scope_roles_responsibilities_plus_authorities"], [],
      []) := rfl

#print axioms shardTransport8250
end c916d11e3

-- Registration of usc:us:10:392 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec392
