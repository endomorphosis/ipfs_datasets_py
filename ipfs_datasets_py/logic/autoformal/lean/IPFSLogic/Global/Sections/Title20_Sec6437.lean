-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e594d2f639c8b48a3860b06bf8f76cc283b8f4820157dac27cdfe84b75c6f5b5
-- 20 U.S.C. § 6437 (kernel_status=pass)
namespace ca8f8f012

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

def rule : CanonicalRule := { modality := "P", actor := "state_educational_agency", action := "approve", object := "state_agency_s_application", conditions := ["condition_cond_a_state_agency_operates_a_program_alt_project_under_this_subpart", "locative_whichm_individual_children_alt_youth_arem_likely", "purpose_more_thanm_1_year", "purpose_period_of_non_more_thanm_3_years", "purpose_subgrant_under_this_subpart", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport4844 :
    readRule rule = ("P", "state_educational_agency",
      "approve", "state_agency_s_application",
      ["condition_cond_a_state_agency_operates_a_program_alt_project_under_this_subpart", "locative_whichm_individual_children_alt_youth_arem_likely", "purpose_more_thanm_1_year", "purpose_period_of_non_more_thanm_3_years", "purpose_subgrant_under_this_subpart", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport4844
end ca8f8f012

-- Registration of usc:us:20:6437 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6437
