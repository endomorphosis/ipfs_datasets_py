-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd40cb9b7972d37e03b24fee2dd61a2b6f97a24a34593fe44ddf65688eb11a3e
-- 15 U.S.C. § 6309 (kernel_status=pass)
namespace c7a6ef367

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

def rule : CanonicalRule := { modality := "P", actor := "private_right", action := "bring", object := "action", conditions := ["actor_qualifier_of_action_any_boxer", "actor_qualifier_whomarker_suffers_economic_injury_asm_a_result_of_8edf0e0b", "locative_appropriate_federal_alt_state_court_plus_recover_the_27faa2c6", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5458 :
    readRule rule = ("P", "private_right",
      "bring", "action",
      ["actor_qualifier_of_action_any_boxer", "actor_qualifier_whomarker_suffers_economic_injury_asm_a_result_of_8edf0e0b", "locative_appropriate_federal_alt_state_court_plus_recover_the_27faa2c6", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5458
end c7a6ef367

-- Registration of usc:us:15:6309 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6309
