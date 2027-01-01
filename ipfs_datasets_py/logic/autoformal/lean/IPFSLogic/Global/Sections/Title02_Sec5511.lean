-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4de94b416d37716e8659422f7ce0a799fd2e20f9856d3276bbd0cb368294f1
-- 2 U.S.C. § 5511 (kernel_status=pass)
namespace cd2877bf1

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_of_unexpended_appropriations_for_salaries_plus_expenses_despite_8b8a9b4a", "actor_qualifier_whichm_begins_later_the_end_of_the_period", "purpose_obligation_alt_expenditure_any_such_amounts_whichm_remain_unobligated_plus_unexpended", "purpose_purposes_of_house_of_representatives_business_continuity_plus_disaster_recovery", "scope_a"], exceptions := [], temporal := ["during_whichm_amounts_appropriated_under_any_of_the_items_under_the_heading_house_of_representatives_salaries_plus_expenses_arem_available"] }

theorem shardTransport1864 :
    readRule rule = ("O", "transfer",
      "be_available", "till_expended",
      ["actor_qualifier_of_unexpended_appropriations_for_salaries_plus_expenses_despite_8b8a9b4a", "actor_qualifier_whichm_begins_later_the_end_of_the_period", "purpose_obligation_alt_expenditure_any_such_amounts_whichm_remain_unobligated_plus_unexpended", "purpose_purposes_of_house_of_representatives_business_continuity_plus_disaster_recovery", "scope_a"], [],
      ["during_whichm_amounts_appropriated_under_any_of_the_items_under_the_heading_house_of_representatives_salaries_plus_expenses_arem_available"]) := rfl

#print axioms shardTransport1864
end cd2877bf1

-- Original draft: clause:sha256:693e94ed4a42e47274449ddc98d8ecdb847854782d7679214e71fb9a9a7b65fa
-- 2 U.S.C. § 5511 (kernel_status=pass)
namespace c91e8ce45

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_chief_administrative_officer", action := "notify", object := "committee", conditions := ["actor_qualifier_of_the_house_of_representatives", "adjunct_appropriations_of_the_house_of_representatives_prior", "cross_reference_a", "recipient_obligation_alt_expenditure_of_any_amounts_transferred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "notification_the_chief_administrative_officer",
      "notify", "committee",
      ["actor_qualifier_of_the_house_of_representatives", "adjunct_appropriations_of_the_house_of_representatives_prior", "cross_reference_a", "recipient_obligation_alt_expenditure_of_any_amounts_transferred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1866
end c91e8ce45

-- Original draft: clause:sha256:8f6c1258d93eaa59c85d35de135c6e82a2a9b445c7eda0f1632f765108fddc31
-- 2 U.S.C. § 5511 (kernel_status=pass)
namespace ce7ecf090

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception for Members’ Representational Allowances Subsection (a)", verb := "does not apply", complement := "to amounts appropriated under the heading “House of Representatives, Salaries and Expenses, Members’ Representational Allowances”", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1865 :
    readConstitutive rule = ("Exception for Members’ Representational Allowances Subsection (a)", "does not apply", "to amounts appropriated under the heading “House of Representatives, Salaries and Expenses, Members’ Representational Allowances”", ["(b)"], []) := rfl

#print axioms shardTransport1865
end ce7ecf090

-- Registration of usc:us:2:5511 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5511
