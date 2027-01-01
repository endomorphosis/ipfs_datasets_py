-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec613a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7042196220923c68ce32994d2bad53d26a5ba07d0f49b782e10ba445e04f21c1
-- 10 U.S.C. § 613a (kernel_status=pass)
namespace c8d6b413e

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

def rule : CanonicalRule := { modality := "F", actor := "proceedings", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_a_selection_board_convened", "cross_reference_section_573", "recipient_any_person_non_a_member_of_the_board", "recipient_process_the_report_of_the_board", "scope_a", "scope_prohibition_on_disclosure"], exceptions := ["exception_asm_authorized_alt_required"], temporal := [] }

theorem shardTransport9891 :
    readRule rule = ("F", "proceedings",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_a_selection_board_convened", "cross_reference_section_573", "recipient_any_person_non_a_member_of_the_board", "recipient_process_the_report_of_the_board", "scope_a", "scope_prohibition_on_disclosure"], ["exception_asm_authorized_alt_required"],
      []) := rfl

#print axioms shardTransport9891
end c8d6b413e

-- Registration of usc:us:10:613a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec613a
