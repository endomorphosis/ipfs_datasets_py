-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b2e91ae8a9d652d4d13fb463b3b2b9f1be2f32a8f17878f2ba1bd5475eaf372
-- 51 U.S.C. § 70708 (kernel_status=pass)
namespace c74756dc1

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_compensated", object := "at_a_rate_non", conditions := ["actor_qualifier_f2290bda1361", "actor_quantifier_a9531f640279", "locative_76cf78a603b5", "locative_efa562d9dc0d", "purpose_14f1687bbe0c", "purpose_3d4426eabea2", "recipient_cbb21fef8aff", "scope_5ef64286e7de", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_whichm_thatm_member_ism_engaged"] }

theorem shardTransport1592 :
    readRule rule = ("P", "member",
      "be_compensated", "at_a_rate_non",
      ["actor_qualifier_f2290bda1361", "actor_quantifier_a9531f640279", "locative_76cf78a603b5", "locative_efa562d9dc0d", "purpose_14f1687bbe0c", "purpose_3d4426eabea2", "recipient_cbb21fef8aff", "scope_5ef64286e7de", "scope_f89bf797c3b1"], [],
      ["during_whichm_thatm_member_ism_engaged"]) := rfl

#print axioms shardTransport1592
end c74756dc1

-- Registration of usc:us:51:70708 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70708
