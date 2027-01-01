-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1781a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:249326637c10d57061dbf56c295eb6788f32d4eb8a138c3bee9ea92c867652c5
-- 43 U.S.C. § 1781a (kernel_status=pass)
namespace cf255f639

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "donation", conditions := ["actor_qualifier_of_the_interior", "adjunct_public_lands", "object_qualifier_of_any_valid_existing_permits_alt_leases_authorizing_grazing", "scope_1", "temporal_throughout_fiscal_year_2012_plus_thereafter"], exceptions := [], temporal := ["within_the_california_desert_conservation_area"] }

theorem shardTransport1351 :
    readRule rule = ("O", "secretary",
      "accept", "donation",
      ["actor_qualifier_of_the_interior", "adjunct_public_lands", "object_qualifier_of_any_valid_existing_permits_alt_leases_authorizing_grazing", "scope_1", "temporal_throughout_fiscal_year_2012_plus_thereafter"], [],
      ["within_the_california_desert_conservation_area"]) := rfl

#print axioms shardTransport1351
end cf255f639

-- Original draft: clause:sha256:5086507637e20f1288b6a8719b6389353f52e19631676109e097497b98d9d1d4
-- 43 U.S.C. § 1781a (kernel_status=pass)
namespace c098d465a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "authorized_grazing_level", conditions := ["actor_qualifier_of_the_interior", "adjunct_land_covered", "condition_cond_the_land_covered_by_a_permit_alt_d4246306", "manner_another_valid_existing_permit_alt_lease_thatm_ism_585b8b5b", "manner_permit_alt_lease", "recipient_reflect_the_donation_of_the_permit_alt_lease_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "secretary",
      "reduce", "authorized_grazing_level",
      ["actor_qualifier_of_the_interior", "adjunct_land_covered", "condition_cond_the_land_covered_by_a_permit_alt_d4246306", "manner_another_valid_existing_permit_alt_lease_thatm_ism_585b8b5b", "manner_permit_alt_lease", "recipient_reflect_the_donation_of_the_permit_alt_lease_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1353
end c098d465a

-- Original draft: clause:sha256:572788db89c513e4f8089cde6aee0875c8c7e2206615eb22bce05b6e8abe82af
-- 43 U.S.C. § 1781a (kernel_status=pass)
namespace cea9903a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "grazing_permit_alt_lease_ensure_a_permanent_end", conditions := ["adjunct_7658b42aff96", "adjunct_aa7c0a46bbca", "locative_ef7246e89a31", "manner_28c56ee8997b", "manner_639434a81a95", "purpose_3e10ada22c20", "recipient_0533932d5956", "recipient_e6f16046de3a", "scope_a1d66c07cd23"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "secretary",
      "terminate", "grazing_permit_alt_lease_ensure_a_permanent_end",
      ["adjunct_7658b42aff96", "adjunct_aa7c0a46bbca", "locative_ef7246e89a31", "manner_28c56ee8997b", "manner_639434a81a95", "purpose_3e10ada22c20", "recipient_0533932d5956", "recipient_e6f16046de3a", "scope_a1d66c07cd23"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport1352
end cea9903a5

-- Original draft: clause:sha256:e8e27c52e25e09990c228398e1a2dd7926b2165f8c83b5e3be22af9c2b7e7069
-- 43 U.S.C. § 1781a (kernel_status=pass)
namespace c9c38fa11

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "allow", object := "grazing_use", conditions := ["adjunct_land_covered", "locative_level_of_grazing", "manner_permit_alt_lease_donated_under_paragraph_1", "purpose_toward_ensure_thatm_there_ism_a_permanent_reduction", "recipient_exceed_the_authorized_level_under_the_remaining_valid_40313953"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("F", "secretary",
      "allow", "grazing_use",
      ["adjunct_land_covered", "locative_level_of_grazing", "manner_permit_alt_lease_donated_under_paragraph_1", "purpose_toward_ensure_thatm_there_ism_a_permanent_reduction", "recipient_exceed_the_authorized_level_under_the_remaining_valid_40313953"], [],
      []) := rfl

#print axioms shardTransport1354
end c9c38fa11

-- Registration of usc:us:43:1781a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1781a
