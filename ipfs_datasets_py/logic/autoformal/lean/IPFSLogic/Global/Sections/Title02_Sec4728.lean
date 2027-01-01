-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8d5706580912f40da8aa73020b66a99a7d42cd80ea15b01c4f9d02e1c54167e
-- 2 U.S.C. § 4728 (kernel_status=pass)
namespace c68bc7ca4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "member", conditions := ["actor_qualifier_of_the_senate", "adjunct_senate_of_an_employee_of_the_senate", "object_qualifier_officer_alt_employee_of_the_beginning_plus_ending_date_of_the_prohibitions", "object_qualifier_thatm_apply", "recipient_member_officer_alt_employee_under_rule_xxxvii_of_3e67246b", "scope_a", "unclassified_prefix_in_general_later_a_senator_alt_an_elected_0c6c0f4f"], exceptions := [], temporal := ["after_the_termination_of_employment"] }

theorem shardTransport1694 :
    readRule rule = ("O", "secretary",
      "notify", "member",
      ["actor_qualifier_of_the_senate", "adjunct_senate_of_an_employee_of_the_senate", "object_qualifier_officer_alt_employee_of_the_beginning_plus_ending_date_of_the_prohibitions", "object_qualifier_thatm_apply", "recipient_member_officer_alt_employee_under_rule_xxxvii_of_3e67246b", "scope_a", "unclassified_prefix_in_general_later_a_senator_alt_an_elected_0c6c0f4f"], [],
      ["after_the_termination_of_employment"]) := rfl

#print axioms shardTransport1694
end c68bc7ca4

-- Registration of usc:us:2:4728 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4728
