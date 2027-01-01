-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8eca95c4bf93032075cb19b8a6f937b1514c2f1d2b65ed432ebe9547d4a878d2
-- 29 U.S.C. § 103 (kernel_status=pass)
namespace cf6a7c1fc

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

def rule : CanonicalRule := { modality := "F", actor := "any_undertaking_alt_promise_such_asm_ism", action := "afford", object := "any_basis", conditions := ["actor_qualifier_257ff31722fe", "adjunct_3f851f2077dd", "adjunct_ecc466ce3e1e", "locative_02b5cc992335", "locative_2d7b467bd6b8", "locative_9108c8c32fc2", "locative_967d86f1a565", "locative_df17340115cf", "manner_876dd17f0318", "purpose_9f29b0cc5bdb", "recipient_25bb4e21f003", "recipient_973572fba5cb", "recipient_b4e17ec5a104", "recipient_d8e7c694edb9", "recipient_fb349f095350"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("F", "any_undertaking_alt_promise_such_asm_ism",
      "afford", "any_basis",
      ["actor_qualifier_257ff31722fe", "adjunct_3f851f2077dd", "adjunct_ecc466ce3e1e", "locative_02b5cc992335", "locative_2d7b467bd6b8", "locative_9108c8c32fc2", "locative_967d86f1a565", "locative_df17340115cf", "manner_876dd17f0318", "purpose_9f29b0cc5bdb", "recipient_25bb4e21f003", "recipient_973572fba5cb", "recipient_b4e17ec5a104", "recipient_d8e7c694edb9", "recipient_fb349f095350"], [],
      []) := rfl

#print axioms shardTransport165
end cf6a7c1fc

-- Registration of usc:us:29:103 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec103
