-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbd2298f3d0f72e9c3ba8e23ee39c9292546806197c1c5ed7cf961e57522670c
-- 29 U.S.C. § 104 (kernel_status=pass)
namespace c9e62e693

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_3451586a2312", "adjunct_168f4fe10e78", "adjunct_296db851d879", "adjunct_34c22e4ad83a", "adjunct_98b44ce0f9bf", "locative_1355bc54a03f", "locative_1bcbc95f7e32", "locative_287860ecb6f8", "locative_33913a7bc81b", "locative_4f578488ae9f", "locative_582967534d0f", "locative_761a9fcff51c", "locative_87a2caabfab0", "locative_9d7f474f9952", "locative_acec91a20229", "locative_b3b9f34888d9", "locative_c82a012a34eb", "locative_eff486bcf18c", "locative_f6517b035ecc", "locative_fe26f68558d7", "manner_78a6ed1c9b75", "manner_8f5ebdb59fa9", "manner_debfca459c1d", "recipient_052a2deba371", "recipient_3a976e7bc741", "recipient_5677d560e679", "recipient_5ade9344279d", "recipient_793cf244fb55", "recipient_80379c3d164e", "recipient_b0c69fdac8a8", "recipient_be74248b91e3", "recipient_bf6fc227e9d3", "recipient_de4ef1dae054", "recipient_e9ea00886d21", "recipient_fc2f20371958"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["actor_qualifier_3451586a2312", "adjunct_168f4fe10e78", "adjunct_296db851d879", "adjunct_34c22e4ad83a", "adjunct_98b44ce0f9bf", "locative_1355bc54a03f", "locative_1bcbc95f7e32", "locative_287860ecb6f8", "locative_33913a7bc81b", "locative_4f578488ae9f", "locative_582967534d0f", "locative_761a9fcff51c", "locative_87a2caabfab0", "locative_9d7f474f9952", "locative_acec91a20229", "locative_b3b9f34888d9", "locative_c82a012a34eb", "locative_eff486bcf18c", "locative_f6517b035ecc", "locative_fe26f68558d7", "manner_78a6ed1c9b75", "manner_8f5ebdb59fa9", "manner_debfca459c1d", "recipient_052a2deba371", "recipient_3a976e7bc741", "recipient_5677d560e679", "recipient_5ade9344279d", "recipient_793cf244fb55", "recipient_80379c3d164e", "recipient_b0c69fdac8a8", "recipient_be74248b91e3", "recipient_bf6fc227e9d3", "recipient_de4ef1dae054", "recipient_e9ea00886d21", "recipient_fc2f20371958"], [],
      []) := rfl

#print axioms shardTransport177
end c9e62e693

-- Registration of usc:us:29:104 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec104
