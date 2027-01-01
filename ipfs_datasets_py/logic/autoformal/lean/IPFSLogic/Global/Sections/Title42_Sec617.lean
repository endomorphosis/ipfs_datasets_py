-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea54fe106da1d7d712884b26061c25b96e068a95f659101908ce727cd6655fba
-- 42 U.S.C. § 617 (kernel_status=pass)
namespace c1a6f9de1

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "regulate", object := "conduct", conditions := ["actor_qualifier_of_the_federal_government", "locative_this_part", "object_qualifier_of_states_under_this_part_alt_enforce_any_provision_of_this_part", "recipient_extent_expressly_provided"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport31625 :
    readRule rule = ("F", "officer_alt_employee",
      "regulate", "conduct",
      ["actor_qualifier_of_the_federal_government", "locative_this_part", "object_qualifier_of_states_under_this_part_alt_enforce_any_provision_of_this_part", "recipient_extent_expressly_provided"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport31625
end c1a6f9de1

-- Registration of usc:us:42:617 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec617
