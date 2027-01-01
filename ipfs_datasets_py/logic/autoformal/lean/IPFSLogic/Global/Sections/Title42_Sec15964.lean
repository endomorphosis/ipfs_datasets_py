-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e5eb052f0886cdaa6309645fdcffd80d06d157ff981ec30c640e22fd0a10d9c
-- 42 U.S.C. § 15964 (kernel_status=pass)
namespace c1319611a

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "award", object := "grants", conditions := ["cross_reference_this_section", "purpose_advancing_new_clean_coal_technologies", "purpose_grants_the_secretary", "recipient_institutions_of_higher_education_thatm_show_the_greatest_potential", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12894 :
    readRule rule = ("O", "basis",
      "award", "grants",
      ["cross_reference_this_section", "purpose_advancing_new_clean_coal_technologies", "purpose_grants_the_secretary", "recipient_institutions_of_higher_education_thatm_show_the_greatest_potential", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12894
end c1319611a

-- Original draft: clause:sha256:edd7a0d2aaac19a2690d0eab96b9ed3da9a27ec40286034354913b55f8b674b8
-- 42 U.S.C. § 15964 (kernel_status=pass)
namespace c491de864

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "competitive_merit_based_grants", conditions := ["purpose_energy_systems_of_the_future", "purpose_establishment_of_centers_of_excellence", "recipient_institutions_of_higher_education", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_clean_coal_power_initiative"], exceptions := [], temporal := [] }

theorem shardTransport12893 :
    readRule rule = ("O", "secretary",
      "award", "competitive_merit_based_grants",
      ["purpose_energy_systems_of_the_future", "purpose_establishment_of_centers_of_excellence", "recipient_institutions_of_higher_education", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_clean_coal_power_initiative"], [],
      []) := rfl

#print axioms shardTransport12893
end c491de864

-- Registration of usc:us:42:15964 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15964
