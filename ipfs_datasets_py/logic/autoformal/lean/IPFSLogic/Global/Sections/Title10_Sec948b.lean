-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dad8511f674cfa42839665487f14a16795e483e70e3f0a5fdab2929fccdaed8
-- 10 U.S.C. § 948b (kernel_status=pass)
namespace cccf6d838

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

def rule : ConstitutiveRule := { preamble := "Other provisions of chapter 47 of this title", verb := "shall apply", complement := "to trial by military commission under this chapter only to the extent provided by the terms of such provisions or by this chapter", scope := ["(2)"], crossRefs := ["chapter 47", "this chapter", "this title"] }

theorem shardTransport13327 :
    readConstitutive rule = ("Other provisions of chapter 47 of this title", "shall apply", "to trial by military commission under this chapter only to the extent provided by the terms of such provisions or by this chapter", ["(2)"], ["chapter 47", "this chapter", "this title"]) := rfl

#print axioms shardTransport13327
end cccf6d838

-- Original draft: clause:sha256:ad62f8f2cb3978da35dd0f793f0e66dcd8187c3e99a4d5f6f619c52a409e8282
-- 10 U.S.C. § 948b (kernel_status=pass)
namespace c70c14a04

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

def rule : ConstitutiveRule := { preamble := "The following provisions of this title", verb := "shall not apply", complement := "to trial by military commission under this chapter: (A) Section 810 (article 10 of the Uniform Code of Military Justice), relating to speedy trial, including any rule of courts-martial relating to speedy trial", scope := ["(d)", "Inapplicability of Certain Provisions .—", "(1)"], crossRefs := ["section 810", "this chapter", "this title"] }

theorem shardTransport13326 :
    readConstitutive rule = ("The following provisions of this title", "shall not apply", "to trial by military commission under this chapter: (A) Section 810 (article 10 of the Uniform Code of Military Justice), relating to speedy trial, including any rule of courts-martial relating to speedy trial", ["(d)", "Inapplicability of Certain Provisions .—", "(1)"], ["section 810", "this chapter", "this title"]) := rfl

#print axioms shardTransport13326
end c70c14a04

-- Original draft: clause:sha256:bb187510544aa37cef2a49b956e2df8d8abb278368df9eaaa5f47d79fe3ff2ac
-- 10 U.S.C. § 948b (kernel_status=pass)
namespace ca02bfcaa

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

def rule : CanonicalRule := { modality := "F", actor := "alien_unprivileged_enemy_belligerent", action := "invoke", object := "geneva_conventions", conditions := ["condition_trial", "cross_reference_this_chapter", "manner_military_commission", "object_qualifier_asm_a_basis", "purpose_private_right_of_action", "scope_e", "scope_geneva_conventions_non_establishing_private_right_of_action"], exceptions := [], temporal := [] }

theorem shardTransport13328 :
    readRule rule = ("F", "alien_unprivileged_enemy_belligerent",
      "invoke", "geneva_conventions",
      ["condition_trial", "cross_reference_this_chapter", "manner_military_commission", "object_qualifier_asm_a_basis", "purpose_private_right_of_action", "scope_e", "scope_geneva_conventions_non_establishing_private_right_of_action"], [],
      []) := rfl

#print axioms shardTransport13328
end ca02bfcaa

-- Registration of usc:us:10:948b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948b
