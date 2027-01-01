-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44ed17095295c4ad3205c572c88b6ad25d940ca1249b6d6ac258fad29a83eedc
-- 10 U.S.C. § 9039 (kernel_status=pass)
namespace c88d9a7eb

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_president", action := "terminate", object := "alt_extend_the_appointment_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12860 :
    readRule rule = ("P", "however_the_president",
      "terminate", "alt_extend_the_appointment_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport12860
end c88d9a7eb

-- Original draft: clause:sha256:98b4499b07b6c6e776e1f1430da41585d0c7a05c5be0770d407ae5a584d4392d
-- 10 U.S.C. § 9039 (kernel_status=pass)
namespace ce4b92918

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

def rule : CanonicalRule := { modality := "O", actor := "officer_appointed_asm_the_chief", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_chaplains", "purpose_term_of_three_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12859 :
    readRule rule = ("O", "officer_appointed_asm_the_chief",
      "be_appointed", "appointed",
      ["actor_qualifier_of_chaplains", "purpose_term_of_three_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12859
end ce4b92918

-- Original draft: clause:sha256:9933f42dd134c47d7f6c81b4a7eca464bf61db191a3ceb880a960b265b5aac12
-- 10 U.S.C. § 9039 (kernel_status=pass)
namespace c66965338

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_approved_by_the_secretary", action := "ensure", object := "officer_selected", conditions := ["actor_qualifier_of_defense_the_secretary_of_the_air_force_6c58866c", "condition_procedures_applicable", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_b", "scope_selection_board"], exceptions := [], temporal := [] }

theorem shardTransport12862 :
    readRule rule = ("O", "under_regulations_approved_by_the_secretary",
      "ensure", "officer_selected",
      ["actor_qualifier_of_defense_the_secretary_of_the_air_force_6c58866c", "condition_procedures_applicable", "manner_board_of_officers_thatm_insofar_asm_practicable_ism", "object_qualifier_ism_recommended", "recipient_selection_boards_convened_under_chapter_36_of_this_title", "scope_b", "scope_selection_board"], [],
      []) := rfl

#print axioms shardTransport12862
end c66965338

-- Original draft: clause:sha256:e30e5a47cc4bab62b4b1d85b4c8a1a579e46a9d46014b3ded724f703da57c0a9
-- 10 U.S.C. § 9039 (kernel_status=pass)
namespace ce5ea29f1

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_chaplains", action := "perform", object := "such_duties", conditions := ["manner_law", "manner_secretary_of_the_air_force_plus", "object_qualifier_asm_maym_be_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12861 :
    readRule rule = ("O", "chief_of_chaplains",
      "perform", "such_duties",
      ["manner_law", "manner_secretary_of_the_air_force_plus", "object_qualifier_asm_maym_be_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12861
end ce5ea29f1

-- Registration of usc:us:10:9039 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9039
