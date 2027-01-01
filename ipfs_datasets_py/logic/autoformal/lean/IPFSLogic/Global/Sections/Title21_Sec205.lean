-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4a321280ea45c3500f9a2e033db276321b1aab4bccae23938b33468ad4cf8a7
-- 21 U.S.C. § 205 (kernel_status=pass)
namespace c72627eef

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

def rule : CanonicalRule := { modality := "O", actor := "license_toward_practice_pharmacy", action := "be_conspicuously", object := "displayed", conditions := ["actor_quantifier_9b8617fdfbba", "condition_03186bb2d838", "condition_d6a7cd2a7371", "locative_a030a633cf16", "manner_6b612ca20268", "recipient_ff7a7f6488f8"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "license_toward_practice_pharmacy",
      "be_conspicuously", "displayed",
      ["actor_quantifier_9b8617fdfbba", "condition_03186bb2d838", "condition_d6a7cd2a7371", "locative_a030a633cf16", "manner_6b612ca20268", "recipient_ff7a7f6488f8"], [],
      []) := rfl

#print axioms shardTransport431
end c72627eef

-- Registration of usc:us:21:205 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec205
