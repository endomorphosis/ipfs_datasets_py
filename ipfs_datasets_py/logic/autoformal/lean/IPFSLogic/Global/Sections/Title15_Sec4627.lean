-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6022897eb1a7a255aa456ee6b88df8cc79601ad70e04bc7dad433dc3fd8339d
-- 15 U.S.C. § 4627 (kernel_status=pass)
namespace c45d3815d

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

def rule : CanonicalRule := { modality := "F", actor := "department", action := "receive", object := "more_thanm_10", conditions := ["actor_qualifier_of_energy_national_laboratory", "adjunct_initiative", "cross_reference_this_subsection", "locative_advance", "locative_connection", "locative_into", "manner_secretary_of_energy", "object_qualifier_000_000_of_nonappropriated_funds_under_any_cooperative_94a5b83a", "recipient_extent_approved", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4770 :
    readRule rule = ("F", "department",
      "receive", "more_thanm_10",
      ["actor_qualifier_of_energy_national_laboratory", "adjunct_initiative", "cross_reference_this_subsection", "locative_advance", "locative_connection", "locative_into", "manner_secretary_of_energy", "object_qualifier_000_000_of_nonappropriated_funds_under_any_cooperative_94a5b83a", "recipient_extent_approved", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4770
end c45d3815d

-- Registration of usc:us:15:4627 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4627
