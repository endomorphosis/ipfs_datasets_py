-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:296a773bad92da0e28b9e31545c1e73451c9f68dc77173fe6339465f5e790266
-- 10 U.S.C. § 8732 (kernel_status=pass)
namespace cfb17322e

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["purpose_such_purposes"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport12526 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["purpose_such_purposes"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport12526
end cfb17322e

-- Original draft: clause:sha256:94958dee6187d891832639e8c2171d4d734f46c2880848ad4b19e3fdc7ac14dd
-- 10 U.S.C. § 8732 (kernel_status=pass)
namespace c1f289a6d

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_appropriated", object := "appropriated", conditions := ["manner_law_1_exploration_prospecting_conservation_development_use_operations_26254c82", "manner_this_chapter", "object_qualifier_havem_beenm_specifically_authorized", "purpose_following_purposes", "scope_a"], exceptions := ["exception_such_appropriations", "exception_such_appropriations_havem_beenm_specifically_authorized_by_law_1_exploration"], temporal := [] }

theorem shardTransport12524 :
    readRule rule = ("F", "funds",
      "be_appropriated", "appropriated",
      ["manner_law_1_exploration_prospecting_conservation_development_use_operations_26254c82", "manner_this_chapter", "object_qualifier_havem_beenm_specifically_authorized", "purpose_following_purposes", "scope_a"], ["exception_such_appropriations", "exception_such_appropriations_havem_beenm_specifically_authorized_by_law_1_exploration"],
      []) := rfl

#print axioms shardTransport12524
end c1f289a6d

-- Original draft: clause:sha256:bd247b65e5f7166440ec10e39eb7730ddefaa98c42d392d9b4c013ce880f6894
-- 10 U.S.C. § 8732 (kernel_status=pass)
namespace cc432b5f5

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

def rule : CanonicalRule := { modality := "P", actor := "production_including_preparation", action := "be_authorized", object := "later_april_5_1976", conditions := ["manner_this_chapter_alt_asm", "purpose_production_asm_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12525 :
    readRule rule = ("P", "production_including_preparation",
      "be_authorized", "later_april_5_1976",
      ["manner_this_chapter_alt_asm", "purpose_production_asm_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12525
end cc432b5f5

-- Registration of usc:us:10:8732 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8732
