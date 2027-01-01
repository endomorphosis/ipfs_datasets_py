-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec4e527c8f8f91c8401dbb7ce5c93ba29c76458776621149b63b16575c598c41
-- 28 U.S.C. § 587 (kernel_status=pass)
namespace c505c7547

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "fix", object := "annual_salaries", conditions := ["condition_subject_toward_sections_5315_through_5317_of_title_5", "locative_excess_of_the_rate_of_basic_compensation_provided", "locative_united_states_code", "object_qualifier_of_united_states_trustees_plus_assistant_united_states_77031069", "purpose_executive_level_iv_of_the_executive_schedule_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "attorney_general",
      "fix", "annual_salaries",
      ["condition_subject_toward_sections_5315_through_5317_of_title_5", "locative_excess_of_the_rate_of_basic_compensation_provided", "locative_united_states_code", "object_qualifier_of_united_states_trustees_plus_assistant_united_states_77031069", "purpose_executive_level_iv_of_the_executive_schedule_set_forth"], [],
      []) := rfl

#print axioms shardTransport2081
end c505c7547

-- Registration of usc:us:28:587 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec587
