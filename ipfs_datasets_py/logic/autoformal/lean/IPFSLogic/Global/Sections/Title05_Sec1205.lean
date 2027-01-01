-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c83e540438b02c08bea776214b13f0256a0747f545800e8ab4621fa38a78df8c
-- 5 U.S.C. § 1205 (kernel_status=pass)
namespace c5ba6ec1a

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

def rule : CanonicalRule := { modality := "P", actor := "regulation_alt_policy_directive_any_member", action := "transmit", object := "toward_the_congress", conditions := ["actor_qualifier_of_the_board_alt_any_employee_of_the_0179480f", "adjunct_functions_responsibilities_alt_other_matters_relating", "adjunct_request_of_any_committee_alt_subcommittee_thereof", "adjunct_review_clearance_alt_approval", "manner_any_other_administrative_authority", "manner_report_testimony_alt_otherwisem_information_plus_views", "recipient_board"], exceptions := ["exception_despite_any_other_provision_of_law_alt_any_rule"], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("P", "regulation_alt_policy_directive_any_member",
      "transmit", "toward_the_congress",
      ["actor_qualifier_of_the_board_alt_any_employee_of_the_0179480f", "adjunct_functions_responsibilities_alt_other_matters_relating", "adjunct_request_of_any_committee_alt_subcommittee_thereof", "adjunct_review_clearance_alt_approval", "manner_any_other_administrative_authority", "manner_report_testimony_alt_otherwisem_information_plus_views", "recipient_board"], ["exception_despite_any_other_provision_of_law_alt_any_rule"],
      []) := rfl

#print axioms shardTransport154
end c5ba6ec1a

-- Registration of usc:us:5:1205 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1205
