-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1567a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03289074eddf4966031a7b16c94c260ecefbda3ab558e7d41c4a7c717501e72c
-- 10 U.S.C. § 1567a (kernel_status=pass)
namespace c44bac535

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "notify", object := "appropriate_civilian_authorities_of_1_any_change", conditions := ["actor_qualifier_of_the_unit_toward", "actor_qualifier_whichm_the_member_ism_assigned", "discourse_also", "locative_protective_order_covered", "manner_subsection_a_plus_2_the_termination_of_the_protective_order", "object_qualifier_made", "scope_c", "scope_notification_of_changes_alt_termination"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "commander",
      "notify", "appropriate_civilian_authorities_of_1_any_change",
      ["actor_qualifier_of_the_unit_toward", "actor_qualifier_whichm_the_member_ism_assigned", "discourse_also", "locative_protective_order_covered", "manner_subsection_a_plus_2_the_termination_of_the_protective_order", "object_qualifier_made", "scope_c", "scope_notification_of_changes_alt_termination"], [],
      []) := rfl

#print axioms shardTransport3296
end c44bac535

-- Registration of usc:us:10:1567a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1567a
