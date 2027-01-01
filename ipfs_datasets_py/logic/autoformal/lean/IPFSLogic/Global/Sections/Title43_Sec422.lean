-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa2128ca835c4182a1ee1409be986d2ae04f7b2cec71f68639409bc67d60d1e8
-- 43 U.S.C. § 422 (kernel_status=pass)
namespace c3f9f2cc4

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_projects_under_the_provisions", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_bdfe38732e8e", "condition_1daaa38f33cd", "locative_2dedcbb11fc0", "locative_76efeb0f24fa", "locative_d176a4384bf2", "manner_982457ae468a", "purpose_4a8f414cd246", "recipient_3d791a64c171", "recipient_b364ae6de0fd"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "in_carrying_out_projects_under_the_provisions",
      "be_necessary", "necessary",
      ["actor_qualifier_bdfe38732e8e", "condition_1daaa38f33cd", "locative_2dedcbb11fc0", "locative_76efeb0f24fa", "locative_d176a4384bf2", "manner_982457ae468a", "purpose_4a8f414cd246", "recipient_3d791a64c171", "recipient_b364ae6de0fd"], [],
      []) := rfl

#print axioms shardTransport2224
end c3f9f2cc4

-- Registration of usc:us:43:422 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422
