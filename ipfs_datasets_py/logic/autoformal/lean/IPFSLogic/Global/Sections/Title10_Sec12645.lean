-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3d1fa41def7a95b7ca28c07fd4155c561b35e69e5e7fc6c820d753757a52e4c
-- 10 U.S.C. § 12645 (kernel_status=pass)
namespace ce604060d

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_commissioned_officer", action := "be_discharged", object := "alt_transferred", conditions := ["actor_qualifier_whomarker_hasm_non_completed_the_period_of_service_8944fa6d", "adjunct_active_status_under_chapter_843_1407_1409_alt_4de78c0f", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("F", "reserve_commissioned_officer",
      "be_discharged", "alt_transferred",
      ["actor_qualifier_whomarker_hasm_non_completed_the_period_of_service_8944fa6d", "adjunct_active_status_under_chapter_843_1407_1409_alt_4de78c0f", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport1868
end ce604060d

-- Registration of usc:us:10:12645 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12645
