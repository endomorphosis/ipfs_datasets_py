-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5570
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eed9f95b5395e1931a79f4d4d83a348b3ce1c9fa48232bb37056dcb9b24563b
-- 5 U.S.C. § 5570 (kernel_status=pass)
namespace c12d284f5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations_under", conditions := ["adjunct_government", "condition_asm_determined", "manner_hostile_action_plus_wasm_a_result_of_the_individual_s_relationship", "manner_president_the_disability_alt_death_wasm_caused", "object_qualifier_whichm_an_agency_head_maym_pay_compensation", "purpose_disability_alt_death_of_an_employee_alt_a_b3a6c961", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "president",
      "prescribe", "regulations_under",
      ["adjunct_government", "condition_asm_determined", "manner_hostile_action_plus_wasm_a_result_of_the_individual_s_relationship", "manner_president_the_disability_alt_death_wasm_caused", "object_qualifier_whichm_an_agency_head_maym_pay_compensation", "purpose_disability_alt_death_of_an_employee_alt_a_b3a6c961", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1973
end c12d284f5

-- Original draft: clause:sha256:fe86b2e681ed351fc8f3be7d08d0fcf07566f6981fa492c711c562be5dcc01fc
-- 5 U.S.C. § 5570 (kernel_status=pass)
namespace c5cf7f0dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefit_alt_payment_pursuant_toward_this_section", action := "be_paid", object := "out_of_funds_available", conditions := ["purpose_salaries_plus_expenses_of_the_relevant_agency_of_the_united_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "any_benefit_alt_payment_pursuant_toward_this_section",
      "be_paid", "out_of_funds_available",
      ["purpose_salaries_plus_expenses_of_the_relevant_agency_of_the_united_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1974
end c5cf7f0dc

-- Registration of usc:us:5:5570 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5570
