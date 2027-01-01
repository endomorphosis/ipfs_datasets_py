-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dedaf52281e09e6742f13144b759f66a39f1e5414a8b7b11a9c8e110c3f3e5a
-- 10 U.S.C. § 2874 (kernel_status=pass)
namespace ceb225e1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_contracts", conditions := ["purpose_lease_of_housing_units_thatm_the_secretary_determines_arem_suitable", "purpose_use_asm_military_family_housing_alt_military_unaccompanied_housing", "scope_a", "scope_lease_authorized"], exceptions := [], temporal := [] }

theorem shardTransport7127 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_contracts",
      ["purpose_lease_of_housing_units_thatm_the_secretary_determines_arem_suitable", "purpose_use_asm_military_family_housing_alt_military_unaccompanied_housing", "scope_a", "scope_lease_authorized"], [],
      []) := rfl

#print axioms shardTransport7127
end ceb225e1e

-- Original draft: clause:sha256:631216eeddd7809e2d246374055b615856037e35179a2d0535aa80a1cdd1be96
-- 10 U.S.C. § 2874 (kernel_status=pass)
namespace c185ad489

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "utilize", object := "housing_units_leased", conditions := ["cross_reference_this_section", "scope_b", "scope_use_of_leased_units"], exceptions := [], temporal := [] }

theorem shardTransport7128 :
    readRule rule = ("O", "secretary_concerned",
      "utilize", "housing_units_leased",
      ["cross_reference_this_section", "scope_b", "scope_use_of_leased_units"], [],
      []) := rfl

#print axioms shardTransport7128
end c185ad489

-- Original draft: clause:sha256:dd1a77e09de2eb748e684c365e4f8e0a646c9ad71d7cedf93f2703ed577aa518
-- 10 U.S.C. § 2874 (kernel_status=pass)
namespace c96909caf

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "provide", object := "owner_of_the_leased_property", conditions := ["cross_reference_this_section", "recipient_operate_plus_maintain_the_property", "scope_c", "scope_lease_terms", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7130 :
    readRule rule = ("P", "contract",
      "provide", "owner_of_the_leased_property",
      ["cross_reference_this_section", "recipient_operate_plus_maintain_the_property", "scope_c", "scope_lease_terms", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7130
end c96909caf

-- Registration of usc:us:10:2874 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2874
