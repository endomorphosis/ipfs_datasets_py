-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ee88f2d6f2a66e05d9d5b0b90e130a58012a87e78a5af1854a166865f68e08b
-- 19 U.S.C. § 2465 (kernel_status=pass)
namespace cb26a0f9d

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

def rule : CanonicalRule := { modality := "F", actor := "duty_free_treatment_provided", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_this_subchapter"], exceptions := [], temporal := ["after_december_31_2020"] }

theorem shardTransport2051 :
    readRule rule = ("F", "duty_free_treatment_provided",
      "remain", "in_effect",
      ["actor_qualifier_under_this_subchapter"], [],
      ["after_december_31_2020"]) := rfl

#print axioms shardTransport2051
end cb26a0f9d

-- Registration of usc:us:19:2465 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2465
