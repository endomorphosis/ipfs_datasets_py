-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dc158fa878b2cb84ab0f9a238d40d58c9dade4aebd1cb89fda110d04539ca33
-- 20 U.S.C. § 4073 (kernel_status=pass)
namespace cfeaae5f2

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_the_subchapter_plus_the_e7dd62b0", "condition_cond_any_provision_of_this_subchapter_alt_the_96e84f5d"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("F", "provisions",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_the_subchapter_plus_the_e7dd62b0", "condition_cond_any_provision_of_this_subchapter_alt_the_96e84f5d"], [],
      []) := rfl

#print axioms shardTransport4061
end cfeaae5f2

-- Registration of usc:us:20:4073 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4073
