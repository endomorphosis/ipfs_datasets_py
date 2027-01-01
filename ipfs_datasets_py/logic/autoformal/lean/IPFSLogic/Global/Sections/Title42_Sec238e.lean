-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0ac56316fcfd9ac79695a758b17ae3707e532d29d281ec8b26cb22af86228bc
-- 42 U.S.C. § 238e (kernel_status=pass)
namespace c96f8df1f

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

def rule : CanonicalRule := { modality := "P", actor := "ism_authorized_toward_make_such_transfers", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_funds_between_appropriations_asm", "purpose_continuance_of_transferred_functions", "scope_for_the_purpose_of_any_reorganization_under_the_21651ca2"], exceptions := [], temporal := [] }

theorem shardTransport19297 :
    readRule rule = ("P", "ism_authorized_toward_make_such_transfers",
      "be_necessary", "necessary",
      ["actor_qualifier_of_funds_between_appropriations_asm", "purpose_continuance_of_transferred_functions", "scope_for_the_purpose_of_any_reorganization_under_the_21651ca2"], [],
      []) := rfl

#print axioms shardTransport19297
end c96f8df1f

-- Registration of usc:us:42:238e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238e
