-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298c86f0b839a57b53ac3a5620538b5ea288e8e11dbbd7fc1d9c407fdb44953c
-- 34 U.S.C. § 41508 (kernel_status=pass)
namespace c1a285311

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

def rule : CanonicalRule := { modality := "O", actor := "core_elements_the_attorney_general", action := "define", object := "core_set_of_data_elements", conditions := ["adjunct_879a343a763b", "adjunct_ac145784ca47", "locative_7c2ee4606a76", "manner_3454e6482368", "manner_d2ec666102c0", "recipient_8ffdcaf0298e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "core_elements_the_attorney_general",
      "define", "core_set_of_data_elements",
      ["adjunct_879a343a763b", "adjunct_ac145784ca47", "locative_7c2ee4606a76", "manner_3454e6482368", "manner_d2ec666102c0", "recipient_8ffdcaf0298e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2426
end c1a285311

-- Original draft: clause:sha256:2bf802d9837a377f6719cb55c0ffa7c7b695eae2a3d7ff2b40097fe4f6651f2a
-- 34 U.S.C. § 41508 (kernel_status=pass)
namespace c8b111e08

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general_through_the_office", action := "make", object := "grants", conditions := ["actor_qualifier_of_justice_programs", "cross_reference_this_section", "locative_program", "locative_states_participating", "locative_subsection_b", "purpose_purpose_of_enabling_such_courts", "recipient_establish_plus_maintain_a_threat_assessment_database_described", "recipient_highest_state_courts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "in_general_the_attorney_general_through_the_office",
      "make", "grants",
      ["actor_qualifier_of_justice_programs", "cross_reference_this_section", "locative_program", "locative_states_participating", "locative_subsection_b", "purpose_purpose_of_enabling_such_courts", "recipient_establish_plus_maintain_a_threat_assessment_database_described", "recipient_highest_state_courts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2425
end c8b111e08

-- Registration of usc:us:34:41508 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41508
