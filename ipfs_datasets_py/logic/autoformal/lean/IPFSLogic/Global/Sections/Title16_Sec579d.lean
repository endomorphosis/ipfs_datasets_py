-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec579d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:182f8706d88ff7b566ff3659046f27cd0559111349f51131882d66e3d61b2491
-- 16 U.S.C. § 579d (kernel_status=pass)
namespace ced2c11a8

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

def rule : CanonicalRule := { modality := "O", actor := "justification", action := "display", object := "estimated_source_plus_amount_of_indirect_expenditures", conditions := ["locative_agency_s_annual_budget_justification", "manner_expanded_budget_line_item_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport10046 :
    readRule rule = ("O", "justification",
      "display", "estimated_source_plus_amount_of_indirect_expenditures",
      ["locative_agency_s_annual_budget_justification", "manner_expanded_budget_line_item_of_funds"], [],
      []) := rfl

#print axioms shardTransport10046
end ced2c11a8

-- Original draft: clause:sha256:6ea1519f8b247aa40574bd1621f1bd720346722799d1bb232b425a92da6f861b
-- 16 U.S.C. § 579d (kernel_status=pass)
namespace c31bc4377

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

def rule : CanonicalRule := { modality := "O", actor := "changes_between_estimated_plus_actual_indirect_expenditures", action := "be_reported", object := "in_subsequent_budget_justifications", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10047 :
    readRule rule = ("O", "changes_between_estimated_plus_actual_indirect_expenditures",
      "be_reported", "in_subsequent_budget_justifications",
      [], [],
      []) := rfl

#print axioms shardTransport10047
end c31bc4377

-- Registration of usc:us:16:579d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec579d
