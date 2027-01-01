-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f10655184f4436f87cd6bfa93abe6b8733060740e213da4b0bc43c14b8c3e3db
-- 33 U.S.C. § 2355 (kernel_status=pass)
namespace c8bfef925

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "project", conditions := ["manner_any_requirements_thatm_apply", "object_qualifier_ism_carried_out", "recipient_business_line_under_whichm_the_project_wasm_originally_authorized", "unclassified_prefix_in_any_case_in_whichm_a_project_under_b024cc59"], exceptions := [], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("O", "secretary",
      "ensure", "project",
      ["manner_any_requirements_thatm_apply", "object_qualifier_ism_carried_out", "recipient_business_line_under_whichm_the_project_wasm_originally_authorized", "unclassified_prefix_in_any_case_in_whichm_a_project_under_b024cc59"], [],
      []) := rfl

#print axioms shardTransport2668
end c8bfef925

-- Registration of usc:us:33:2355 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2355
