-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bc1678d2905cc6e68791c8462486edd6f7310509c900f600397c194d47c3322
-- 10 U.S.C. § 20403 (kernel_status=pass)
namespace c1c6e80ee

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

def rule : CanonicalRule := { modality := "P", actor := "space_force_officer", action := "be_referred", object := "referred", conditions := ["actor_qualifier_whomarker_fails_toward_attain_the_number_of_points_13e64338", "recipient_board_convened_under", "scope_c", "scope_result_of_failure_toward_comply"], exceptions := [], temporal := [] }

theorem shardTransport4513 :
    readRule rule = ("P", "space_force_officer",
      "be_referred", "referred",
      ["actor_qualifier_whomarker_fails_toward_attain_the_number_of_points_13e64338", "recipient_board_convened_under", "scope_c", "scope_result_of_failure_toward_comply"], [],
      []) := rfl

#print axioms shardTransport4513
end c1c6e80ee

-- Registration of usc:us:10:20403 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20403
