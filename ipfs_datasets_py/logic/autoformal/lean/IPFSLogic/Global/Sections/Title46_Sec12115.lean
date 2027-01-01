-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ae61e161b29a9c26338ee737eca89410e6df178a83dcf22ceeaf51079fa477
-- 46 U.S.C. § 12115 (kernel_status=pass)
namespace c2f92dc90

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

def rule : ConstitutiveRule := { preamble := "A vessel documented under this section", verb := "is subject to", complement := "the jurisdiction and laws of the United States", scope := ["(c)", "Application of United States Jurisdiction and Laws .—"], crossRefs := ["this section"] }

theorem shardTransport264 :
    readConstitutive rule = ("A vessel documented under this section", "is subject to", "the jurisdiction and laws of the United States", ["(c)", "Application of United States Jurisdiction and Laws .—"], ["this section"]) := rfl

#print axioms shardTransport264
end c2f92dc90

-- Original draft: clause:sha256:4be576cb54b0abddfbd3e7edc8e881cc3d14e69adfb169896cd8bd9ea8cc91ae
-- 46 U.S.C. § 12115 (kernel_status=pass)
namespace c6a0e8fe8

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_of_documentation", action := "be_surrendered", object := "asm_provided", conditions := ["manner_regulations_prescribed", "manner_secretary", "scope_d", "scope_surrender_of_certificate", "unclassified_prefix_on_the_vessel_s_arrival_in_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "certificate_of_documentation",
      "be_surrendered", "asm_provided",
      ["manner_regulations_prescribed", "manner_secretary", "scope_d", "scope_surrender_of_certificate", "unclassified_prefix_on_the_vessel_s_arrival_in_the_united_states"], [],
      []) := rfl

#print axioms shardTransport265
end c6a0e8fe8

-- Original draft: clause:sha256:b7d5b84e85b3fa6f4bfd0a2151ef36159d8b8a13501c86307182a56543e7a368
-- 46 U.S.C. § 12115 (kernel_status=pass)
namespace cfb6ac3b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "provide", object := "issuance_of_a_certificate_of_documentation", conditions := ["actor_qualifier_of_state_acting_jointly", "adjunct_appropriate_endorsement", "purpose_vessel_procured_outside_the_united_states_plus_meeting_the_ownership_requirements_of", "scope_a", "scope_general_authority", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "provide", "issuance_of_a_certificate_of_documentation",
      ["actor_qualifier_of_state_acting_jointly", "adjunct_appropriate_endorsement", "purpose_vessel_procured_outside_the_united_states_plus_meeting_the_ownership_requirements_of", "scope_a", "scope_general_authority", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport263
end cfb6ac3b6

-- Registration of usc:us:46:12115 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12115
