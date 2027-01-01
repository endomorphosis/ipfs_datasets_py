-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec283e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ae03783bc382b938379430c19544573b1393c9d250951de2808c31946c84040
-- 16 U.S.C. § 283e (kernel_status=pass)
namespace c4414e959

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_lands_plus_non_more_thanm_24_715_000_asm_maym_be_necessary", "purpose_acquisition_of_lands_plus_interest", "purpose_development_of_the_guadalupe_mountains_national_park", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_lands_plus_non_more_thanm_24_715_000_asm_maym_be_necessary", "purpose_acquisition_of_lands_plus_interest", "purpose_development_of_the_guadalupe_mountains_national_park", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3295
end c4414e959

-- Original draft: clause:sha256:b6f30ad5b38aab42f4c0991ea731067ae0d73c911aca0a7ad490e7d7e79bdc64
-- 16 U.S.C. § 283e (kernel_status=pass)
namespace ca66a3d3e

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "be_expended", object := "expended", conditions := ["adjunct_wilderness_management", "purpose_development_purposes_pursuant", "purpose_improvements_incompatible", "recipient_summit_of_guadalupe_peak", "recipient_this_subchapter"], exceptions := [], temporal := ["within_the_corridor_of_the_park_leading"] }

theorem shardTransport3296 :
    readRule rule = ("F", "funds_appropriated",
      "be_expended", "expended",
      ["adjunct_wilderness_management", "purpose_development_purposes_pursuant", "purpose_improvements_incompatible", "recipient_summit_of_guadalupe_peak", "recipient_this_subchapter"], [],
      ["within_the_corridor_of_the_park_leading"]) := rfl

#print axioms shardTransport3296
end ca66a3d3e

-- Original draft: clause:sha256:e1994c4309b14961864a960d88f146d48641b0ac9f6cd2a3efc803db00ac6cfd
-- 16 U.S.C. § 283e (kernel_status=pass)
namespace ca1087e70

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["manner_by", "purpose_construction_of_a_fence", "recipient_guadalupe_mountains_national_park", "recipient_protect_the_natural_plus_cultural_resources_of_the_area_added", "scope_b", "unclassified_prefix_in_addition_toward_amounts_authorized_toward_be_appropriated_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["manner_by", "purpose_construction_of_a_fence", "recipient_guadalupe_mountains_national_park", "recipient_protect_the_natural_plus_cultural_resources_of_the_area_added", "scope_b", "unclassified_prefix_in_addition_toward_amounts_authorized_toward_be_appropriated_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3297
end ca1087e70

-- Registration of usc:us:16:283e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec283e
