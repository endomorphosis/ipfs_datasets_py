-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b69b98d266f527fe4bb55ed0750dff25e8a79b184d14b189fd4cd645cf94c5e1
-- 31 U.S.C. § 5333 (kernel_status=pass)
namespace c2e4489f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["actor_coordination_in_consultation_with_the_attorney_general_plus_federal_5802d090", "actor_qualifier_of_the_treasury", "adjunct_required_elements_of_a_keep_open_request", "scope_e", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["actor_coordination_in_consultation_with_the_attorney_general_plus_federal_5802d090", "actor_qualifier_of_the_treasury", "adjunct_required_elements_of_a_keep_open_request", "scope_e", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport1924
end c2e4489f4

-- Registration of usc:us:31:5333 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5333
