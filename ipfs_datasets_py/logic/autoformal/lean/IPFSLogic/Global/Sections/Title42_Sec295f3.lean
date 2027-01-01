-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295f3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f218d77e0743a4bef2c288ebb7dc6366b0dfbaa77bb697bcbcf6b7e8cf6bfca
-- 42 U.S.C. § 295f-3 (kernel_status=pass)
namespace c794111f0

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

def rule : CanonicalRule := { modality := "O", actor := "specific_uses", action := "provide", object := "expansion_of_existing_fellowship_programs_operated", conditions := ["adjunct_centers", "locative_carrying_out_subsection_a_the_secretary", "locative_manner_thatm_ism_designed", "locative_subsection_a", "purpose_disease_control_plus_prevention", "recipient_alleviate_shortages_of_the_type_described", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport23934 :
    readRule rule = ("O", "specific_uses",
      "provide", "expansion_of_existing_fellowship_programs_operated",
      ["adjunct_centers", "locative_carrying_out_subsection_a_the_secretary", "locative_manner_thatm_ism_designed", "locative_subsection_a", "purpose_disease_control_plus_prevention", "recipient_alleviate_shortages_of_the_type_described", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport23934
end c794111f0

-- Original draft: clause:sha256:8afd1520d5f647fc69e6a6a1d6c475f66418b180ccddaf2363e5652ccdee28c1
-- 42 U.S.C. § 295f-3 (kernel_status=pass)
namespace c1a7f5e17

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

def rule : CanonicalRule := { modality := "P", actor := "other_programs_the_secretary", action := "provide", object := "expansion_of_other_applied_epidemiology_training_programs", conditions := ["locative_subsection_b", "object_qualifier_thatm_meet_objectives_similar", "recipient_objectives_of_the_programs_described", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport23935 :
    readRule rule = ("P", "other_programs_the_secretary",
      "provide", "expansion_of_other_applied_epidemiology_training_programs",
      ["locative_subsection_b", "object_qualifier_thatm_meet_objectives_similar", "recipient_objectives_of_the_programs_described", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport23935
end c1a7f5e17

-- Original draft: clause:sha256:ce4b48cd261de916d9508a025c4bc15ac89acbec6cbf4bddd7506f0196fd7c53
-- 42 U.S.C. § 295f-3 (kernel_status=pass)
namespace c72c2feff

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

def rule : ConstitutiveRule := { preamble := "Work obligation Participation in fellowship training programs under this section", verb := "shall be deemed", complement := "to be service for purposes of satisfying work obligations stipulated in contracts under", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport23936 :
    readConstitutive rule = ("Work obligation Participation in fellowship training programs under this section", "shall be deemed", "to be service for purposes of satisfying work obligations stipulated in contracts under", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport23936
end c72c2feff

-- Original draft: clause:sha256:f12fec7243924ec3f8ccde082805befe3766cde3e83fe7ebfb53bcc7ca7d9416
-- 42 U.S.C. § 295f-3 (kernel_status=pass)
namespace c9a3e5e37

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

def rule : CanonicalRule := { modality := "P", actor := "general_support_amounts", action := "be_used", object := "from_grants_awarded", conditions := ["cross_reference_this_section", "purpose_disease_control_plus_prevention", "recipient_better_support_all_public_health_systems_at_all_levels_of_government", "recipient_expand_the_public_health_informatics_fellowship_program_at_the_centers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23937 :
    readRule rule = ("P", "general_support_amounts",
      "be_used", "from_grants_awarded",
      ["cross_reference_this_section", "purpose_disease_control_plus_prevention", "recipient_better_support_all_public_health_systems_at_all_levels_of_government", "recipient_expand_the_public_health_informatics_fellowship_program_at_the_centers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23937
end c9a3e5e37

-- Original draft: clause:sha256:f53363f896aae82d37a46f7c248f06e15b28c8d9d1c62fc42466fa810b5ce040
-- 42 U.S.C. § 295f-3 (kernel_status=pass)
namespace c7bbdc43d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "expand", object := "epidemic_intelligence_service", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23933 :
    readRule rule = ("P", "in_general_the_secretary",
      "expand", "epidemic_intelligence_service",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport23933
end c7bbdc43d

-- Registration of usc:us:42:295f-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295f3
