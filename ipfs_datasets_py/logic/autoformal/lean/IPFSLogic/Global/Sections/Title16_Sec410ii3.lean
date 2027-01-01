-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ii3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e5b1a9bf08cdf20f3e2d85d26c13f369da3ed65316cab74faa3f9f3a4bb4181
-- 16 U.S.C. § 410ii-3 (kernel_status=pass)
namespace c7c30d26a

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

def rule : CanonicalRule := { modality := "P", actor := "federal_lands_exchanged", action := "be_exchanged", object := "exchanged", conditions := ["actor_coordination_waters_plus_interests_therein_excluded_from_the_boundaries_015d89a9", "purpose_non_federal_property", "purpose_non_federal_property_all_federal_lands", "recipient_be_acquired_pursuant", "recipient_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5470 :
    readRule rule = ("P", "federal_lands_exchanged",
      "be_exchanged", "exchanged",
      ["actor_coordination_waters_plus_interests_therein_excluded_from_the_boundaries_015d89a9", "purpose_non_federal_property", "purpose_non_federal_property_all_federal_lands", "recipient_be_acquired_pursuant", "recipient_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5470
end c7c30d26a

-- Original draft: clause:sha256:6e33aab046462c86b2e04203317f8c9523a68a8337053df169faef6121440df5
-- 16 U.S.C. § 410ii-3 (kernel_status=pass)
namespace c1cdbcdf7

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

def rule : CanonicalRule := { modality := "P", actor := "property_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_new_mexico_alt_any_political_subdivision_thereof", "manner_exchange_alt_donation_only"], exceptions := [], temporal := [] }

theorem shardTransport5468 :
    readRule rule = ("P", "property_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_new_mexico_alt_any_political_subdivision_thereof", "manner_exchange_alt_donation_only"], [],
      []) := rfl

#print axioms shardTransport5468
end c1cdbcdf7

-- Original draft: clause:sha256:9ccdcd3993008ab6137b240d4ce6c5d984d8ea9bac4e8a98c68d3a912d38d117
-- 16 U.S.C. § 410ii-3 (kernel_status=pass)
namespace cb26e239c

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

def rule : CanonicalRule := { modality := "O", actor := "private_properties_acquisition_by_exchange_plus_cooperative_agreements_1_the_secretary", action := "attempt", object := "toward_acquire_private_lands_alt_interests_therein", conditions := ["manner_any_other_method_authorized_pursuant", "manner_exchange_prior", "recipient_acquiring_lands", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5469 :
    readRule rule = ("O", "private_properties_acquisition_by_exchange_plus_cooperative_agreements_1_the_secretary",
      "attempt", "toward_acquire_private_lands_alt_interests_therein",
      ["manner_any_other_method_authorized_pursuant", "manner_exchange_prior", "recipient_acquiring_lands", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5469
end cb26e239c

-- Registration of usc:us:16:410ii-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ii3
