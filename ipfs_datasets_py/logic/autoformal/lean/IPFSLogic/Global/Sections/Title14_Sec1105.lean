-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2574f86f3f4b3221742a149b0dbcc98fade0af6d9f9d0926914b97f2ff889b18
-- 14 U.S.C. § 1105 (kernel_status=pass)
namespace c8a990dd8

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "use", object := "full_plus_open_competition", conditions := ["manner_federal_acquisition_laws_plus_regulations_promulgated_under_those_116e9696", "purpose_any_acquisition_contract", "scope_2", "scope_full_plus_open_competition"], exceptions := ["exception_otherwisem_excepted", "exception_otherwisem_excepted_in_accordance_with_federal_acquisition_laws_76c24d8b"], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "commandant",
      "use", "full_plus_open_competition",
      ["manner_federal_acquisition_laws_plus_regulations_promulgated_under_those_116e9696", "purpose_any_acquisition_contract", "scope_2", "scope_full_plus_open_competition"], ["exception_otherwisem_excepted", "exception_otherwisem_excepted_in_accordance_with_federal_acquisition_laws_76c24d8b"],
      []) := rfl

#print axioms shardTransport26
end c8a990dd8

-- Original draft: clause:sha256:359efea06bc7fe7ca21211202decde4d910426a0665205d5bc8e20dc77224e93
-- 14 U.S.C. § 1105 (kernel_status=pass)
namespace c9722f9a1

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "use", object := "private_sector_entity", conditions := ["object_qualifier_asm_a_lead_systems_integrator", "scope_1", "scope_a", "scope_in_general", "scope_use_of_lead_systems_integrator"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("F", "commandant",
      "use", "private_sector_entity",
      ["object_qualifier_asm_a_lead_systems_integrator", "scope_1", "scope_a", "scope_in_general", "scope_use_of_lead_systems_integrator"], [],
      []) := rfl

#print axioms shardTransport25
end c9722f9a1

-- Original draft: clause:sha256:b9ee7f25fcb34cc5571ffadaadb94e5421e16760978ddcf00cc4112a5e0d3e74
-- 14 U.S.C. § 1105 (kernel_status=pass)
namespace c9b94bc29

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to supersede or otherwise affect the authorities provided by and under the Small Business Act ( et seq.)", scope := ["(3)", "No effect on small business act .—"], crossRefs := ["this subsection"] }

theorem shardTransport27 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to supersede or otherwise affect the authorities provided by and under the Small Business Act ( et seq.)", ["(3)", "No effect on small business act .—"], ["this subsection"]) := rfl

#print axioms shardTransport27
end c9b94bc29

-- Registration of usc:us:14:1105 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1105
