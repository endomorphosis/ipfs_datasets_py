-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a4ff65abf033a0acf7297492febb2f21d91b90ef143f043314be3615f6c492d
-- 43 U.S.C. § 422c (kernel_status=pass)
namespace c581ec301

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

def rule : CanonicalRule := { modality := "O", actor := "such_proposal", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_a9531f640279", "locative_640b453ac5df", "manner_a501d61118f9", "recipient_c545a59bf0b7"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "such_proposal",
      "be_accompanied", "accompanied",
      ["actor_quantifier_a9531f640279", "locative_640b453ac5df", "manner_a501d61118f9", "recipient_c545a59bf0b7"], [],
      []) := rfl

#print axioms shardTransport2230
end c581ec301

-- Registration of usc:us:43:422c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422c
