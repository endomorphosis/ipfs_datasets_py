-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23ea248a2dc5965ed1a6da05e84799b603cd8ae686537b3cfc18c24dd7df4bc2
-- 14 U.S.C. § 1906 (kernel_status=pass)
namespace c3995d2a2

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "contributions", conditions := ["adjunct_ability_of_the_coast_guard_any_of_its_26667c5a", "cross_reference_this_subsection", "locative_alt_any_individual_involved", "locative_fair_plus_objective_manner_alt_b_compromise_the_196ba951", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_3", "scope_maintaining_fairness_objectivity_plus_integrity"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "commandant",
      "ensure", "contributions",
      ["adjunct_ability_of_the_coast_guard_any_of_its_26667c5a", "cross_reference_this_subsection", "locative_alt_any_individual_involved", "locative_fair_plus_objective_manner_alt_b_compromise_the_196ba951", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_3", "scope_maintaining_fairness_objectivity_plus_integrity"], [],
      []) := rfl

#print axioms shardTransport179
end c3995d2a2

-- Original draft: clause:sha256:3e63882a700e520d700cdaddd95a2720eb2347860a892cfd14fc76f515be3225
-- 14 U.S.C. § 1906 (kernel_status=pass)
namespace c4444f966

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "enter", object := "into_a_contract_alt_cooperative_agreement_under_paragraph_1_a", conditions := ["adjunct_sole_source_basis", "scope_2", "scope_sole_source_basis"], exceptions := ["exception_despite_chapter_65_of_title_31_plus_sections_bb7279e8"], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "commandant",
      "enter", "into_a_contract_alt_cooperative_agreement_under_paragraph_1_a",
      ["adjunct_sole_source_basis", "scope_2", "scope_sole_source_basis"], ["exception_despite_chapter_65_of_title_31_plus_sections_bb7279e8"],
      []) := rfl

#print axioms shardTransport178
end c4444f966

-- Original draft: clause:sha256:510d87dc62ceca01f39ac22b3c777c611caf2ee5958946d067f6e2921bbe8377
-- 14 U.S.C. § 1906 (kernel_status=pass)
namespace c0f25d14a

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

def rule : CanonicalRule := { modality := "F", actor := "employees_alt_personnel", action := "be_employees", object := "of_the_united_states", conditions := ["actor_qualifier_of_a_qualified_organization", "scope_4", "scope_for_purposes_of_this_subsection", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("F", "employees_alt_personnel",
      "be_employees", "of_the_united_states",
      ["actor_qualifier_of_a_qualified_organization", "scope_4", "scope_for_purposes_of_this_subsection", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport180
end c0f25d14a

-- Original draft: clause:sha256:6212b95b73fe3ba481cca0f731a9e6ee5222f611d3dea7f2fbfaac9c30178a28
-- 14 U.S.C. § 1906 (kernel_status=pass)
namespace c812e37af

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "be_accepted", object := "accepted", conditions := ["purpose_routine_functions_of_the_academy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("F", "award",
      "be_accepted", "accepted",
      ["purpose_routine_functions_of_the_academy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport177
end c812e37af

-- Registration of usc:us:14:1906 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1906
