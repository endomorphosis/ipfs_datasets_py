-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:216d8cecdc9e62470f418a6870b24b0afd024abf3960a5e7f1a2bb463f2e8469
-- 28 U.S.C. § 548 (kernel_status=pass)
namespace cce3f13ff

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "fix", object := "annual_salaries", conditions := ["condition_subject_toward_sections_5315_through_5317_of_title_5", "locative_excess_of_the_rate_of_basic_compensation_provided", "locative_united_states_code", "object_qualifier_of_united_states_attorneys_assistant_united_states_attorneys_e6165a77", "purpose_executive_level_iv_of_the_executive_schedule_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("O", "attorney_general",
      "fix", "annual_salaries",
      ["condition_subject_toward_sections_5315_through_5317_of_title_5", "locative_excess_of_the_rate_of_basic_compensation_provided", "locative_united_states_code", "object_qualifier_of_united_states_attorneys_assistant_united_states_attorneys_e6165a77", "purpose_executive_level_iv_of_the_executive_schedule_set_forth"], [],
      []) := rfl

#print axioms shardTransport2028
end cce3f13ff

-- Registration of usc:us:28:548 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec548
