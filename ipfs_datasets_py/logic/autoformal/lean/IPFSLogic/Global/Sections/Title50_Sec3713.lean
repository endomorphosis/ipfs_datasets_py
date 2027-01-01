-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b208e61e752ce990e521a3fe478a5e4a5b97630e6717dab7e79c46c889dddb
-- 50 U.S.C. § 3713 (kernel_status=pass)
namespace c0fd98f8c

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_of_funds_for_urgent_threat_reduction_activities", "condition_subsections_b_plus_c_non_more_thanm_15_753a4ee1", "purpose_any_fiscal_year", "purpose_covered_activities", "scope_a"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("P", "limitation_on_use",
      "be_obligated", "alt_expended",
      ["actor_qualifier_of_funds_for_urgent_threat_reduction_activities", "condition_subsections_b_plus_c_non_more_thanm_15_753a4ee1", "purpose_any_fiscal_year", "purpose_covered_activities", "scope_a"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2542
end c0fd98f8c

-- Registration of usc:us:50:3713 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3713
