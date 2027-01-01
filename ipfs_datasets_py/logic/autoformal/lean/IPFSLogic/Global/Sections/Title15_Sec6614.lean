-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b736604b250f3e3d960a253ea17e71014f328186fd5ae32c365c08283de1192
-- 15 U.S.C. § 6614 (kernel_status=pass)
namespace c5a011f37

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "havem", object := "right", conditions := ["cross_reference_this_subsection", "recipient_remove_such_an_amended_class_action", "recipient_united_states_district_court"], exceptions := [], temporal := [] }

theorem shardTransport6826 :
    readRule rule = ("O", "defendant",
      "havem", "right",
      ["cross_reference_this_subsection", "recipient_remove_such_an_amended_class_action", "recipient_united_states_district_court"], [],
      []) := rfl

#print axioms shardTransport6826
end c5a011f37

-- Original draft: clause:sha256:64999714a286585bcb79379c1b943174711e9a4c2cd28897a55672a899e504bc
-- 15 U.S.C. § 6614 (kernel_status=pass)
namespace c71c32c61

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

def rule : CanonicalRule := { modality := "O", actor := "forum", action := "havem", object := "original_jurisdiction_of_any_y2k_action", conditions := ["locative_paragraph_2_the_district_courts_of_the_united_states", "object_qualifier_thatm_ism_brought_asm_a_class_action", "purpose_y2k_class_actions_1_jurisdiction", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6824 :
    readRule rule = ("O", "forum",
      "havem", "original_jurisdiction_of_any_y2k_action",
      ["locative_paragraph_2_the_district_courts_of_the_united_states", "object_qualifier_thatm_ism_brought_asm_a_class_action", "purpose_y2k_class_actions_1_jurisdiction", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6824
end c71c32c61

-- Original draft: clause:sha256:6d82bb531bf22f1569111a302b1fd8301762320997ce9f08c50b12faf35735d3
-- 15 U.S.C. § 6614 (kernel_status=pass)
namespace c8290e659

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

def rule : CanonicalRule := { modality := "P", actor := "material_defect_requirement_a_y2k_action_involving_a_claim", action := "be_maintained", object := "asm_a_class_action", conditions := ["actor_qualifier_991a0bd3e797", "condition_07b8d546b479", "condition_c30e884eab31", "locative_74c2cfe6178a", "locative_7c7bcd06b9be", "manner_16806851a633", "purpose_88f79719f41a", "recipient_febac58ea08b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6823 :
    readRule rule = ("P", "material_defect_requirement_a_y2k_action_involving_a_claim",
      "be_maintained", "asm_a_class_action",
      ["actor_qualifier_991a0bd3e797", "condition_07b8d546b479", "condition_c30e884eab31", "locative_74c2cfe6178a", "locative_7c7bcd06b9be", "manner_16806851a633", "purpose_88f79719f41a", "recipient_febac58ea08b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6823
end c8290e659

-- Original draft: clause:sha256:91432400b18983413e8e7ab26c0ada11948f99dc87458bad56c24f7d08fe9602
-- 15 U.S.C. § 6614 (kernel_status=pass)
namespace c1b4cc415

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

def rule : CanonicalRule := { modality := "O", actor := "party_urging", action := "bear", object := "full_burden_of_demonstrating_the_applicability_of_the_exception", conditions := ["actor_qualifier_thatm_any_exception_described_in_subparagraph_a_b_bfbc1c9e"], exceptions := [], temporal := [] }

theorem shardTransport6825 :
    readRule rule = ("O", "party_urging",
      "bear", "full_burden_of_demonstrating_the_applicability_of_the_exception",
      ["actor_qualifier_thatm_any_exception_described_in_subparagraph_a_b_bfbc1c9e"], [],
      []) := rfl

#print axioms shardTransport6825
end c1b4cc415

-- Registration of usc:us:15:6614 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6614
