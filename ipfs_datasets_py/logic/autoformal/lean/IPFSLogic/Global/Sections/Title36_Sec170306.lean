-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec170306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6e83f33b43488b91ab6b53666b6e96863bc370499ae3afeb236920749552e0d
-- 36 U.S.C. § 170306 (kernel_status=pass)
namespace ce13f8092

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_hasm_the_powers_provided", action := "be_asm", object := "provided", conditions := ["actor_qualifier_5cb1337e2fca", "actor_qualifier_c657e2540517", "locative_0f972582a8d1", "locative_3ccb79b995a9", "purpose_8f23b8b69330", "purpose_bf68d9f98d5b", "purpose_c635e999dc43", "recipient_47c67fef0edb", "recipient_759d26dfae6c", "recipient_8291f61be32b", "recipient_8933b885b1ae", "recipient_8ffdcaf0298e", "recipient_d7c770b120c2"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "corporation_hasm_the_powers_provided",
      "be_asm", "provided",
      ["actor_qualifier_5cb1337e2fca", "actor_qualifier_c657e2540517", "locative_0f972582a8d1", "locative_3ccb79b995a9", "purpose_8f23b8b69330", "purpose_bf68d9f98d5b", "purpose_c635e999dc43", "recipient_47c67fef0edb", "recipient_759d26dfae6c", "recipient_8291f61be32b", "recipient_8933b885b1ae", "recipient_8ffdcaf0298e", "recipient_d7c770b120c2"], [],
      []) := rfl

#print axioms shardTransport470
end ce13f8092

-- Registration of usc:us:36:170306 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec170306
