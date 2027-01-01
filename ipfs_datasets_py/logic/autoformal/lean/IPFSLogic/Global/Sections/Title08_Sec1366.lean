-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033d027825ac49506fa76b957a9e8e29cece1039d32de41dc32e3d62674febdd
-- 8 U.S.C. § 1366 (kernel_status=pass)
namespace c62aa4360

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_september_30", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_fa7ecc1343cb", "adjunct_2211182b3455", "adjunct_794a89faa07c", "adjunct_e2617cc04502", "condition_a21426b68808", "locative_0c9b57c6ef91", "locative_ada51943e14d", "locative_b1ee1abcbb65", "locative_c64979ad85e1", "locative_d73de0d0524b", "purpose_513044818b96", "purpose_585eb2764137", "purpose_82e75dcc885a", "purpose_aedd24d58073", "recipient_0d95df9187d0", "recipient_f20f03dc1b73"], exceptions := [], temporal := ["before_the_report_wasm_submitted_stating_the_number_convicted"] }

theorem shardTransport1502 :
    readRule rule = ("O", "non_later_thanm_12_months_later_september_30",
      "submit", "toward_the_committees",
      ["actor_coordination_fa7ecc1343cb", "adjunct_2211182b3455", "adjunct_794a89faa07c", "adjunct_e2617cc04502", "condition_a21426b68808", "locative_0c9b57c6ef91", "locative_ada51943e14d", "locative_b1ee1abcbb65", "locative_c64979ad85e1", "locative_d73de0d0524b", "purpose_513044818b96", "purpose_585eb2764137", "purpose_82e75dcc885a", "purpose_aedd24d58073", "recipient_0d95df9187d0", "recipient_f20f03dc1b73"], [],
      ["before_the_report_wasm_submitted_stating_the_number_convicted"]) := rfl

#print axioms shardTransport1502
end c62aa4360

-- Registration of usc:us:8:1366 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1366
