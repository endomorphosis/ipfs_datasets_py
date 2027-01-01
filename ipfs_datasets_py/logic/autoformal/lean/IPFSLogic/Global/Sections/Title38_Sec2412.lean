-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b981f3ab863aeb757c79944fed637c3c4991118d552ef6701207e0e9fc6a026
-- 38 U.S.C. § 2412 (kernel_status=pass)
namespace cc52ee93d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "appropriate_public_notice_of_the_intention_of_the_secretary", conditions := ["condition_prior_entering_into_a_lease_under_subsection_a", "locative_community", "locative_lease", "locative_newspaper_of_general_circulation", "locative_whichm_the_lands_alt_buildings_concerned_arem_located", "recipient_enter", "scope_d", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "secretary",
      "give", "appropriate_public_notice_of_the_intention_of_the_secretary",
      ["condition_prior_entering_into_a_lease_under_subsection_a", "locative_community", "locative_lease", "locative_newspaper_of_general_circulation", "locative_whichm_the_lands_alt_buildings_concerned_arem_located", "recipient_enter", "scope_d", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport1756
end cc52ee93d

-- Original draft: clause:sha256:1aadb5b0855ebc342cd479716334078a73d2f68f9bcaaf32f935bea20ab46f8a
-- 38 U.S.C. § 2412 (kernel_status=pass)
namespace cc6cc76cc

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "10_years", conditions := ["actor_qualifier_of_a_lease", "cross_reference_a", "scope_b", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("F", "term",
      "exceed", "10_years",
      ["actor_qualifier_of_a_lease", "cross_reference_a", "scope_b", "scope_term"], [],
      []) := rfl

#print axioms shardTransport1754
end cc6cc76cc

-- Original draft: clause:sha256:42901798f0df20b2d65af883f4b7579afe44b5cfcf645ad506b7defbae819eea
-- 38 U.S.C. § 2412 (kernel_status=pass)
namespace c82490a41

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["locative_fund", "locative_operation_plus_maintenance_of_property_of_the_administration", "manner_national_cemetery_administration", "recipient_cover_costs_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["locative_fund", "locative_operation_plus_maintenance_of_property_of_the_administration", "manner_national_cemetery_administration", "recipient_cover_costs_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1757
end c82490a41

-- Original draft: clause:sha256:b7ab0634ad9047d86f0b0e72efd3dbe4893921e7c4632f618ab89329d90e4ada
-- 38 U.S.C. § 2412 (kernel_status=pass)
namespace c46e3fe0f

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

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "provide", object := "maintenance_protection_alt_restoration_of_the_leased_property", conditions := ["cross_reference_a", "manner_lessee_asm_a_part_alt_all_of_the_consideration", "purpose_lease", "recipient_any_public_alt_nonprofit_organization", "scope_2", "verb_particle_for"], exceptions := ["exception_despite_alt_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("P", "lease",
      "provide", "maintenance_protection_alt_restoration_of_the_leased_property",
      ["cross_reference_a", "manner_lessee_asm_a_part_alt_all_of_the_consideration", "purpose_lease", "recipient_any_public_alt_nonprofit_organization", "scope_2", "verb_particle_for"], ["exception_despite_alt_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1755
end c46e3fe0f

-- Original draft: clause:sha256:c100e09cb98dc8f583fea88624b4ade7897cc3fd5719395dc4db1fff23e35e67
-- 38 U.S.C. § 2412 (kernel_status=pass)
namespace c78112c22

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["locative_fund", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1758 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["locative_fund", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1758
end c78112c22

-- Original draft: clause:sha256:ec697a960a0a924d65ee40f613749f601a5743b544a9664aef7ee247f91568e3
-- 38 U.S.C. § 2412 (kernel_status=pass)
namespace cc483dd49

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "any_undeveloped_land_plus_unused_alt_underutilized_buildings", conditions := ["object_qualifier_alt_parts_alt_parcels_thereof_belonging", "recipient_united_states_plus_part_of_the_national_cemetery_administration", "scope_a", "scope_lease_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("P", "secretary",
      "lease", "any_undeveloped_land_plus_unused_alt_underutilized_buildings",
      ["object_qualifier_alt_parts_alt_parcels_thereof_belonging", "recipient_united_states_plus_part_of_the_national_cemetery_administration", "scope_a", "scope_lease_authorized"], [],
      []) := rfl

#print axioms shardTransport1753
end cc483dd49

-- Registration of usc:us:38:2412 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2412
