-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:734e7726ac9547b4817ba1afb7e5ada6b204df9c5fb4e0519f622a7de23de942
-- 28 U.S.C. § 632 (kernel_status=pass)
namespace c36035f09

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

def rule : CanonicalRule := { modality := "O", actor := "part_time_united_states_magistrate_judges", action := "render", object := "such_service", conditions := ["manner_law", "object_qualifier_asm_judicial_officers_asm_ism_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("O", "part_time_united_states_magistrate_judges",
      "render", "such_service",
      ["manner_law", "object_qualifier_asm_judicial_officers_asm_ism_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2284
end c36035f09

-- Original draft: clause:sha256:e5f8219f887cadd91485182df823b1ffce9b01b3116ab32aa7a6b5b2b890beef
-- 28 U.S.C. § 632 (kernel_status=pass)
namespace ce26934f7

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

def rule : CanonicalRule := { modality := "F", actor := "full_time_united_states_magistrate_judges", action := "engage", object := "in_any_other_business_occupation_alt_employment_inconsistent", conditions := ["adjunct_expeditious_proper_plus_impartial_performance_of_their_duties_asm_judicial_officers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("F", "full_time_united_states_magistrate_judges",
      "engage", "in_any_other_business_occupation_alt_employment_inconsistent",
      ["adjunct_expeditious_proper_plus_impartial_performance_of_their_duties_asm_judicial_officers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2283
end ce26934f7

-- Registration of usc:us:28:632 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec632
