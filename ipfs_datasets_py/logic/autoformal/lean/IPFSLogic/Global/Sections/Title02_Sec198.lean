-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bb44c3376e1df5dbf5f52e1083755100f1fd1ddb025f68cfa642fa474c0a37b
-- 2 U.S.C. § 198 (kernel_status=pass)
namespace c9d1eabfd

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "be_applicable", object := "in_any_year", conditions := ["adjunct_july_31_of_such_year_a_state_of_war_exists_pursuant", "condition_cond", "condition_on_july_31_of_such_year_a_state_90d4eb21", "manner_congress", "recipient_declaration_of_war", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("F", "this_section",
      "be_applicable", "in_any_year",
      ["adjunct_july_31_of_such_year_a_state_of_war_exists_pursuant", "condition_cond", "condition_on_july_31_of_such_year_a_state_90d4eb21", "manner_congress", "recipient_declaration_of_war", "scope_b"], [],
      []) := rfl

#print axioms shardTransport928
end c9d1eabfd

-- Registration of usc:us:2:198 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec198
