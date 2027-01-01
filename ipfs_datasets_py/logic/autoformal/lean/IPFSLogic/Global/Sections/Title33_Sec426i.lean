-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aeaf70dbfcd3ee1a12a2444e42cd33f2151cd4d7812b203550b112e55c080aa
-- 33 U.S.C. § 426i (kernel_status=pass)
namespace cb7ed1aed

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_costs", action := "be_cost_shared", object := "in_the_same_proportion", conditions := ["actor_qualifier_including_a_study", "actor_qualifier_of_implementing_measures", "object_qualifier_asm_the_cost_sharing_provisions_applicable", "recipient_construction_of_the_project_causing_the_shore_damage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("O", "cost_sharing_the_costs",
      "be_cost_shared", "in_the_same_proportion",
      ["actor_qualifier_including_a_study", "actor_qualifier_of_implementing_measures", "object_qualifier_asm_the_cost_sharing_provisions_applicable", "recipient_construction_of_the_project_causing_the_shore_damage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3621
end cb7ed1aed

-- Original draft: clause:sha256:7f0efa2204af2bfa54fa0989d0b7699db4c29397e7fa82bcc9347f44b5d34b20
-- 33 U.S.C. § 426i (kernel_status=pass)
namespace c3aeff244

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "alt_credit_the_non_federal_interest", conditions := ["actor_qualifier_whichm_the_secretary_implements_a_project_under_this_section_the_secretary", "adjunct_december_16_2016", "cross_reference_b", "locative_any_case", "locative_excess_of_the_non_federal_share_of_the_costs_asm_determined", "locative_in", "purpose_any_amounts_contributed", "purpose_feasibility_studies_beginning", "purpose_study_evaluating_the_damage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "alt_credit_the_non_federal_interest",
      ["actor_qualifier_whichm_the_secretary_implements_a_project_under_this_section_the_secretary", "adjunct_december_16_2016", "cross_reference_b", "locative_any_case", "locative_excess_of_the_non_federal_share_of_the_costs_asm_determined", "locative_in", "purpose_any_amounts_contributed", "purpose_feasibility_studies_beginning", "purpose_study_evaluating_the_damage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3623
end c3aeff244

-- Original draft: clause:sha256:e283fbfd3bc418062bec83342d99295784d6c265161654e8b38cea992e605885
-- 33 U.S.C. § 426i (kernel_status=pass)
namespace c6e7f32ac

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Coordination The Secretary", verb := "shall", items := ["(1) coordinate the implementation of the measures under this section with other Federal and non-Federal shore protection projects in the same geographic area", "(2) to the extent practicable, combine mitigation projects with other shore protection projects in the same area into a comprehensive regional project"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3622 :
    readEnumerated rule = ("Coordination The Secretary", "shall", ["(1) coordinate the implementation of the measures under this section with other Federal and non-Federal shore protection projects in the same geographic area", "(2) to the extent practicable, combine mitigation projects with other shore protection projects in the same area into a comprehensive regional project"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3622
end c6e7f32ac

-- Registration of usc:us:33:426i is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426i
