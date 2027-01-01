-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2450cffbd7647945277293505d5ee06f8ad465d2e58ee95b7784b80862e26c4
-- 19 U.S.C. § 2349 (kernel_status=pass)
namespace c8bd22b91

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_5_000_alt_imprisoned", conditions := ["actor_qualifier_72412ec6637c", "locative_4a42fa4a15cd", "purpose_b2ad6982e8a4", "purpose_c3bd98279625", "purpose_c51e336cf891", "recipient_67ce55983e89", "recipient_e74f5907bdd2"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_5_000_alt_imprisoned",
      ["actor_qualifier_72412ec6637c", "locative_4a42fa4a15cd", "purpose_b2ad6982e8a4", "purpose_c3bd98279625", "purpose_c51e336cf891", "recipient_67ce55983e89", "recipient_e74f5907bdd2"], [],
      []) := rfl

#print axioms shardTransport1872
end c8bd22b91

-- Registration of usc:us:19:2349 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2349
