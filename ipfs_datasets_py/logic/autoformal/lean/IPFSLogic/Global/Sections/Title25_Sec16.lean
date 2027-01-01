-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad967c84e8e78a498b2f98ff32fdfe2c5f2c8b2f9f2aa1b4cbd105519b83e86b
-- 25 U.S.C. § 16 (kernel_status=pass)
namespace c04673019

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

def rule : CanonicalRule := { modality := "O", actor := "asm_soon_asm_practicable_later_a_certificate", action := "be_issued", object := "issued", conditions := ["actor_qualifier_b7b6a9432846", "actor_quantifier_0f87c1aedc81", "locative_75374e171127", "locative_de1eba681ba3", "object_qualifier_402c8b95e0de", "object_qualifier_75e6998d6234", "recipient_4ed4ed647a62", "recipient_e3e3e08102e3"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "asm_soon_asm_practicable_later_a_certificate",
      "be_issued", "issued",
      ["actor_qualifier_b7b6a9432846", "actor_quantifier_0f87c1aedc81", "locative_75374e171127", "locative_de1eba681ba3", "object_qualifier_402c8b95e0de", "object_qualifier_75e6998d6234", "recipient_4ed4ed647a62", "recipient_e3e3e08102e3"], [],
      []) := rfl

#print axioms shardTransport163
end c04673019

-- Registration of usc:us:25:16 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec16
