-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9089
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4480f421ce3b60d47eb38180345a30c24f2be82ba91b71916e3f5a0398357bc4
-- 10 U.S.C. § 9089 (kernel_status=pass)
namespace c1e9d118d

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

def rule : CanonicalRule := { modality := "O", actor := "program_executive_officer", action := "serve", object := "term_of_four_years", conditions := ["purpose_assured_access", "recipient_space", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12925 :
    readRule rule = ("O", "program_executive_officer",
      "serve", "term_of_four_years",
      ["purpose_assured_access", "recipient_space", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12925
end c1e9d118d

-- Original draft: clause:sha256:80c3d8342ab57c976f6e8593c622eae784d217da14093b9cda4e0c88ffe2673d
-- 10 U.S.C. § 9089 (kernel_status=pass)
namespace c4be092e5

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

def rule : CanonicalRule := { modality := "O", actor := "program_executive_officer", action := "serve", object := "asm_the_commander_of_space_launch_delta_45", conditions := ["discourse_also", "purpose_assured_access", "recipient_space_while_serving_asm_the_program_executive_officer", "scope_additional_duties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12927 :
    readRule rule = ("O", "program_executive_officer",
      "serve", "asm_the_commander_of_space_launch_delta_45",
      ["discourse_also", "purpose_assured_access", "recipient_space_while_serving_asm_the_program_executive_officer", "scope_additional_duties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12927
end c4be092e5

-- Original draft: clause:sha256:dd9de41f80d5751477a7c193e221ff402fa754bf98d21378e824b5f4cbd3dcd6
-- 10 U.S.C. § 9089 (kernel_status=pass)
namespace c260965f4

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

def rule : CanonicalRule := { modality := "O", actor := "program_executive_officer", action := "havem", object := "grade", conditions := ["object_qualifier_of_brigadier_general_major_general_lieutenant_general_alt_general", "purpose_assured_access", "recipient_space_while_so_serving", "scope_b", "scope_grade"], exceptions := [], temporal := [] }

theorem shardTransport12926 :
    readRule rule = ("O", "program_executive_officer",
      "havem", "grade",
      ["object_qualifier_of_brigadier_general_major_general_lieutenant_general_alt_general", "purpose_assured_access", "recipient_space_while_so_serving", "scope_b", "scope_grade"], [],
      []) := rfl

#print axioms shardTransport12926
end c260965f4

-- Registration of usc:us:10:9089 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9089
