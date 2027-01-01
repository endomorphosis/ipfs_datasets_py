-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a759a043343338df8d83467ee0d888356395b8c88ffc7cf47a1a72971f0db88
-- 38 U.S.C. § 1137 (kernel_status=pass)
namespace cf3b14392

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

def rule : CanonicalRule := { modality := "O", actor := "plus_1113", action := "be_applicable", object := "in_the_case_of_any_veteran", conditions := ["actor_qualifier_of_this_chapter", "locative_active_military_naval_air_alt_space_service", "object_qualifier_whomarker_served", "scope_for_the_purposes_of_this_subchapter_plus_subchapter_13e6d85e"], exceptions := ["exception_provisions_of_sections_1132_plus_1133_of_this_3d023102"], temporal := ["after_december_31_1946"] }

theorem shardTransport152 :
    readRule rule = ("O", "plus_1113",
      "be_applicable", "in_the_case_of_any_veteran",
      ["actor_qualifier_of_this_chapter", "locative_active_military_naval_air_alt_space_service", "object_qualifier_whomarker_served", "scope_for_the_purposes_of_this_subchapter_plus_subchapter_13e6d85e"], ["exception_provisions_of_sections_1132_plus_1133_of_this_3d023102"],
      ["after_december_31_1946"]) := rfl

#print axioms shardTransport152
end cf3b14392

-- Registration of usc:us:38:1137 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1137
