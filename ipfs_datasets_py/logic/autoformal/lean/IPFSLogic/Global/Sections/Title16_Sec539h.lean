-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2517525142934cb6145ebdfc7b2aff651cda32932a8298a4926cc3bbc44498c4
-- 16 U.S.C. § 539h (kernel_status=pass)
namespace ccd627354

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_plus_fishing_the_secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_lands_plus_waters", "manner_applicable_federal_plus_state_law", "scope_d"], exceptions := [], temporal := ["within_the_special_management_area"] }

theorem shardTransport9352 :
    readRule rule = ("O", "hunting_plus_fishing_the_secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_lands_plus_waters", "manner_applicable_federal_plus_state_law", "scope_d"], [],
      ["within_the_special_management_area"]) := rfl

#print axioms shardTransport9352
end ccd627354

-- Original draft: clause:sha256:336c60a37926a459dbd694af6305c67003bfafc2875191cce7298d5ea0820d9b
-- 16 U.S.C. § 539h (kernel_status=pass)
namespace c5df22f63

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

def rule : CanonicalRule := { modality := "O", actor := "timber_harvesting", action := "be_conducted", object := "conducted", conditions := ["condition_only", "manner_individual_tree_selection_method", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport9351 :
    readRule rule = ("O", "timber_harvesting",
      "be_conducted", "conducted",
      ["condition_only", "manner_individual_tree_selection_method", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport9351
end c5df22f63

-- Original draft: clause:sha256:6a13e16cf282a880517b60fadca7b92bf46fbf3b7f74a718e07373d9d202f26f
-- 16 U.S.C. § 539h (kernel_status=pass)
namespace c411fd4d0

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

def rule : CanonicalRule := { modality := "O", actor := "timber_harvesting_the_secretary", action := "permit", object := "harvesting_of_timber", conditions := ["condition_b48111c10c65", "locative_220d5b24321b", "locative_42525d4ce5b3", "locative_63be856a06e4", "locative_78c7996fc845", "purpose_10278a9d0cb6", "purpose_b78f163d3536", "recipient_6f939cf9244a", "recipient_7e1ddf5a6992", "scope_be0b40ece2d0", "temporal_42e83ec285d9"], exceptions := [], temporal := [] }

theorem shardTransport9350 :
    readRule rule = ("O", "timber_harvesting_the_secretary",
      "permit", "harvesting_of_timber",
      ["condition_b48111c10c65", "locative_220d5b24321b", "locative_42525d4ce5b3", "locative_63be856a06e4", "locative_78c7996fc845", "purpose_10278a9d0cb6", "purpose_b78f163d3536", "recipient_6f939cf9244a", "recipient_7e1ddf5a6992", "scope_be0b40ece2d0", "temporal_42e83ec285d9"], [],
      []) := rfl

#print axioms shardTransport9350
end c411fd4d0

-- Original draft: clause:sha256:afbefe9eac7e6b52bf84911066f00bfdabff0c2c6280fb4f87e376a916ec4791
-- 16 U.S.C. § 539h (kernel_status=pass)
namespace c2614f0cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "special_management_area", conditions := ["adjunct_provisions_of_law_generally_applicable", "adjunct_this_act", "manner_this_act_plus", "recipient_extent_consistent", "recipient_units_of_the_national_forest_system"], exceptions := [], temporal := [] }

theorem shardTransport9349 :
    readRule rule = ("O", "secretary",
      "manage", "special_management_area",
      ["adjunct_provisions_of_law_generally_applicable", "adjunct_this_act", "manner_this_act_plus", "recipient_extent_consistent", "recipient_units_of_the_national_forest_system"], [],
      []) := rfl

#print axioms shardTransport9349
end c2614f0cf

-- Registration of usc:us:16:539h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539h
