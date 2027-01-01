-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5d1621c4f29834b8260545fe95554087821eedb826b21e314d58f5e24bbd7a5
-- 52 U.S.C. § 21133 (kernel_status=pass)
namespace c9d3595ef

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

def rule : CanonicalRule := { modality := "F", actor := "effect_any_full_time_alt_part_time_personnel_employed", action := "be_separated", object := "alt_reduced", conditions := ["adjunct_october_29_2002", "cross_reference_this_subsection", "locative_grade_alt_compensation_because_of_the_transfer", "locative_permanent_positions", "scope_2"], exceptions := [], temporal := ["during_the_1_year_period_beginning"] }

theorem shardTransport1100 :
    readRule rule = ("F", "effect_any_full_time_alt_part_time_personnel_employed",
      "be_separated", "alt_reduced",
      ["adjunct_october_29_2002", "cross_reference_this_subsection", "locative_grade_alt_compensation_because_of_the_transfer", "locative_permanent_positions", "scope_2"], [],
      ["during_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport1100
end c9d3595ef

-- Registration of usc:us:52:21133 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21133
