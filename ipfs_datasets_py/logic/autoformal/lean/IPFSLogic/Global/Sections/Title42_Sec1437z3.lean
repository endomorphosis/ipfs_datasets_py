-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46a5cfbf989b0db7b6e16a3147e89f456b18a393d0c7251e8091498d1282c117
-- 42 U.S.C. § 1437z-3 (kernel_status=pass)
namespace c4aaa7b67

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_issued", object := "later_notice_plus_opportunity", conditions := ["manner_procedure_under_applicable", "purpose_public_comment", "recipient_substantive_rules"], exceptions := ["exception_subsections_a_2_b_b_plus_d_3_of_such_section"], temporal := [] }

theorem shardTransport11690 :
    readRule rule = ("O", "such_regulations",
      "be_issued", "later_notice_plus_opportunity",
      ["manner_procedure_under_applicable", "purpose_public_comment", "recipient_substantive_rules"], ["exception_subsections_a_2_b_b_plus_d_3_of_such_section"],
      []) := rfl

#print axioms shardTransport11690
end c4aaa7b67

-- Original draft: clause:sha256:97c8a8b97fb55c486da7ff3c190c6f7f50e63c863c6767068f2688edfab3aef0
-- 42 U.S.C. § 1437z-3 (kernel_status=pass)
namespace c607a254a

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

def rule : CanonicalRule := { modality := "P", actor := "ownership_conditions_a_resident", action := "own", object := "1_alt_more_common_household_pets_alt", conditions := ["actor_qualifier_d80fb3307c58", "adjunct_513bd31cd86e", "condition_0d0e38a24bb0", "condition_50d3c3667ce9", "condition_7097db8adc51", "locative_373ae9cd4610", "locative_cd75a9eac124", "manner_1388e1a2bf4f", "object_qualifier_65d102fdc12e", "purpose_825d4f28e1eb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11689 :
    readRule rule = ("P", "ownership_conditions_a_resident",
      "own", "1_alt_more_common_household_pets_alt",
      ["actor_qualifier_d80fb3307c58", "adjunct_513bd31cd86e", "condition_0d0e38a24bb0", "condition_50d3c3667ce9", "condition_7097db8adc51", "locative_373ae9cd4610", "locative_cd75a9eac124", "manner_1388e1a2bf4f", "object_qualifier_65d102fdc12e", "purpose_825d4f28e1eb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11689
end c607a254a

-- Registration of usc:us:42:1437z-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z3
