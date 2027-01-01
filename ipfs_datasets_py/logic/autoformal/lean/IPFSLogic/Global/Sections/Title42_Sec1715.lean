-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9873187bdcc6838f51ea7a695d9d012776ced99f373bfb224d27e4502fa1f73
-- 42 U.S.C. § 1715 (kernel_status=pass)
namespace c37119f64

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_4fba84c5ec8a", "adjunct_22dfaddcf175", "condition_2f1a935cdf0d", "locative_abd91d900200", "manner_0795ac0506bb", "manner_1ae1b966c1f0", "manner_66fdc6495649", "manner_7474e72c7030", "purpose_688118ceacf5", "recipient_c5dfd4ef9d74"], exceptions := [], temporal := [] }

theorem shardTransport14271 :
    readRule rule = ("O", "action",
      "be_final", "plus_conclusive",
      ["actor_qualifier_4fba84c5ec8a", "adjunct_22dfaddcf175", "condition_2f1a935cdf0d", "locative_abd91d900200", "manner_0795ac0506bb", "manner_1ae1b966c1f0", "manner_66fdc6495649", "manner_7474e72c7030", "purpose_688118ceacf5", "recipient_c5dfd4ef9d74"], [],
      []) := rfl

#print axioms shardTransport14271
end c37119f64

-- Registration of usc:us:42:1715 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1715
