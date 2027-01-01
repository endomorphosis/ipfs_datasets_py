-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ffff3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82b417b106d67655e858679913fc00594f036399e4a1f2bd35bb4495058d528f
-- 16 U.S.C. § 410ffff-3 (kernel_status=pass)
namespace c1b93a294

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_the_same_methods_personal_property_associated", conditions := ["adjunct_plus_appropriate", "adjunct_weir_family_j", "discourse_also", "purpose_the_interpretation_of_the_historical_park_provided_thatm_b8e0882f"], exceptions := [], temporal := [] }

theorem shardTransport5333 :
    readRule rule = ("P", "secretary",
      "acquire", "by_the_same_methods_personal_property_associated",
      ["adjunct_plus_appropriate", "adjunct_weir_family_j", "discourse_also", "purpose_the_interpretation_of_the_historical_park_provided_thatm_b8e0882f"], [],
      []) := rfl

#print axioms shardTransport5333
end c1b93a294

-- Original draft: clause:sha256:e8f5d707e197570399b15fe81c3a2ca8827bcf5af0d2c4f4ca9ce9d69f56c09c
-- 16 U.S.C. § 410ffff-3 (kernel_status=pass)
namespace c895e7a54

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

def rule : CanonicalRule := { modality := "P", actor := "real_plus_personal_property_the_secretary_ism_authorized_toward_acquire_by_donation_exchange_alt_purchase_with_donated_alt_appropriated_funds_the_lands_plus_improvements_inside_the_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_the_historical_park_exceptm", "actor_qualifier_thatm_any_such_lands_plus_improvements_owned_by_the_state_of_connecticut", "condition_only", "manner_donation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5332 :
    readRule rule = ("P", "real_plus_personal_property_the_secretary_ism_authorized_toward_acquire_by_donation_exchange_alt_purchase_with_donated_alt_appropriated_funds_the_lands_plus_improvements_inside_the_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_the_historical_park_exceptm", "actor_qualifier_thatm_any_such_lands_plus_improvements_owned_by_the_state_of_connecticut", "condition_only", "manner_donation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5332
end c895e7a54

-- Registration of usc:us:16:410ffff-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ffff3
