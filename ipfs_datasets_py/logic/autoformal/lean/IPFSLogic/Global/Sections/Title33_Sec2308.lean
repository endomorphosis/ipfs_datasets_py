-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14fa6ca4957b9a1e28f750b13fbf21394abc7c96565d0ef83250dc0e54c8de41
-- 33 U.S.C. § 2308 (kernel_status=pass)
namespace c8046d8ab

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

def rule : CanonicalRule := { modality := "P", actor := "control", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_campground_use_plus_access_the_secretary", "cross_reference_this_section", "recipient_any_separate_campground_established_plus_developed", "recipient_control_the_use_of_plus_the_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("P", "control",
      "prescribe", "regulations",
      ["actor_qualifier_of_campground_use_plus_access_the_secretary", "cross_reference_this_section", "recipient_any_separate_campground_established_plus_developed", "recipient_control_the_use_of_plus_the_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2246
end c8046d8ab

-- Original draft: clause:sha256:5dd2b8cbdc5edf33d23dbdff8e1e13175d1b38f002a3b12b61f68ab6a44c3f4f
-- 33 U.S.C. § 2308 (kernel_status=pass)
namespace c57ad4482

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "purpose_fiscal_years_beginning", "recipient_carry_out_subsection_a_of_this_section", "scope_c"], exceptions := [], temporal := ["after_september_30_1986"] }

theorem shardTransport2247 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "purpose_fiscal_years_beginning", "recipient_carry_out_subsection_a_of_this_section", "scope_c"], [],
      ["after_september_30_1986"]) := rfl

#print axioms shardTransport2247
end c57ad4482

-- Original draft: clause:sha256:8eb7e4a9311632e09331422c49e7f18f32df0d9bd82c5db00a48f86e56b61c48
-- 33 U.S.C. § 2308 (kernel_status=pass)
namespace c0b6238b3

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_plus_development_the_secretary", action := "establish", object := "plus_develop_separate_campgrounds", conditions := ["condition_camping_ism_permitted", "purpose_individuals_sixty_two_years_of_age_alt_older_08bbcd13", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("P", "establishment_plus_development_the_secretary",
      "establish", "plus_develop_separate_campgrounds",
      ["condition_camping_ism_permitted", "purpose_individuals_sixty_two_years_of_age_alt_older_08bbcd13", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2245
end c0b6238b3

-- Original draft: clause:sha256:c2030663b5b6b613a266d464c152a7e6cff05500835d55cac859de0a34552896
-- 33 U.S.C. § 2308 (kernel_status=pass)
namespace c8aee5237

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

def rule : CanonicalRule := { modality := "O", actor := "campground_at_sam_rayburn_dam_plus_reservoir_texas_the_secretary", action := "establish", object := "plus_develop_the_parcel_of_land_located", conditions := ["locative_state_of_texas_at_the_sam_rayburn_dam_plus_reservoir_described", "locative_subsection_g_of_this_section_asm_a_separate_campground", "purpose_individuals_sixty_two_years_of_age_alt_older", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "campground_at_sam_rayburn_dam_plus_reservoir_texas_the_secretary",
      "establish", "plus_develop_the_parcel_of_land_located",
      ["locative_state_of_texas_at_the_sam_rayburn_dam_plus_reservoir_described", "locative_subsection_g_of_this_section_asm_a_separate_campground", "purpose_individuals_sixty_two_years_of_age_alt_older", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2248
end c8aee5237

-- Original draft: clause:sha256:e52414ca1a791e12f48c5bbd4e55e6e77168210263c1321b195eb71d678a49c2
-- 33 U.S.C. § 2308 (kernel_status=pass)
namespace cce96e40e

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

def rule : CanonicalRule := { modality := "O", actor := "control", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_use_plus_access_toward_campground_at_sam_0ad1aac3", "recipient_control_the_use_of_plus_the_access", "recipient_separate_campground_established_plus_developed_pursuant", "recipient_subsection_d_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "control",
      "prescribe", "regulations",
      ["actor_qualifier_of_use_plus_access_toward_campground_at_sam_0ad1aac3", "recipient_control_the_use_of_plus_the_access", "recipient_separate_campground_established_plus_developed_pursuant", "recipient_subsection_d_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2249
end cce96e40e

-- Registration of usc:us:33:2308 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2308
