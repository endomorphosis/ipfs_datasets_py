-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29773cecc232d5657290e06f822d531a561b307a1361033c7bf4583a224a22ba
-- 5 U.S.C. § 4112 (kernel_status=pass)
namespace c5ca536ce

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

def rule : CanonicalRule := { modality := "F", actor := "subsection_a", action := "be_held", object := "alt_considered", conditions := ["actor_qualifier_of_this_section", "adjunct_pay_status", "adjunct_service", "locative_force_alt_other_personnel_action_alt_2_the_placement_of_an_individual", "locative_leave", "manner_reduction", "recipient_require_1_the_separation_of_an_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("F", "subsection_a",
      "be_held", "alt_considered",
      ["actor_qualifier_of_this_section", "adjunct_pay_status", "adjunct_service", "locative_force_alt_other_personnel_action_alt_2_the_placement_of_an_individual", "locative_leave", "manner_reduction", "recipient_require_1_the_separation_of_an_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1050
end c5ca536ce

-- Registration of usc:us:5:4112 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4112
