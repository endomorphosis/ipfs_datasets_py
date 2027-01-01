-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2679e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6866e3a31ea459eb22feb1e2fa3c53d4e5d82fe6eb3c5f473cbe25905c0480ff
-- 22 U.S.C. § 2679e (kernel_status=pass)
namespace c299b1fce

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_initial_development", action := "submit", object := "toward_the_appropriate_congressional_committees_a_copy_of_such_list", conditions := ["actor_coordination_any_update_thereto_plus_annually_thereafter_for_5_84ebd438", "actor_qualifier_of_the_list", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_initial_development",
      "submit", "toward_the_appropriate_congressional_committees_a_copy_of_such_list",
      ["actor_coordination_any_update_thereto_plus_annually_thereafter_for_5_84ebd438", "actor_qualifier_of_the_list", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2372
end c299b1fce

-- Registration of usc:us:22:2679e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2679e
