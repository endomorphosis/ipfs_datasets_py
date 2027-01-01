-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8464acc6e4c630d98dd1869efcba88bf60e448e236825cbeea7af38f298d81d0
-- 2 U.S.C. § 303 (kernel_status=pass)
namespace c51fd0de6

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_held", object := "plus_considered", conditions := ["actor_qualifier_8e26e0808471", "adjunct_b9d1f659c8e5", "condition_0d257e5600da", "condition_272d5a60c253", "condition_41bba8803f90", "condition_86c5980eaf31", "manner_0d2a11365eea", "manner_7cfff89cf5da", "purpose_25b7ce8b9467", "recipient_524f56e81732", "recipient_5cbd255304ef", "recipient_e8625f4792f3", "scope_07f8ee5f9308"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "rate",
      "be_held", "plus_considered",
      ["actor_qualifier_8e26e0808471", "adjunct_b9d1f659c8e5", "condition_0d257e5600da", "condition_272d5a60c253", "condition_41bba8803f90", "condition_86c5980eaf31", "manner_0d2a11365eea", "manner_7cfff89cf5da", "purpose_25b7ce8b9467", "recipient_524f56e81732", "recipient_5cbd255304ef", "recipient_e8625f4792f3", "scope_07f8ee5f9308"], [],
      []) := rfl

#print axioms shardTransport1352
end c51fd0de6

-- Registration of usc:us:2:303 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec303
