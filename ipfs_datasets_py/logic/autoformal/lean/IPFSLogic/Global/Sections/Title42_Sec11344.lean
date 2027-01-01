-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dea6c551b5611b9b0e6ce5a338109d1a660943d8da998364745bea87e8e5c2e
-- 42 U.S.C. § 11344 (kernel_status=pass)
namespace ced6eec13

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_the_total_amount_appropriated_for_the_emergency_6a3d0a19", "purpose_costs_of_administration"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_expended", "expended",
      ["actor_qualifier_of_the_total_amount_appropriated_for_the_emergency_6a3d0a19", "purpose_costs_of_administration"], [],
      []) := rfl

#print axioms shardTransport1215
end ced6eec13

-- Registration of usc:us:42:11344 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11344
