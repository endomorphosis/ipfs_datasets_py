-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6760
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f32ec93bf9616756f8e667aa7e63b9052448495d2b036d7dc0089e7eded21837
-- 15 U.S.C. § 6760 (kernel_status=pass)
namespace c41a68ef5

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

def rule : CanonicalRule := { modality := "O", actor := "preemption", action := "be_preempted", object := "preempted", conditions := ["actor_qualifier_of_state_laws_state_laws_regulations_provisions_alt_df9f2d88", "locative_subsection_b", "recipient_extent_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6932 :
    readRule rule = ("O", "preemption",
      "be_preempted", "preempted",
      ["actor_qualifier_of_state_laws_state_laws_regulations_provisions_alt_df9f2d88", "locative_subsection_b", "recipient_extent_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6932
end c41a68ef5

-- Registration of usc:us:15:6760 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6760
