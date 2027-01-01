-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e50db6d7e258a4447419d741b96811c6894deb8ae37864704ccabdbf4bed8cf
-- 2 U.S.C. § 608 (kernel_status=pass)
namespace c9e869d0f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_congressional_budget_office", "manner_employee_alt_a_group_of_employees", "recipient_enhance_staff_recruitment_plus", "recipient_make_lump_sum_payments", "recipient_reward_exceptional_performance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "director",
      "havem", "authority",
      ["actor_qualifier_of_the_congressional_budget_office", "manner_employee_alt_a_group_of_employees", "recipient_enhance_staff_recruitment_plus", "recipient_make_lump_sum_payments", "recipient_reward_exceptional_performance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1986
end c9e869d0f

-- Registration of usc:us:2:608 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec608
