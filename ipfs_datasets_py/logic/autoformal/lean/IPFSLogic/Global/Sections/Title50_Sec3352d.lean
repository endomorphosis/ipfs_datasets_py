-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3352d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7580dcc5db61eb542add76fe4cac48e8c95cc2ef8ca20d026f520d2bb104ad15
-- 50 U.S.C. § 3352d (kernel_status=pass)
namespace c2b4fc657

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_security_executive_agent_the_head", action := "submit", object := "annual_report", conditions := ["actor_qualifier_363ea181c3d7", "adjunct_0b84f473fa9c", "locative_01ef69f99f0a", "manner_379b0107003c", "manner_8c833f00ea55", "purpose_464edb178ee3", "purpose_7d0d31075236", "recipient_9d969d935cd1", "recipient_caa2d440bcb9", "recipient_caad60ed6332", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_such_individuals_move"] }

theorem shardTransport2014 :
    readRule rule = ("O", "reports_toward_security_executive_agent_the_head",
      "submit", "annual_report",
      ["actor_qualifier_363ea181c3d7", "adjunct_0b84f473fa9c", "locative_01ef69f99f0a", "manner_379b0107003c", "manner_8c833f00ea55", "purpose_464edb178ee3", "purpose_7d0d31075236", "recipient_9d969d935cd1", "recipient_caa2d440bcb9", "recipient_caad60ed6332", "scope_f89bf797c3b1"], [],
      ["after_such_individuals_move"]) := rfl

#print axioms shardTransport2014
end c2b4fc657

-- Registration of usc:us:50:3352d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3352d
