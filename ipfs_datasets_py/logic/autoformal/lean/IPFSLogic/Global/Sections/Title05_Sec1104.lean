-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ffa7066d5c6afea11d7001a2ef3fb6723ba6db292473a106219aef981b05c70
-- 5 U.S.C. § 1104 (kernel_status=pass)
namespace cefdb3031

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "provide", object := "assistance", conditions := ["condition_at_the_request_of_the_head_of_an_5b906543", "locative_performing_such_function", "recipient_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("P", "office",
      "provide", "assistance",
      ["condition_at_the_request_of_the_head_of_an_5b906543", "locative_performing_such_function", "recipient_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport122
end cefdb3031

-- Original draft: clause:sha256:75f622aee8d7e2e904c8e1d24dc27bea95ff241c925e7e219664b2b0a25f195e
-- 5 U.S.C. § 1104 (kernel_status=pass)
namespace c2e3e99c3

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "plus_maintain_an_oversight_program", conditions := ["cross_reference_this_section", "manner_merit_system_principles_plus_the_standards_established_under_196b9b32", "recipient_ensure_thatm_activities_under_any_authority_delegated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "office",
      "establish", "plus_maintain_an_oversight_program",
      ["cross_reference_this_section", "manner_merit_system_principles_plus_the_standards_established_under_196b9b32", "recipient_ensure_thatm_activities_under_any_authority_delegated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport120
end c2e3e99c3

-- Original draft: clause:sha256:9f87707c0f0e9ac36ff915cc26825f7878fb57d9a11d7bd0431ccab66644c660
-- 5 U.S.C. § 1104 (kernel_status=pass)
namespace c4dc61763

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

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (a) of this section", verb := "shall be construed", complement := "as affecting the responsibility of the Director to prescribe regulations and to ensure compliance with the civil service laws, rules, and regulations", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport121 :
    readConstitutive rule = ("Nothing in subsection (a) of this section", "shall be construed", "as affecting the responsibility of the Director to prescribe regulations and to ensure compliance with the civil service laws, rules, and regulations", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport121
end c4dc61763

-- Registration of usc:us:5:1104 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1104
