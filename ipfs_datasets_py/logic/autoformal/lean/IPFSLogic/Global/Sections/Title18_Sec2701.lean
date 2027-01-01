-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3781abb51d038e2fddbb7f63ce9dc857c9255eb5102957ab313910eeb863b3e4
-- 18 U.S.C. § 2701 (kernel_status=pass)
namespace cf2c0bb22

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

def rule : CanonicalRule := { modality := "O", actor := "intentionally_accesses_without_authorization_a_facility_through", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_de6bf4acd86d", "locative_292925e590aa", "locative_45fb15bdaadd", "locative_ccbe10445290", "recipient_1336ac97d924", "recipient_3a916092f31f", "scope_bb7a0fee4e94", "scope_f83179eb4170", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "intentionally_accesses_without_authorization_a_facility_through",
      "be_punished", "asm_provided",
      ["actor_qualifier_de6bf4acd86d", "locative_292925e590aa", "locative_45fb15bdaadd", "locative_ccbe10445290", "recipient_1336ac97d924", "recipient_3a916092f31f", "scope_bb7a0fee4e94", "scope_f83179eb4170", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1414
end cf2c0bb22

-- Registration of usc:us:18:2701 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2701
