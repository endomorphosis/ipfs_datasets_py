-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49742720a9f82929bcbbdb56092f53427369a25eaa76c79cceb7c2294844a05f
-- 22 U.S.C. § 2430 (kernel_status=pass)
namespace cae266e5b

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "support", object := "these_objectives", conditions := ["adjunct_administration_of_debt_reduction_operations_under_this_subchapter", "adjunct_democratically_elected_governments_thatm_meet_investment_reforms_plus_other_policy_conditions", "purpose_those_countries"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "facility",
      "support", "these_objectives",
      ["adjunct_administration_of_debt_reduction_operations_under_this_subchapter", "adjunct_democratically_elected_governments_thatm_meet_investment_reforms_plus_other_policy_conditions", "purpose_those_countries"], [],
      []) := rfl

#print axioms shardTransport1661
end cae266e5b

-- Registration of usc:us:22:2430 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2430
