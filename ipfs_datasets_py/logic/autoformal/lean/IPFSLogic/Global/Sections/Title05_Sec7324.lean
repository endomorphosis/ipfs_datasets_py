-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5eb76d1aea00f7cb4369f9ed606808894f1a8a403d7e3a49509158020246be
-- 5 U.S.C. § 7324 (kernel_status=pass)
namespace c8ecbabe5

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "engage", object := "in_political_activity_otherwisem_prohibited", conditions := ["actor_qualifier_described_in_paragraph_2_of_this_subsection", "adjunct_thatm_political_activity_arem_non_paid", "adjunct_treasury_of_the_united_states", "condition_costs_associated", "condition_costs_associated_with_thatm_political_activity_arem_non_203718eb", "manner_money_derived", "manner_subsection_a", "purpose_for", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("P", "employee",
      "engage", "in_political_activity_otherwisem_prohibited",
      ["actor_qualifier_described_in_paragraph_2_of_this_subsection", "adjunct_thatm_political_activity_arem_non_paid", "adjunct_treasury_of_the_united_states", "condition_costs_associated", "condition_costs_associated_with_thatm_political_activity_arem_non_203718eb", "manner_money_derived", "manner_subsection_a", "purpose_for", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2807
end c8ecbabe5

-- Registration of usc:us:5:7324 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7324
