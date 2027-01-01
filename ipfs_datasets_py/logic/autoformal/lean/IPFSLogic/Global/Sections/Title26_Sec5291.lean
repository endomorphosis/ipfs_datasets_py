-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5a105de6c25c965afb7474f9afce11b36cb064d87fa8588ada61fd929751503
-- 26 U.S.C. § 5291 (kernel_status=pass)
namespace c0ddf129d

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

def rule : CanonicalRule := { modality := "O", actor := "person_required_toward_render_a_return", action := "keep", object := "such_records", conditions := ["actor_quantifier_9b8617fdfbba", "cross_reference_03870c04d399", "object_qualifier_272d6a2d37c5", "recipient_ed4182165dd3"], exceptions := [], temporal := [] }

theorem shardTransport7078 :
    readRule rule = ("O", "person_required_toward_render_a_return",
      "keep", "such_records",
      ["actor_quantifier_9b8617fdfbba", "cross_reference_03870c04d399", "object_qualifier_272d6a2d37c5", "recipient_ed4182165dd3"], [],
      []) := rfl

#print axioms shardTransport7078
end c0ddf129d

-- Registration of usc:us:26:5291 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5291
