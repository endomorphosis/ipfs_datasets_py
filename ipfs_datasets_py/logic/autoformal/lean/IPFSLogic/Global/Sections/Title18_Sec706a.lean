-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec706a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:408d6c2e5b816a08ea184415fb3a5edd63752cfdcc9bf45bfabd5a664ce6fb2c
-- 18 U.S.C. § 706a (kernel_status=pass)
namespace c9f04b3af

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_emblem", action := "be_fined", object := "fined", conditions := ["actor_qualifier_made_alt_colored_in_imitation_thereof_alt_the_a2e3a9d4", "actor_qualifier_of_the_red_crescent_alt_the_third_protocol_3eb75b8b", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], exceptions := ["exception_exceptm_asm_set_forth_in_section_c_plus_c5f27315"], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "uses_the_emblem",
      "be_fined", "fined",
      ["actor_qualifier_made_alt_colored_in_imitation_thereof_alt_the_a2e3a9d4", "actor_qualifier_of_the_red_crescent_alt_the_third_protocol_3eb75b8b", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], ["exception_exceptm_asm_set_forth_in_section_c_plus_c5f27315"],
      []) := rfl

#print axioms shardTransport3128
end c9f04b3af

-- Original draft: clause:sha256:4c95272eba36c44dc29f171c3ab9d1a87a84636c21508de0ce3bc156a4cbd11f
-- 18 U.S.C. § 706a (kernel_status=pass)
namespace ca99c2467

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "be_enjoined", object := "at_the_civil_suit_of_the_attorney_general", conditions := ["actor_qualifier_of_this_section_alt_section_706", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("P", "violation",
      "be_enjoined", "at_the_civil_suit_of_the_attorney_general",
      ["actor_qualifier_of_this_section_alt_section_706", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3130
end ca99c2467

-- Original draft: clause:sha256:77e2d638496fbfb6dc6e0887b7e30aa8cd40a5928fe5fc161b753cdca0c4bb88
-- 18 U.S.C. § 706a (kernel_status=pass)
namespace c5ed35125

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

def rule : CanonicalRule := { modality := "P", actor := "following", action := "use", object := "such_emblems_plus_designations_consistent", conditions := ["adjunct_geneva_conventions_of_august_12_1949_plus", "condition_applicable", "condition_applicable_the_additional_protocols_1_authorized_national_societies_4494c7f6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("P", "following",
      "use", "such_emblems_plus_designations_consistent",
      ["adjunct_geneva_conventions_of_august_12_1949_plus", "condition_applicable", "condition_applicable_the_additional_protocols_1_authorized_national_societies_4494c7f6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3129
end c5ed35125

-- Original draft: clause:sha256:ea1e162bfa1f552a760003a154bb7d9c2ec43b28ef94aaaa01282f2b976d1578
-- 18 U.S.C. § 706a (kernel_status=pass)
namespace cb01fbf66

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_49b7b21bf334", "cross_reference_b85406a7f051", "locative_29b903af6773", "object_qualifier_1168a910b831", "purpose_4ee5f045c9c5", "purpose_55571306d5e7", "purpose_c0e76297c500", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_49b7b21bf334", "cross_reference_b85406a7f051", "locative_29b903af6773", "object_qualifier_1168a910b831", "purpose_4ee5f045c9c5", "purpose_55571306d5e7", "purpose_c0e76297c500", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3127
end cb01fbf66

-- Registration of usc:us:18:706a is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec706a
