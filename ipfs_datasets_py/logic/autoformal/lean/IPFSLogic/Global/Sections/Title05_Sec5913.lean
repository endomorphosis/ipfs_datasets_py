-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8c5066beecc42afcbe323f25cf08c1846b1ab00e122ed2b6fb822454f84a188
-- 5 U.S.C. § 5913 (kernel_status=pass)
namespace c6eebaeac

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_provided", object := "in_advance", conditions := ["actor_qualifier_made_available_under_subsection_b", "recipient_persons_eligible", "recipient_receive_reimbursements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("P", "funds",
      "be_provided", "in_advance",
      ["actor_qualifier_made_available_under_subsection_b", "recipient_persons_eligible", "recipient_receive_reimbursements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2335
end c6eebaeac

-- Registration of usc:us:5:5913 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5913
