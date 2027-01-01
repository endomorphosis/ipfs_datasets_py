-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a385424a69cd1116b46b14a566b240212de915b6b3d6a1ee3c3415eecfe3a9f8
-- 2 U.S.C. § 607 (kernel_status=pass)
namespace cd8bdae42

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_congressional_budget_office", "purpose_unused_annual_leave", "recipient_make_lump_sum_payments", "recipient_separated_employees_of_the_congressional_budget_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "director",
      "havem", "authority",
      ["actor_qualifier_of_the_congressional_budget_office", "purpose_unused_annual_leave", "recipient_make_lump_sum_payments", "recipient_separated_employees_of_the_congressional_budget_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1985
end cd8bdae42

-- Registration of usc:us:2:607 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec607
