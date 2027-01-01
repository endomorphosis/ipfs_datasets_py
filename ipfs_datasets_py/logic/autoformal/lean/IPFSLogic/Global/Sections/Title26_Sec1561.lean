-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:940be2bef9d4c506ef5a8968809e3e0fa1bffc5468d6e8eb48c4a3d4a9cd528e
-- 26 U.S.C. § 1561 (kernel_status=pass)
namespace c1fa8e324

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_divided", object := "equally_among_the_component_members_of_such_group", conditions := ["adjunct_such_december_31"], exceptions := ["exception_secretary_prescribes_regulations_permitting_an_unequal_allocation_of_such_amount"], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "such_amount",
      "be_divided", "equally_among_the_component_members_of_such_group",
      ["adjunct_such_december_31"], ["exception_secretary_prescribes_regulations_permitting_an_unequal_allocation_of_such_amount"],
      []) := rfl

#print axioms shardTransport1479
end c1fa8e324

-- Original draft: clause:sha256:cde27c2e80f19725bd81d8e5801b97c7ae22d36ab59f9a77e7e0b523a7d4138d
-- 26 U.S.C. § 1561 (kernel_status=pass)
namespace cba2b9ca7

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

def rule : CanonicalRule := { modality := "O", actor := "section_1563_b", action := "be_applied", object := "asm", conditions := ["condition_such_last_day_werem_substituted", "condition_such_last_day_werem_substituted_for_december_31", "purpose_december_31", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "section_1563_b",
      "be_applied", "asm",
      ["condition_such_last_day_werem_substituted", "condition_such_last_day_werem_substituted_for_december_31", "purpose_december_31", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1480
end cba2b9ca7

-- Registration of usc:us:26:1561 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1561
