-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f98bac3678417e073ea55d094d40775a98496e6850961e975b05c03355db6bf
-- 10 U.S.C. § 6227 (kernel_status=pass)
namespace c061ec363

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any unmanned aircraft system or unmanned aircraft described in subsection (a) that is seized by the Secretary of Energy", verb := "is subject to", complement := "forfeiture to the United States", scope := ["(c)", "Forfeiture .—"], crossRefs := [] }

theorem shardTransport10118 :
    readConstitutive rule = ("Any unmanned aircraft system or unmanned aircraft described in subsection (a) that is seized by the Secretary of Energy", "is subject to", "forfeiture to the United States", ["(c)", "Forfeiture .—"], []) := rfl

#print axioms shardTransport10118
end c061ec363

-- Original draft: clause:sha256:9d946ba4e0bbcce01b067138f5f1e817b43d95e275614a8ede946218960dccd9
-- 10 U.S.C. § 6227 (kernel_status=pass)
namespace c193bac10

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "take", object := "such_actions", conditions := ["adjunct_secretary_of_transportation_thatm_an_unmanned_aircraft_system_alt_unmanned_aircraft_poses", "locative_consultation", "locative_subsection_b_1_thatm_arem_necessary", "manner_secretary_of_energy", "object_qualifier_described", "recipient_mitigate_the_threat_asm_defined", "recipient_safety_alt_security_of_a_covered_facility_alt_asset", "scope_a", "scope_authority"], exceptions := ["exception_despite_any_provision_of_title_18"], temporal := [] }

theorem shardTransport10116 :
    readRule rule = ("P", "secretary_of_energy",
      "take", "such_actions",
      ["adjunct_secretary_of_transportation_thatm_an_unmanned_aircraft_system_alt_unmanned_aircraft_poses", "locative_consultation", "locative_subsection_b_1_thatm_arem_necessary", "manner_secretary_of_energy", "object_qualifier_described", "recipient_mitigate_the_threat_asm_defined", "recipient_safety_alt_security_of_a_covered_facility_alt_asset", "scope_a", "scope_authority"], ["exception_despite_any_provision_of_title_18"],
      []) := rfl

#print axioms shardTransport10116
end c193bac10

-- Original draft: clause:sha256:f8258e16dbf0a51e235ac05c3eb90ca7a7f89cd1f14d9fa8cb5d8b7b33296101
-- 10 U.S.C. § 6227 (kernel_status=pass)
namespace c6e72c76d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "develop", object := "actions", conditions := ["adjunct_secretary_of_transportation", "locative_coordination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10117 :
    readRule rule = ("O", "secretary_of_energy",
      "develop", "actions",
      ["adjunct_secretary_of_transportation", "locative_coordination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10117
end c6e72c76d

-- Registration of usc:us:10:6227 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6227
