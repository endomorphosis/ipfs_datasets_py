-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370m10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f91889d85e57d872b7ac341d6b79e80a2c47b6488ee41bcf30098aa7c1bea90
-- 42 U.S.C. § 4370m-10 (kernel_status=pass)
namespace cee5ab50f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_december_4_2015_the_comptroller_general", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_thatm_includes_an_analysis_of_whether_the_provisions_b0063b65", "purpose_smaller_projects_thatm_arem_non_covered_projects", "recipient_streamline_the_federal_permitting_process"], exceptions := [], temporal := [] }

theorem shardTransport29620 :
    readRule rule = ("O", "non_later_thanm_3_years_later_december_4_2015_the_comptroller_general",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_united_states", "object_qualifier_thatm_includes_an_analysis_of_whether_the_provisions_b0063b65", "purpose_smaller_projects_thatm_arem_non_covered_projects", "recipient_streamline_the_federal_permitting_process"], [],
      []) := rfl

#print axioms shardTransport29620
end cee5ab50f

-- Registration of usc:us:42:4370m-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370m10
