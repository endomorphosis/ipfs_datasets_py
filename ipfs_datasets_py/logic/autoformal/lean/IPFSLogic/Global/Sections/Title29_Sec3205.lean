-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27832f28120b2bf0db12b64eb08bfa67c1a137c6fcd51c1751610076d54e50af
-- 29 U.S.C. § 3205 (kernel_status=pass)
namespace cf80f0818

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_use_advisory_committees", conditions := ["adjunct_operation_of_the_job_corps_program", "adjunct_plus_the_operation_of_job_corps_centers_whenever_6fb9911a", "adjunct_regular_basis_wouldm_be_of_substantial_benefit", "locative_connection", "locative_identifying_plus_overcoming_problems", "locative_planning_program_alt_center_development_alt", "locative_related_activities", "locative_strengthening_relationships_between_the_job_corps_plus_agencies_institutions_alt_groups_engaged"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("P", "secretary",
      "establish", "plus_use_advisory_committees",
      ["adjunct_operation_of_the_job_corps_program", "adjunct_plus_the_operation_of_job_corps_centers_whenever_6fb9911a", "adjunct_regular_basis_wouldm_be_of_substantial_benefit", "locative_connection", "locative_identifying_plus_overcoming_problems", "locative_planning_program_alt_center_development_alt", "locative_related_activities", "locative_strengthening_relationships_between_the_job_corps_plus_agencies_institutions_alt_groups_engaged"], [],
      []) := rfl

#print axioms shardTransport2744
end cf80f0818

-- Registration of usc:us:29:3205 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3205
