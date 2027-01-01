-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c150d699423b75a3db358cb93b76248043b8280562f80254e13b500048885737
-- 16 U.S.C. § 6233 (kernel_status=pass)
namespace c8d7279e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "this_chapter_beginning", conditions := ["adjunct_first_billing_cycle", "purpose_organizational_camp_special_use_authorizations_occurring_more_thanm_180_days"], exceptions := [], temporal := ["after_february_20_2003"] }

theorem shardTransport10380 :
    readRule rule = ("O", "secretary",
      "implement", "this_chapter_beginning",
      ["adjunct_first_billing_cycle", "purpose_organizational_camp_special_use_authorizations_occurring_more_thanm_180_days"], [],
      ["after_february_20_2003"]) := rfl

#print axioms shardTransport10380
end c8d7279e6

-- Original draft: clause:sha256:e9b699d9456f293bbcb57dbb8f65ce9c81fb306f09ead354e7d07160256bf421
-- 16 U.S.C. § 6233 (kernel_status=pass)
namespace cce5c1947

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

def rule : CanonicalRule := { modality := "O", actor := "phase_in", action := "consider", object := "whether", conditions := ["actor_qualifier_of_use_fee_increases_in_issuing_any_direction_a9d4e4cc", "cross_reference_a_the_secretary", "locative_annual_land_alt_facility_use_fees", "locative_any_significant_increases", "purpose_organizational_camps", "recipient_phase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10381 :
    readRule rule = ("O", "phase_in",
      "consider", "whether",
      ["actor_qualifier_of_use_fee_increases_in_issuing_any_direction_a9d4e4cc", "cross_reference_a_the_secretary", "locative_annual_land_alt_facility_use_fees", "locative_any_significant_increases", "purpose_organizational_camps", "recipient_phase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10381
end cce5c1947

-- Original draft: clause:sha256:ef02d5f8ae81e9d8db0097305211cec0ea16de3ea6b31c941f0844a09b7be695
-- 16 U.S.C. § 6233 (kernel_status=pass)
namespace cefd68a9a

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_implementation_the_secretary", action := "issue", object := "direction_regarding_implementation", conditions := ["manner_interim_directive", "object_qualifier_of_this_chapter", "scope_a"], exceptions := [], temporal := ["after_february_20_2003", "within_180_days"] }

theorem shardTransport10379 :
    readRule rule = ("O", "prompt_implementation_the_secretary",
      "issue", "direction_regarding_implementation",
      ["manner_interim_directive", "object_qualifier_of_this_chapter", "scope_a"], [],
      ["after_february_20_2003", "within_180_days"]) := rfl

#print axioms shardTransport10379
end cefd68a9a

-- Registration of usc:us:16:6233 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6233
