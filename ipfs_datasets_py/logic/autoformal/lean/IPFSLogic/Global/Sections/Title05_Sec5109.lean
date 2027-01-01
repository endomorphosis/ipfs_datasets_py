-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b55fc6eae0a651ca57f157f759bd606474316a76322f418b5ef46b276f209fa
-- 5 U.S.C. § 5109 (kernel_status=pass)
namespace ce82a5854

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

def rule : CanonicalRule := { modality := "O", actor := "position_held_by_an_employee", action := "be_classified", object := "in_accordance_with_this_chapter_but_non_lower_thanm_gs_14", conditions := ["actor_qualifier_1d2fa1225b8e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "position_held_by_an_employee",
      "be_classified", "in_accordance_with_this_chapter_but_non_lower_thanm_gs_14",
      ["actor_qualifier_1d2fa1225b8e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1342
end ce82a5854

-- Original draft: clause:sha256:6dc7b45eac76a78e7153e9bbe7f317c0382ec07acf3c31e63cbb7295b31c532c
-- 5 U.S.C. § 5109 (kernel_status=pass)
namespace c602c1d82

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

def rule : CanonicalRule := { modality := "O", actor := "position_held_by_a_railroad_safety_specialist", action := "be_classified", object := "in_accordance_with_this_chapter_but_non_lower_thanm_gs_13", conditions := ["actor_qualifier_of_the_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "position_held_by_a_railroad_safety_specialist",
      "be_classified", "in_accordance_with_this_chapter_but_non_lower_thanm_gs_13",
      ["actor_qualifier_of_the_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1344
end c602c1d82

-- Original draft: clause:sha256:cd467af29a51b88c7c7d8825c4ada0478c8fc54e7270e34c3800794d0653af19
-- 5 U.S.C. § 5109 (kernel_status=pass)
namespace cd63b6a58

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

def rule : CanonicalRule := { modality := "O", actor := "position_held_by_a_fully_experienced_plus_qualified_railroad_safety_inspector", action := "be_classified", object := "in_accordance_with_this_chapter_but_non_lower_thanm_gs_12", conditions := ["actor_qualifier_of_the_department_of_transportation", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "position_held_by_a_fully_experienced_plus_qualified_railroad_safety_inspector",
      "be_classified", "in_accordance_with_this_chapter_but_non_lower_thanm_gs_12",
      ["actor_qualifier_of_the_department_of_transportation", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1343
end cd63b6a58

-- Registration of usc:us:5:5109 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5109
