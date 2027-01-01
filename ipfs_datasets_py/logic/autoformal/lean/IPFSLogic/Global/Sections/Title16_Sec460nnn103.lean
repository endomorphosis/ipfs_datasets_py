-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3daecba00267d39ab9fbf020ef61799eb6b41f9056525216c5e0a06479e1abbc
-- 16 U.S.C. § 460nnn-103 (kernel_status=pass)
namespace cc2b993ab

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

def rule : CanonicalRule := { modality := "P", actor := "exchange_authorized", action := "carry", object := "out_a_land_exchange", conditions := ["adjunct_tom_j", "purpose_purpose_of_protecting_plus_consolidating_federal_lands", "scope_a"], exceptions := [], temporal := ["within_the_wilderness_area_the_secretary"] }

theorem shardTransport7962 :
    readRule rule = ("P", "exchange_authorized",
      "carry", "out_a_land_exchange",
      ["adjunct_tom_j", "purpose_purpose_of_protecting_plus_consolidating_federal_lands", "scope_a"], [],
      ["within_the_wilderness_area_the_secretary"]) := rfl

#print axioms shardTransport7962
end cc2b993ab

-- Original draft: clause:sha256:57ee1df1bcbfcea070a54711a6e327d70f1e69d34692638d19b9bc4cc2c7adc7
-- 16 U.S.C. § 460nnn-103 (kernel_status=pass)
namespace c42ca445d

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

def rule : CanonicalRule := { modality := "O", actor := "davis_livestock_incorporated", action := "convey", object := "toward_the_secretary_a_parcel_of_land_consisting", conditions := ["adjunct_map_referred", "locative_in", "locative_wilderness_area", "object_qualifier_103_acres", "object_qualifier_asm_depicted", "object_qualifier_of_approximately_5", "purpose_inclusion", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7963 :
    readRule rule = ("O", "davis_livestock_incorporated",
      "convey", "toward_the_secretary_a_parcel_of_land_consisting",
      ["adjunct_map_referred", "locative_in", "locative_wilderness_area", "object_qualifier_103_acres", "object_qualifier_asm_depicted", "object_qualifier_of_approximately_5", "purpose_inclusion", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7963
end c42ca445d

-- Original draft: clause:sha256:cd2b07bff97b00a4fc32619e8e20df1ce1ec8fbddfc734c9dcc3382a2e26b987
-- 16 U.S.C. § 460nnn-103 (kernel_status=pass)
namespace c00ba935f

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "complete", object := "conveyance_of_the_federal_lands", conditions := ["actor_qualifier_of_conveyance_the_secretary", "cross_reference_a", "locative_subsection_b", "scope_d"], exceptions := [], temporal := ["after_the_secretary_accepts_the_lands_described", "within_70_days"] }

theorem shardTransport7964 :
    readRule rule = ("O", "completion",
      "complete", "conveyance_of_the_federal_lands",
      ["actor_qualifier_of_conveyance_the_secretary", "cross_reference_a", "locative_subsection_b", "scope_d"], [],
      ["after_the_secretary_accepts_the_lands_described", "within_70_days"]) := rfl

#print axioms shardTransport7964
end c00ba935f

-- Registration of usc:us:16:460nnn-103 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn103
