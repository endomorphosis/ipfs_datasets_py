-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad563dab5b8257190120445ef620858d6ffbb4fb8de1e010907511854d0c7454
-- 20 U.S.C. § 9583 (kernel_status=pass)
namespace c6f74ff94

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_the_director", action := "be_removed", object := "removed", conditions := ["actor_coordination_2260624aa1ff", "manner_d7095d83b8de", "recipient_516b30347b36", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6465 :
    readRule rule = ("P", "presidential_the_director",
      "be_removed", "removed",
      ["actor_coordination_2260624aa1ff", "manner_d7095d83b8de", "recipient_516b30347b36", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6465
end c6f74ff94

-- Registration of usc:us:20:9583 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9583
