-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f669993fb1320a5549d04bd7c37b1d66d79b716230dfca88dd0f5e9e52a60b1
-- 2 U.S.C. § 1535 (kernel_status=pass)
namespace c857a96d0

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "identify", object := "plus_consider_a_reasonable_number_of_regulatory_alternatives_plus", conditions := ["adjunct_those_alternatives_select_the_least_costly_most_cost_ee7f376d", "condition_rule_containing_a_federal_intergovernmental_mandate_plus_2_the_private_sector", "condition_rule_containing_a_federal_private_sector_mandate", "purpose_1_state_local_plus_tribal_governments", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_46f8afe4"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "agency",
      "identify", "plus_consider_a_reasonable_number_of_regulatory_alternatives_plus",
      ["adjunct_those_alternatives_select_the_least_costly_most_cost_ee7f376d", "condition_rule_containing_a_federal_intergovernmental_mandate_plus_2_the_private_sector", "condition_rule_containing_a_federal_private_sector_mandate", "purpose_1_state_local_plus_tribal_governments", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_46f8afe4"], [],
      []) := rfl

#print axioms shardTransport393
end c857a96d0

-- Registration of usc:us:2:1535 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1535
