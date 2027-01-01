-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411a65b7c0fb81c0828cd3d43a7b94e6b0de69311e255b0b0d42f00e16fcb5a9
-- 22 U.S.C. § 8003 (kernel_status=pass)
namespace cb3de2fa8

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

def rule : CanonicalRule := { modality := "P", actor := "report_on_progress_toward_regional_nonproliferation_the_information_required_toward_be", action := "be_submitted", object := "together", conditions := ["actor_qualifier_submitted_under_paragraph_2_f_later_the_initial_report", "adjunct_annual_report", "adjunct_progress_toward_regional_nonproliferation_required", "cross_reference_section_2376_c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6686 :
    readRule rule = ("P", "report_on_progress_toward_regional_nonproliferation_the_information_required_toward_be",
      "be_submitted", "together",
      ["actor_qualifier_submitted_under_paragraph_2_f_later_the_initial_report", "adjunct_annual_report", "adjunct_progress_toward_regional_nonproliferation_required", "cross_reference_section_2376_c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6686
end cb3de2fa8

-- Registration of usc:us:22:8003 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8003
