-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bfe92693e95db26564e6026d9ff02b4d526a33d8ff167de631d0cc414cf7c9c
-- 12 U.S.C. § 1735f-18 (kernel_status=pass)
namespace c605de8a0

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_available", object := "available", conditions := ["purpose_9ee44cc3dee3", "recipient_958b5ddca50b"], exceptions := [], temporal := ["after_the_conclusion_of_the_calendar_quarter_relating"] }

theorem shardTransport2028 :
    readRule rule = ("O", "information",
      "be_available", "available",
      ["purpose_9ee44cc3dee3", "recipient_958b5ddca50b"], [],
      ["after_the_conclusion_of_the_calendar_quarter_relating"]) := rfl

#print axioms shardTransport2028
end c605de8a0

-- Original draft: clause:sha256:c3da7d93001bcf13e4c54083c905a6d251694f422aa6ced73ae154fdc8d8d54e
-- 12 U.S.C. § 1735f-18 (kernel_status=pass)
namespace cc8716932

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

def rule : CanonicalRule := { modality := "O", actor := "other_information_information_collected", action := "include", object := "following_a", conditions := ["adjunct_41aef0b2a3ba", "adjunct_dde41a1e70fa", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_8fa89712e501", "manner_6355b0108d3c", "manner_fb0f0c92008d", "purpose_2f382985df6f", "recipient_f9be6c9e0336", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_applicable_collection_period"] }

theorem shardTransport2030 :
    readRule rule = ("O", "other_information_information_collected",
      "include", "following_a",
      ["adjunct_41aef0b2a3ba", "adjunct_dde41a1e70fa", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_8fa89712e501", "manner_6355b0108d3c", "manner_fb0f0c92008d", "purpose_2f382985df6f", "recipient_f9be6c9e0336", "scope_0e77e68ba547"], [],
      ["during_the_applicable_collection_period"]) := rfl

#print axioms shardTransport2030
end cc8716932

-- Original draft: clause:sha256:da40c0513996cfbaed8df97419f56d6e234ec02b1e8a219dedfb15e5002f8ac4
-- 12 U.S.C. § 1735f-18 (kernel_status=pass)
namespace c61d54bc4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "collect", object := "plus_maintain_information_regarding_early_defaults", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_mortgages_asm_provided", "cross_reference_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "in_general_the_secretary",
      "collect", "plus_maintain_information_regarding_early_defaults",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_mortgages_asm_provided", "cross_reference_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2025
end c61d54bc4

-- Original draft: clause:sha256:edb971eb5a8005796e767abd2b8ee68b0fc4f21571eeaceb951d94a8161fc1d4
-- 12 U.S.C. § 1735f-18 (kernel_status=pass)
namespace c5ef6b461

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "first", object := "be", conditions := ["cross_reference_this_section", "object_qualifier_made_available", "purpose_applicable_collection_period_relating", "recipient_first_calendar_quarter_ending_more_thanm_180_days"], exceptions := [], temporal := ["after_november_28_1990"] }

theorem shardTransport2029 :
    readRule rule = ("O", "information",
      "first", "be",
      ["cross_reference_this_section", "object_qualifier_made_available", "purpose_applicable_collection_period_relating", "recipient_first_calendar_quarter_ending_more_thanm_180_days"], [],
      ["after_november_28_1990"]) := rfl

#print axioms shardTransport2029
end c5ef6b461

-- Original draft: clause:sha256:fe1efdfdec6bea06ae49cffe4541577911bbca89946ed30d8e0553e889ba06fe
-- 12 U.S.C. § 1735f-18 (kernel_status=pass)
namespace c149e93bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_information_available", conditions := ["purpose_public_inspection_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "secretary",
      "make", "such_information_available",
      ["purpose_public_inspection_upon_request"], [],
      []) := rfl

#print axioms shardTransport2026
end c149e93bd

-- Registration of usc:us:12:1735f-18 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f18
