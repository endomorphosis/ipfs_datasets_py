-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4d69328bbdd47521dc005dd1b1d8c2be74be343797669f768c0d96699fb0c0a
-- 46 U.S.C. § 57101 (kernel_status=pass)
namespace cef03a17f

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

def rule : CanonicalRule := { modality := "O", actor := "any_vessel_acquired_by_the_maritime_administration", action := "be_placed", object := "in_the_national_defense_reserve_fleet", conditions := ["actor_qualifier_of_1_500_gross_tons_alt_more_alt_f7018ff9", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "any_vessel_acquired_by_the_maritime_administration",
      "be_placed", "in_the_national_defense_reserve_fleet",
      ["actor_qualifier_of_1_500_gross_tons_alt_more_alt_f7018ff9", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2375
end cef03a17f

-- Original draft: clause:sha256:a59d5525a2fc38e56b9789ca1128a237d60b565fae602de2609b962ae3d85b73
-- 46 U.S.C. § 57101 (kernel_status=pass)
namespace cff8f0b3e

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_placed", action := "be_traded", object := "out_alt_sold", conditions := ["adjunct_fleet", "cross_reference_a", "cross_reference_chapter_533", "locative_fleet", "scope_b", "scope_removal_from_fleet"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("F", "vessel_placed",
      "be_traded", "out_alt_sold",
      ["adjunct_fleet", "cross_reference_a", "cross_reference_chapter_533", "locative_fleet", "scope_b", "scope_removal_from_fleet"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2376
end cff8f0b3e

-- Registration of usc:us:46:57101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57101
