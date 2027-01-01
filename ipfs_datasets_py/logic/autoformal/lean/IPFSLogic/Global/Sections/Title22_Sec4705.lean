-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21549a44226052cbb52cf51ed025c059dfa222e77f61a3bc59625f2508bb1e3c
-- 22 U.S.C. § 4705 (kernel_status=pass)
namespace c7f5e4dd3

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "enter", object := "into_agreements", conditions := ["adjunct_foreign_governments", "locative_furtherance_of_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5198 :
    readRule rule = ("P", "president",
      "enter", "into_agreements",
      ["adjunct_foreign_governments", "locative_furtherance_of_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5198
end c7f5e4dd3

-- Original draft: clause:sha256:d22d3b8ce19fdfc3bcd63f9a2c88e902899d8ca3ba277536c47d95b0b2364e48
-- 22 U.S.C. § 4705 (kernel_status=pass)
namespace ce5e11029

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreements", action := "provide", object := "creation_alt_continuation", conditions := ["cross_reference_this_chapter", "object_qualifier_of_binational_alt_multinational_educational_plus_cultural_foundations_plus_commissions", "purpose_purposes_of_administering_programs", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5199 :
    readRule rule = ("P", "such_agreements",
      "provide", "creation_alt_continuation",
      ["cross_reference_this_chapter", "object_qualifier_of_binational_alt_multinational_educational_plus_cultural_foundations_plus_commissions", "purpose_purposes_of_administering_programs", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5199
end ce5e11029

-- Registration of usc:us:22:4705 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4705
