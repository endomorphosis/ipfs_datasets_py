-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76ae1c3743fcf24508a7ad84e1647cb61befbb33a57e039f69ade2baf03577f7
-- 42 U.S.C. § 2394 (kernel_status=pass)
namespace ce76d6c9f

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_enter_into_a_contract_under_the_preceding_sentence_with_the_los_alamos_school_board_plus_with_the_county", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_cf88a707ae53", "locative_1af29e41e854", "locative_bc45f5f44e94", "recipient_1f3224e12116", "recipient_b300ef1e94be", "temporal_c9385a88d171"], exceptions := [], temporal := [] }

theorem shardTransport19330 :
    readRule rule = ("O", "authority_toward_enter_into_a_contract_under_the_preceding_sentence_with_the_los_alamos_school_board_plus_with_the_county",
      "be_effective", "with_respect",
      ["actor_qualifier_cf88a707ae53", "locative_1af29e41e854", "locative_bc45f5f44e94", "recipient_1f3224e12116", "recipient_b300ef1e94be", "temporal_c9385a88d171"], [],
      []) := rfl

#print axioms shardTransport19330
end ce76d6c9f

-- Registration of usc:us:42:2394 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2394
