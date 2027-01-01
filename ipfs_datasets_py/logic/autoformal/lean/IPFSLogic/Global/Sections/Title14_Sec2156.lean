-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6fc5cb5e865931382af5599b72b643187e56c9cdd57b5c843afd68fb591b64
-- 14 U.S.C. § 2156 (kernel_status=pass)
namespace c691f8f44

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "retirement_alt_separation_of_a_commissioned_officer", conditions := ["adjunct_whichm_the_officer_wouldm_otherwisem_be_retired_alt_separated", "condition_evaluation_of_the_physical_condition_of_the_officer_14596a8c", "condition_evaluation_of_the_physical_condition_of_the_officer_279558c9", "condition_subject_toward_subsection_b", "purpose_physical_disability_require_hospitalization_medical_observation_alt_other_87e47847", "recipient_retirement_alt_separation", "scope_a"], exceptions := ["exception_commissioned_warrant_officer"], temporal := ["before_the_date"] }

theorem shardTransport399 :
    readRule rule = ("P", "secretary",
      "defer", "retirement_alt_separation_of_a_commissioned_officer",
      ["adjunct_whichm_the_officer_wouldm_otherwisem_be_retired_alt_separated", "condition_evaluation_of_the_physical_condition_of_the_officer_14596a8c", "condition_evaluation_of_the_physical_condition_of_the_officer_279558c9", "condition_subject_toward_subsection_b", "purpose_physical_disability_require_hospitalization_medical_observation_alt_other_87e47847", "recipient_retirement_alt_separation", "scope_a"], ["exception_commissioned_warrant_officer"],
      ["before_the_date"]) := rfl

#print axioms shardTransport399
end c691f8f44

-- Registration of usc:us:14:2156 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2156
