-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a0d73d20a7f67558217eef06922a6743430edc62ab7c9eee8d80e2a2097c439
-- 46 U.S.C. § 53502 (kernel_status=pass)
namespace c337d73ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport1936
end c337d73ad

-- Original draft: clause:sha256:fbd0f66eb4bd3eac0c6a1bfdd9571dd65b61ee2c1777cf2a114681f5eeec217a
-- 46 U.S.C. § 53502 (kernel_status=pass)
namespace cb6cd52a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "prescribe", object := "joint_regulations", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "purpose_determination_of_tax_liability", "scope_b", "scope_tax_liability"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "prescribe", "joint_regulations",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "purpose_determination_of_tax_liability", "scope_b", "scope_tax_liability"], [],
      []) := rfl

#print axioms shardTransport1937
end cb6cd52a0

-- Registration of usc:us:46:53502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53502
