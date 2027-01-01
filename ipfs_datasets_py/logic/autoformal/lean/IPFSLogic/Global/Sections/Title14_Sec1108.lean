-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ae06b7bcc6bfe7144bc1eaa3bc7dd628f703daaa7a3b75122e2bb04d33bb49a
-- 14 U.S.C. § 1108 (kernel_status=pass)
namespace c6ab443b7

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

def rule : EnumeratedObligationRule := { preamble := "The memorandum of understanding or memorandum of agreement", verb := "shall, at a minimum, provide for", items := ["(1) the exchange of technical assistance and support that the Assistant Commandants for Acquisition, Human Resources, Engineering, and Information technology may identify", "(2) the use, as appropriate, of Navy technical expertise", "(3) the temporary assignment or exchange of personnel between the Coast Guard and the Office of the Assistant Secretary of the Navy for Research, Development, and Acquisition, including Naval Systems Command, to facilitate the development of organic capabilities in the Coast Guard"], scope := [], crossRefs := [] }

theorem shardTransport37 :
    readEnumerated rule = ("The memorandum of understanding or memorandum of agreement", "shall, at a minimum, provide for", ["(1) the exchange of technical assistance and support that the Assistant Commandants for Acquisition, Human Resources, Engineering, and Information technology may identify", "(2) the use, as appropriate, of Navy technical expertise", "(3) the temporary assignment or exchange of personnel between the Coast Guard and the Office of the Assistant Secretary of the Navy for Research, Development, and Acquisition, including Naval Systems Command, to facilitate the development of organic capabilities in the Coast Guard"], [], []) := rfl

#print axioms shardTransport37
end c6ab443b7

-- Original draft: clause:sha256:65f55a8dbf3ef2bab4f4f61d2f6c6790a0dfa8246eaab1d7f02bd4aba5038132
-- 14 U.S.C. § 1108 (kernel_status=pass)
namespace c001b1a4a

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "seek", object := "toward_maintain_a_memorandum", conditions := ["adjunct_oversight_of_coast_guard_major_acquisition_programs", "adjunct_secretary_of_the_navy", "object_qualifier_of_understanding_alt_a_memorandum_of_agreement", "purpose_research_development_plus_acquisition_including_the_navy_systems_command", "recipient_obtain_the_assistance_of_the_office_of_the_9e2b8aee", "scope_b", "scope_interservice_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "commandant",
      "seek", "toward_maintain_a_memorandum",
      ["adjunct_oversight_of_coast_guard_major_acquisition_programs", "adjunct_secretary_of_the_navy", "object_qualifier_of_understanding_alt_a_memorandum_of_agreement", "purpose_research_development_plus_acquisition_including_the_navy_systems_command", "recipient_obtain_the_assistance_of_the_office_of_the_9e2b8aee", "scope_b", "scope_interservice_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport36
end c001b1a4a

-- Original draft: clause:sha256:b2c849c76864fce99a5b707829e6bc7af714a630e7c288bfaedb7fd8fd851927
-- 14 U.S.C. § 1108 (kernel_status=pass)
namespace ce7f26ca3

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "seek", object := "opportunities", conditions := ["discourse_also", "purpose_assets_acquired", "purpose_coast_guard", "recipient_make_use_of_department_of_defense_contracts_plus_6ce85dfa", "recipient_obtain_the_best_possible_price"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "commandant",
      "seek", "opportunities",
      ["discourse_also", "purpose_assets_acquired", "purpose_coast_guard", "recipient_make_use_of_department_of_defense_contracts_plus_6ce85dfa", "recipient_obtain_the_best_possible_price"], [],
      []) := rfl

#print axioms shardTransport35
end ce7f26ca3

-- Original draft: clause:sha256:f732d7362714e2178471781a05e4ba0ffe2924ddea7ece351e7e060ddde93092
-- 14 U.S.C. § 1108 (kernel_status=pass)
namespace ce9137688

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "make", object := "arrangements", conditions := ["adjunct_secretary_of_defense", "locative_contracting_plus_management_of_coast_guard_acquisition_programs", "object_qualifier_asm_appropriate", "purpose_support", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "commandant",
      "make", "arrangements",
      ["adjunct_secretary_of_defense", "locative_contracting_plus_management_of_coast_guard_acquisition_programs", "object_qualifier_asm_appropriate", "purpose_support", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport34
end ce9137688

-- Original draft: clause:sha256:fc33c4ede931a3d26d631b303f5b0f28eae29bb3c14a5ea7daa590ca4bdd56b2
-- 14 U.S.C. § 1108 (kernel_status=pass)
namespace cfab83403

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

def rule : CanonicalRule := { modality := "O", actor := "chief_acquisition_officer", action := "adopt", object := "toward_the_extent_practicable_procedures_modeled", conditions := ["manner_navy_senior_acquisition_official", "recipient_approve_all_technical_requirements", "scope_c", "scope_technical_requirement_approval_procedures"], exceptions := [], temporal := ["after_those_used"] }

theorem shardTransport38 :
    readRule rule = ("O", "chief_acquisition_officer",
      "adopt", "toward_the_extent_practicable_procedures_modeled",
      ["manner_navy_senior_acquisition_official", "recipient_approve_all_technical_requirements", "scope_c", "scope_technical_requirement_approval_procedures"], [],
      ["after_those_used"]) := rfl

#print axioms shardTransport38
end cfab83403

-- Registration of usc:us:14:1108 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1108
