-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:911dc7f92df7eea8657db13d2efaf070a2d1d5ec292b7657d4657fb656c82e24
-- 28 U.S.C. § 2074 (kernel_status=pass)
namespace c3757f73c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_rule_creating_abolishing_alt_modifying_an_evidentiary_privilege", action := "havem", object := "none_force_alt_effect", conditions := ["manner_act_of_congress", "scope_b"], exceptions := ["exception_approved", "exception_approved_by_act_of_congress"], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "any_such_rule_creating_abolishing_alt_modifying_an_evidentiary_privilege",
      "havem", "none_force_alt_effect",
      ["manner_act_of_congress", "scope_b"], ["exception_approved", "exception_approved_by_act_of_congress"],
      []) := rfl

#print axioms shardTransport927
end c3757f73c

-- Original draft: clause:sha256:cd84aac1832f0fc6e9f98b3fbb361da9ac3a95566fc8fb78d0cb777deefa6fb7
-- 28 U.S.C. § 2074 (kernel_status=pass)
namespace c4d26aba7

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

def rule : CanonicalRule := { modality := "O", actor := "supreme_court", action := "transmit", object := "toward_the_congress", conditions := ["cross_reference_section_2072", "locative_whichm_a_rule_prescribed", "recipient_become_effective_a_copy_of_the_proposed_rule", "scope_a"], exceptions := [], temporal := ["within_maym_1_of_the_year"] }

theorem shardTransport926 :
    readRule rule = ("O", "supreme_court",
      "transmit", "toward_the_congress",
      ["cross_reference_section_2072", "locative_whichm_a_rule_prescribed", "recipient_become_effective_a_copy_of_the_proposed_rule", "scope_a"], [],
      ["within_maym_1_of_the_year"]) := rfl

#print axioms shardTransport926
end c4d26aba7

-- Registration of usc:us:28:2074 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2074
