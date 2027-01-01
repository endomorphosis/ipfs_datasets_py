-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1534d817b187cddc2f32d30b7a318ca062fcd10b323a753a91a84b175ad0e813
-- 46 U.S.C. § 57305 (kernel_status=pass)
namespace c69002f27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "determine", object := "trade", conditions := ["locative_allowance", "purpose_obsolete_vessel_at_the_time_of_acquisition_of_the_vessel", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("O", "secretary_of_transportation",
      "determine", "trade",
      ["locative_allowance", "purpose_obsolete_vessel_at_the_time_of_acquisition_of_the_vessel", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2415
end c69002f27

-- Original draft: clause:sha256:1e97b5025d494cf5c83b8d826a3a78565c12f7376d72aa39aa4cbf2a40dc84b5
-- 46 U.S.C. § 57305 (kernel_status=pass)
namespace ce028e528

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "trade", conditions := ["condition_cond_acquisition_of_the_obsolete_vessel_occurs", "condition_owner_contracts", "condition_owner_contracts_for_the_construction_of_the_new_vessel", "locative_allowance", "manner_amount_representing_the_fair_value_of_thatm_use", "purpose_construction_of_the_new_vessel_plus_the_owner_uses_the_obsolete_vessel", "scope_b", "scope_use_of_obsolete_vessels"], exceptions := [], temporal := ["during_the_period_of_construction_of_the_new_vessel"] }

theorem shardTransport2418 :
    readRule rule = ("O", "secretary",
      "reduce", "trade",
      ["condition_cond_acquisition_of_the_obsolete_vessel_occurs", "condition_owner_contracts", "condition_owner_contracts_for_the_construction_of_the_new_vessel", "locative_allowance", "manner_amount_representing_the_fair_value_of_thatm_use", "purpose_construction_of_the_new_vessel_plus_the_owner_uses_the_obsolete_vessel", "scope_b", "scope_use_of_obsolete_vessels"], [],
      ["during_the_period_of_construction_of_the_new_vessel"]) := rfl

#print axioms shardTransport2418
end ce028e528

-- Original draft: clause:sha256:285ab0ac4fde77fd3009768426c0578bbcd06eb451a79eae56f8e56fb46d89b6
-- 46 U.S.C. § 57305 (kernel_status=pass)
namespace c828af7ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "rate", conditions := ["condition_contract_for_construction_of_the_new_vessel_ism_made", "purpose_use_of_the_obsolete_vessel"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "secretary",
      "establish", "rate",
      ["condition_contract_for_construction_of_the_new_vessel_ism_made", "purpose_use_of_the_obsolete_vessel"], [],
      []) := rfl

#print axioms shardTransport2419
end c828af7ed

-- Original draft: clause:sha256:7124e53852892c28d3540fadcc03090d6b9a5588e92c5b71f1e20da40befb299
-- 46 U.S.C. § 57305 (kernel_status=pass)
namespace c3fc070b1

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_the", object := "fair_value_of_the_vessel", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "allowance",
      "be_the", "fair_value_of_the_vessel",
      [], [],
      []) := rfl

#print axioms shardTransport2416
end c3fc070b1

-- Original draft: clause:sha256:90840a9c86897da25f36499ef6b5122662e00750eaac68088d7eb7020a3c7882
-- 46 U.S.C. § 57305 (kernel_status=pass)
namespace cdce1f45f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In determining the value, the Secretary", verb := "shall consider", items := ["(1) the scrap value of the obsolete vessel in American and foreign markets", "(2) the depreciated value based on a 20-year or 25-year life, whichever applies to the obsolete vessel", "(3) the market value of the obsolete vessel for operation in world commerce or in the domestic or foreign commerce of the United States"], scope := [], crossRefs := [] }

theorem shardTransport2417 :
    readEnumerated rule = ("In determining the value, the Secretary", "shall consider", ["(1) the scrap value of the obsolete vessel in American and foreign markets", "(2) the depreciated value based on a 20-year or 25-year life, whichever applies to the obsolete vessel", "(3) the market value of the obsolete vessel for operation in world commerce or in the domestic or foreign commerce of the United States"], [], []) := rfl

#print axioms shardTransport2417
end cdce1f45f

-- Registration of usc:us:46:57305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57305
