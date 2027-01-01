-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:422f58af20bfa5da64eeb4c7a03111cfa35a78d16b9728a82e5f4fdfb5d359b0
-- 36 U.S.C. § 903 (kernel_status=pass)
namespace c2712a5e3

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

def rule : CanonicalRule := { modality := "O", actor := "medal", action := "be_presented", object := "asm_specified", conditions := ["actor_qualifier_of_honor_flag", "locative_sections_7285_8307_plus_9285_of_title_10_9289d90c", "scope_b", "scope_presentation"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "medal",
      "be_presented", "asm_specified",
      ["actor_qualifier_of_honor_flag", "locative_sections_7285_8307_plus_9285_of_title_10_9289d90c", "scope_b", "scope_presentation"], [],
      []) := rfl

#print axioms shardTransport1503
end c2712a5e3

-- Original draft: clause:sha256:c447d58cc730f64f25fd0c36f738a3eb7b23af70d283d0f6842589528a432392
-- 36 U.S.C. § 903 (kernel_status=pass)
namespace c7d7ded1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "designs", conditions := ["manner_general_public", "object_qualifier_submitted", "unclassified_prefix_in_selecting_the_design_for_the_flag"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "secretary",
      "consider", "designs",
      ["manner_general_public", "object_qualifier_submitted", "unclassified_prefix_in_selecting_the_design_for_the_flag"], [],
      []) := rfl

#print axioms shardTransport1502
end c7d7ded1f

-- Original draft: clause:sha256:d463582193c59602ef89ed8827fea0b4138c82fc3a2a09f5f9d6756463619eca
-- 36 U.S.C. § 903 (kernel_status=pass)
namespace c2439b6bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "design", object := "plus_designate_a_flag", conditions := ["object_qualifier_asm_the_medal_of_honor_flag", "scope_a", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "secretary_of_defense",
      "design", "plus_designate_a_flag",
      ["object_qualifier_asm_the_medal_of_honor_flag", "scope_a", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport1501
end c2439b6bc

-- Registration of usc:us:36:903 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec903
