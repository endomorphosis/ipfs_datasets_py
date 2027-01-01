-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57f6c6b0768caa183a6518f8731e1dbd5e5a15b22610d9736f08fc6cf756b30b
-- 11 U.S.C. § 1523 (kernel_status=pass)
namespace c473a2e51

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_satisfied", object := "action", conditions := ["condition_foreign_proceeding_ism_a_foreign_nonmain_proceeding", "condition_when_a_foreign_proceeding_ism_a_foreign_nonmain_proceeding", "cross_reference_a_relates", "locative_foreign_nonmain_proceeding", "recipient_assets_thatm_under_united_states_law_should_be_administered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "court",
      "be_satisfied", "action",
      ["condition_foreign_proceeding_ism_a_foreign_nonmain_proceeding", "condition_when_a_foreign_proceeding_ism_a_foreign_nonmain_proceeding", "cross_reference_a_relates", "locative_foreign_nonmain_proceeding", "recipient_assets_thatm_under_united_states_law_should_be_administered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport401
end c473a2e51

-- Registration of usc:us:11:1523 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1523
