-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d58eb7ef00101c054402442744454294b988ef1d7da903671469de50b748162
-- 16 U.S.C. § 2203 (kernel_status=pass)
namespace cb1b736a1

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

def rule : CanonicalRule := { modality := "P", actor := "floodplain_easements_1_modification_plus_termination_the_secretary", action := "modify", object := "alt_terminate_a_floodplain_easement_administered", conditions := ["condition_a_the_current_owner_agrees", "condition_a_the_current_owner_agrees_toward_the_modification_alt_termination", "cross_reference_this_section", "locative_public_interest", "manner_secretary", "purpose_whichm_there_ism_none_practicable_alternative_plus_ii_ism", "recipient_modification_alt_termination_plus_b_the_secretary_determines_97415f9b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("P", "floodplain_easements_1_modification_plus_termination_the_secretary",
      "modify", "alt_terminate_a_floodplain_easement_administered",
      ["condition_a_the_current_owner_agrees", "condition_a_the_current_owner_agrees_toward_the_modification_alt_termination", "cross_reference_this_section", "locative_public_interest", "manner_secretary", "purpose_whichm_there_ism_none_practicable_alternative_plus_ii_ism", "recipient_modification_alt_termination_plus_b_the_secretary_determines_97415f9b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2834
end cb1b736a1

-- Original draft: clause:sha256:8e8187d6d5b3039021296df4d18534ccf47d8550b14681bc41557a6f615ee411
-- 16 U.S.C. § 2203 (kernel_status=pass)
namespace c93ff9c75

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_a_termination_asm_consideration", action := "enter", object := "into_compensatory_arrangements", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "manner_secretary", "object_qualifier_asm_determined", "purpose_termination_of_an_easement_plus_associated_agreements", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "consideration_a_termination_asm_consideration",
      "enter", "into_compensatory_arrangements",
      ["actor_qualifier_under_paragraph_1_the_secretary", "manner_secretary", "object_qualifier_asm_determined", "purpose_termination_of_an_easement_plus_associated_agreements", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2835
end c93ff9c75

-- Registration of usc:us:16:2203 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2203
