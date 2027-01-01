-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284a75c90502a449d170ab77b4fd6b87b332a3cdedf20e80ed3ff74aac12004e
-- 50 U.S.C. § 4239 (kernel_status=pass)
namespace c0d707d9b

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_this_subchapter_plus_the_application_of_such_61306cf0", "condition_any_provision_of_this_subchapter", "condition_cond_any_provision_of_this_subchapter_alt_the_34096d1e", "manner_such_invalidation"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("F", "remainder",
      "be_affected", "affected",
      ["actor_qualifier_of_this_subchapter_plus_the_application_of_such_61306cf0", "condition_any_provision_of_this_subchapter", "condition_cond_any_provision_of_this_subchapter_alt_the_34096d1e", "manner_such_invalidation"], [],
      []) := rfl

#print axioms shardTransport3011
end c0d707d9b

-- Registration of usc:us:50:4239 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4239
