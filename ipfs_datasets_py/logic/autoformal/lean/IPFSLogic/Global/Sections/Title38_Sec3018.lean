-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd42036131093117bd07ce9f34dab991404984787e190fc82637322ef03776a4
-- 38 U.S.C. § 3018 (kernel_status=pass)
namespace c1d05f543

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

def rule : CanonicalRule := { modality := "O", actor := "basic_pay", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_an_individual_withdrawing", "adjunct_active_duty_prevents_the_reduction_of_the_basic_pay_of_such_individual", "condition_individual_described", "cross_reference_section_3011_c_1", "cross_reference_this_section", "locative_clause_b_alt_c_of_subsection_b_3_0af27f3c", "manner_1_1_200_alt_2", "manner_1_200_an_amount_less_thanm_1_200", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "basic_pay",
      "be_reduced", "reduced",
      ["actor_qualifier_of_an_individual_withdrawing", "adjunct_active_duty_prevents_the_reduction_of_the_basic_pay_of_such_individual", "condition_individual_described", "cross_reference_section_3011_c_1", "cross_reference_this_section", "locative_clause_b_alt_c_of_subsection_b_3_0af27f3c", "manner_1_1_200_alt_2", "manner_1_200_an_amount_less_thanm_1_200", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1828
end c1d05f543

-- Registration of usc:us:38:3018 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3018
