-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn64
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ebddb7a0491a5e201669f448a14497273b1d9a8d6e96f514f6e5a4309b8f89
-- 16 U.S.C. § 460nnn-64 (kernel_status=pass)
namespace c1f8dc91d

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

def rule : CanonicalRule := { modality := "O", actor := "status_unaffected_exceptm_asm_provided", action := "remain", object := "wilderness_study_area", conditions := ["locative_any_wilderness_study_area_alt_portion_of_a_wilderness_study_area", "locative_wilderness_area", "scope_a"], exceptions := ["exception_enactment_of_this_subchapter"], temporal := ["within_the_boundaries_of_the_cooperative_management_plus_protection_area_but_non_included"] }

theorem shardTransport8028 :
    readRule rule = ("O", "status_unaffected_exceptm_asm_provided",
      "remain", "wilderness_study_area",
      ["locative_any_wilderness_study_area_alt_portion_of_a_wilderness_study_area", "locative_wilderness_area", "scope_a"], ["exception_enactment_of_this_subchapter"],
      ["within_the_boundaries_of_the_cooperative_management_plus_protection_area_but_non_included"]) := rfl

#print axioms shardTransport8028
end c1f8dc91d

-- Original draft: clause:sha256:be38a917cf634b2c65fdf6f3a78d481b6609209fd5f6a03747d884aa2fdd5091
-- 16 U.S.C. § 460nnn-64 (kernel_status=pass)
namespace cf19afe67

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

def rule : CanonicalRule := { modality := "O", actor := "management_the_wilderness_study_areas_referred_toward", action := "continue", object := "toward_be_managed_under", conditions := ["locative_manner_so_asm_non", "locative_subsection_a", "purpose_preservation_asm_wilderness", "recipient_impair_the_suitability_of_the_areas", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8029 :
    readRule rule = ("O", "management_the_wilderness_study_areas_referred_toward",
      "continue", "toward_be_managed_under",
      ["locative_manner_so_asm_non", "locative_subsection_a", "purpose_preservation_asm_wilderness", "recipient_impair_the_suitability_of_the_areas", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8029
end cf19afe67

-- Original draft: clause:sha256:d0d29a1f4403e350fdeaf0b6b0bef3d75ca899356aa74c3a3fb6107368a52997
-- 16 U.S.C. § 460nnn-64 (kernel_status=pass)
namespace c065653e9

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

def rule : CanonicalRule := { modality := "O", actor := "these_lands", action := "be_managed", object := "under", conditions := ["recipient_protect_plus_enhance_the_wilderness_values_of_these_lands"], exceptions := [], temporal := [] }

theorem shardTransport8030 :
    readRule rule = ("O", "these_lands",
      "be_managed", "under",
      ["recipient_protect_plus_enhance_the_wilderness_values_of_these_lands"], [],
      []) := rfl

#print axioms shardTransport8030
end c065653e9

-- Registration of usc:us:16:460nnn-64 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn64
