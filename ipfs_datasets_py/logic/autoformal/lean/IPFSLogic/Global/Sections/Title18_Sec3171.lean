-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:787bde7a6df95580c9bef7f02061b921006b8d292f60abf3d6015660c0996790
-- 18 U.S.C. § 3171 (kernel_status=pass)
namespace ca4466bb2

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

def rule : CanonicalRule := { modality := "P", actor := "funds_toward_the_extent_available", action := "be_expended", object := "expended", conditions := ["manner_law", "purpose_personnel_facilities_plus_any_other_purpose_permitted"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("P", "funds_toward_the_extent_available",
      "be_expended", "expended",
      ["manner_law", "purpose_personnel_facilities_plus_any_other_purpose_permitted"], [],
      []) := rfl

#print axioms shardTransport1773
end ca4466bb2

-- Original draft: clause:sha256:945e73f34fae77c834cb827891462143f9d98b295a23691797f818940c2d312b
-- 18 U.S.C. § 3171 (kernel_status=pass)
namespace cb580f66a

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_appropriated", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1771 :
    readRule rule = ("O", "funds_so_appropriated",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1771
end cb580f66a

-- Original draft: clause:sha256:d1999b59f9c35563264b0d0ec997e13fdfe3236711091c4f95ae1591aefc58f1
-- 18 U.S.C. § 3171 (kernel_status=pass)
namespace c3b2ddeb3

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "be_expended", object := "in_any_district", conditions := ["cross_reference_this_section", "manner_two_thirds_vote_of_the_planning_group", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("F", "funds_appropriated",
      "be_expended", "in_any_district",
      ["cross_reference_this_section", "manner_two_thirds_vote_of_the_planning_group", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1772
end c3b2ddeb3

-- Registration of usc:us:18:3171 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3171
