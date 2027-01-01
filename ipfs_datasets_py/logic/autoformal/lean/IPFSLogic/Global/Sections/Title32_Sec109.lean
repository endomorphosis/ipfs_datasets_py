-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119fd84fcdce041053348316324d2f0e32bba8a496a7df14bddfbbc6245248d1
-- 32 U.S.C. § 109 (kernel_status=pass)
namespace cc52b49d2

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_virgin_islands", action := "maintain", object := "none_troops", conditions := ["manner_subsection_c", "scope_a", "unclassified_prefix_in_time_of_peace_a_state_the_commonwealth_559802c7"], exceptions := ["exception_those_of_its_national_guard_plus_defense_forces_authorized"], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "alt_the_virgin_islands",
      "maintain", "none_troops",
      ["manner_subsection_c", "scope_a", "unclassified_prefix_in_time_of_peace_a_state_the_commonwealth_559802c7"], ["exception_those_of_its_national_guard_plus_defense_forces_authorized"],
      []) := rfl

#print axioms shardTransport247
end cc52b49d2

-- Original draft: clause:sha256:5dba8516b334dbab9c3dccee7059792672adca19c4bba1231707ee20f8900e1e
-- 32 U.S.C. § 109 (kernel_status=pass)
namespace caf725acc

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "become", object := "member_of_a_defense_force_established", conditions := ["condition_b80bea5edaf3", "cross_reference_d9fa8d2f6855", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("F", "person",
      "become", "member_of_a_defense_force_established",
      ["condition_b80bea5edaf3", "cross_reference_d9fa8d2f6855", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport248
end caf725acc

theorem section_registered : EntityId.ofLegalId "usc:us:32:109" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec109
