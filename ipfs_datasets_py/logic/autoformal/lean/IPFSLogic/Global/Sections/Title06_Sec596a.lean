-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec596a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:940e30657f9d5f1e81e941e62e7d5eb4a86aace14edb7a49d297ef79d9b37671
-- 6 U.S.C. § 596a (kernel_status=pass)
namespace c48c9db1f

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

def rule : CanonicalRule := { modality := "O", actor := "annual_review_1", action := "jointly", object := "ensure_interagency_coordination", conditions := ["actor_coordination_3f8007de4c43", "adjunct_2fedafab7262", "cross_reference_f32326510fd2", "locative_1e268fcaef93", "locative_6ff738aa428a", "locative_8806d900d977", "locative_acfa47c1bc6d", "locative_b944f1679a9d", "locative_bef337c8239a", "locative_dc2b87073a8f", "locative_dfb293e581d5", "locative_fd4250b15927", "manner_51b9dd0a8da4", "manner_6fc905e948f0", "manner_e3b4b5a8bb31", "purpose_0cc5e5b7eb9d", "purpose_30f9a5950561", "recipient_25ea40857858", "recipient_3f2c50682da2", "recipient_50c141f1090c", "recipient_6bf4fe8d5e14", "recipient_739047c14ee7", "recipient_75c91ff0c170", "recipient_86b90ab47293", "recipient_a16fafe60362", "recipient_c94223424914", "recipient_e1cd3480b52f", "recipient_f7489919a1d2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_previous_year", "during_the_previous_year_pursuant"] }

theorem shardTransport1614 :
    readRule rule = ("O", "annual_review_1",
      "jointly", "ensure_interagency_coordination",
      ["actor_coordination_3f8007de4c43", "adjunct_2fedafab7262", "cross_reference_f32326510fd2", "locative_1e268fcaef93", "locative_6ff738aa428a", "locative_8806d900d977", "locative_acfa47c1bc6d", "locative_b944f1679a9d", "locative_bef337c8239a", "locative_dc2b87073a8f", "locative_dfb293e581d5", "locative_fd4250b15927", "manner_51b9dd0a8da4", "manner_6fc905e948f0", "manner_e3b4b5a8bb31", "purpose_0cc5e5b7eb9d", "purpose_30f9a5950561", "recipient_25ea40857858", "recipient_3f2c50682da2", "recipient_50c141f1090c", "recipient_6bf4fe8d5e14", "recipient_739047c14ee7", "recipient_75c91ff0c170", "recipient_86b90ab47293", "recipient_a16fafe60362", "recipient_c94223424914", "recipient_e1cd3480b52f", "recipient_f7489919a1d2", "scope_f89bf797c3b1"], [],
      ["during_the_previous_year", "during_the_previous_year_pursuant"]) := rfl

#print axioms shardTransport1614
end c48c9db1f

-- Registration of usc:us:6:596a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec596a
