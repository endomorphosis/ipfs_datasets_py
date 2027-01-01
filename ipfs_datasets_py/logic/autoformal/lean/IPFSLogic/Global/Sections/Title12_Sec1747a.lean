-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1747a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cd02dff8467a226874d3c2cd9a9a45a2861b46724dffd3e330770499966d68
-- 12 U.S.C. § 1747a (kernel_status=pass)
namespace ce7b22024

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

def rule : CanonicalRule := { modality := "O", actor := "later_completion", action := "establish", object := "in_a_manner_satisfactory", conditions := ["actor_qualifier_of_the_project_the_investor", "adjunct_construction_of_the_project", "locative_connection", "manner_secretary", "recipient_secretary_thatm_the_project_ism_free_plus_clear_2108f9e0", "scope_c"], exceptions := ["exception_taxes_plus_such_other_liens_plus_obligations_asm_67844274"], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("O", "later_completion",
      "establish", "in_a_manner_satisfactory",
      ["actor_qualifier_of_the_project_the_investor", "adjunct_construction_of_the_project", "locative_connection", "manner_secretary", "recipient_secretary_thatm_the_project_ism_free_plus_clear_2108f9e0", "scope_c"], ["exception_taxes_plus_such_other_liens_plus_obligations_asm_67844274"],
      []) := rfl

#print axioms shardTransport2080
end ce7b22024

-- Registration of usc:us:12:1747a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1747a
