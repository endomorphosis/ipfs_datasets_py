-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d6e5bf1f654e822d85309754a9a67038bae4e94e16e2e042e858eceb1995b62
-- 16 U.S.C. § 6107 (kernel_status=pass)
namespace c0ab9ef09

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_october_17_2006_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_results_plus_effectiveness_of_the_program_carried_out", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport10250 :
    readRule rule = ("O", "non_later_thanm_2_years_later_october_17_2006_the_secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_results_plus_effectiveness_of_the_program_carried_out", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport10250
end c0ab9ef09

-- Registration of usc:us:16:6107 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6107
