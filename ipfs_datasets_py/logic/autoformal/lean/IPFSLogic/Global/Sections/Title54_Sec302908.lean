-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b87dfea9f49c646da22f8ce9c413c806b3680632cdd258f245a20039333aed
-- 54 U.S.C. § 302908 (kernel_status=pass)
namespace cfb549830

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_modify_the_requirements_of_this_subdivision", conditions := ["recipient_conform", "recipient_cultural_setting_of_those_nations", "scope_d", "scope_waivers_plus_modifications"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "secretary",
      "waive", "alt_modify_the_requirements_of_this_subdivision",
      ["recipient_conform", "recipient_cultural_setting_of_those_nations", "scope_d", "scope_waivers_plus_modifications"], [],
      []) := rfl

#print axioms shardTransport699
end cfb549830

-- Original draft: clause:sha256:65d939fe771f5f0386bc6916c51b26b55bf577529ed68b67fffa72191f3c04db
-- 54 U.S.C. § 302908 (kernel_status=pass)
namespace c2cdb3f69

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_to_be_made_available_under_this_subsection", action := "be", object := "allocated_by_the_secretary_on_the_basis_of_needs_as_determined_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "amounts_to_be_made_available_under_this_subsection",
      "be", "allocated_by_the_secretary_on_the_basis_of_needs_as_determined_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport698
end c2cdb3f69

-- Original draft: clause:sha256:90671b809c2ec82bcdb20bd1a510bc3115f89c4a7e1199b9ac2eb95557d6a937
-- 54 U.S.C. § 302908 (kernel_status=pass)
namespace cfecb9c5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "program_of_direct_grants", conditions := ["locative_furtherance_of_the_compact_of_free_association_between_64d19aa6", "manner_compact_of_free_association_act_of_1985_et_seq_2001_et_seq", "manner_joint_resolution_entitled_joint_resolution", "manner_plus_the_compact_of_free_association_between_the_de538a0a", "purpose_other_purposes_et_seq_alt_any_successor_enactment", "recipient_approve_the_compact_of_free_association_between_the_648a5f24", "recipient_federated_states_of_micronesia_the_republic_of_the_b4be819b", "scope_a", "scope_in_general", "unclassified_prefix_asm_part_of_the_program_of_matching_grant_d9b53703"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "secretary",
      "administer", "program_of_direct_grants",
      ["locative_furtherance_of_the_compact_of_free_association_between_64d19aa6", "manner_compact_of_free_association_act_of_1985_et_seq_2001_et_seq", "manner_joint_resolution_entitled_joint_resolution", "manner_plus_the_compact_of_free_association_between_the_de538a0a", "purpose_other_purposes_et_seq_alt_any_successor_enactment", "recipient_approve_the_compact_of_free_association_between_the_648a5f24", "recipient_federated_states_of_micronesia_the_republic_of_the_b4be819b", "scope_a", "scope_in_general", "unclassified_prefix_asm_part_of_the_program_of_matching_grant_d9b53703"], [],
      []) := rfl

#print axioms shardTransport697
end cfecb9c5b

-- Original draft: clause:sha256:be5eebc7f806aee1451da6d4077f6cb8da959c048d20d0b2a995dce6d2d3243e
-- 54 U.S.C. § 302908 (kernel_status=pass)
namespace c283e5ea1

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

def rule : CanonicalRule := { modality := "P", actor := "matching_funds", action := "be_waived", object := "alt_modified", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("P", "matching_funds",
      "be_waived", "alt_modified",
      [], [],
      []) := rfl

#print axioms shardTransport700
end c283e5ea1

-- Registration of usc:us:54:302908 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302908
