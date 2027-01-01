-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5196b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27de050fbe33ca92dd62d127cbc4d6da3b666c15305b41ecaaa5d2d9130e44f0
-- 42 U.S.C. § 5196b (kernel_status=pass)
namespace c5c3d431a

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

def rule : EnumeratedObligationRule := { preamble := "Plan requirements A plan submitted under this section", verb := "shall", items := ["(1) provide, pursuant to State law, that the plan shall be in effect in all political subdivisions of the State and be mandatory on them and be administered or supervised by a single State agency", "(2) provide that the State shall share the financial assistance with that provided by the Federal Government under this section from any source determined by it to be consistent with State law", "(3) provide for the development of State and local emergency preparedness operational plans, including a catastrophic incident annex, pursuant to standards approved by the Administrator", "(4) provide for the employment of a full-time emergency preparedness director, or deputy director, by the State", "(5) provide that the State shall make such reports in such form and content as the Administrator may require", "(6) make available to duly authorized representatives of the Administrator and the Comptroller General, books, records, and papers necessary to conduct audits for the purposes of this section", "(7) include a plan for providing information to the public in a coordinated manner"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport30737 :
    readEnumerated rule = ("Plan requirements A plan submitted under this section", "shall", ["(1) provide, pursuant to State law, that the plan shall be in effect in all political subdivisions of the State and be mandatory on them and be administered or supervised by a single State agency", "(2) provide that the State shall share the financial assistance with that provided by the Federal Government under this section from any source determined by it to be consistent with State law", "(3) provide for the development of State and local emergency preparedness operational plans, including a catastrophic incident annex, pursuant to standards approved by the Administrator", "(4) provide for the employment of a full-time emergency preparedness director, or deputy director, by the State", "(5) provide that the State shall make such reports in such form and content as the Administrator may require", "(6) make available to duly authorized representatives of the Administrator and the Comptroller General, books, records, and papers necessary to conduct audits for the purposes of this section", "(7) include a plan for providing information to the public in a coordinated manner"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport30737
end c5c3d431a

-- Original draft: clause:sha256:5a48efe2f42af9f7091e2b4b651238d80aeb9706e4203d3fa83f396131d32c60
-- 42 U.S.C. § 5196b (kernel_status=pass)
namespace c5044cc05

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "reallocate", object := "such_funds_alt_portions_thereof_among_the_other_states", conditions := ["actor_qualifier_of_plan_cond_a_state_fails_toward_submit_a_plan", "condition_state_fails_toward_submit_a_plan", "cross_reference_this_section", "locative_judgment_of_the_administrator_will_best_assure_the_5dcfd71b", "locative_such_amounts_asm", "manner_this_section", "purpose_approval_asm_required", "scope_h", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_administrator_notifies_the_states_of_the_allocations", "within_60_days"] }

theorem shardTransport30743 :
    readRule rule = ("P", "submission",
      "reallocate", "such_funds_alt_portions_thereof_among_the_other_states",
      ["actor_qualifier_of_plan_cond_a_state_fails_toward_submit_a_plan", "condition_state_fails_toward_submit_a_plan", "cross_reference_this_section", "locative_judgment_of_the_administrator_will_best_assure_the_5dcfd71b", "locative_such_amounts_asm", "manner_this_section", "purpose_approval_asm_required", "scope_h", "temporal_lexeme_inside_60_days"], [],
      ["after_the_administrator_notifies_the_states_of_the_allocations", "within_60_days"]) := rfl

#print axioms shardTransport30743
end c5044cc05

-- Original draft: clause:sha256:7a9edd1e54f5f258a1bbd1df1ca717bd424d302076f3709076a096be568f3884
-- 42 U.S.C. § 5196b (kernel_status=pass)
namespace cbd608012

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reallocate", object := "excess_of_any_allocation_non_used", conditions := ["cross_reference_this_section", "locative_plan_submitted", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport30741 :
    readRule rule = ("P", "administrator",
      "reallocate", "excess_of_any_allocation_non_used",
      ["cross_reference_this_section", "locative_plan_submitted", "manner_state"], [],
      []) := rfl

#print axioms shardTransport30741
end cbd608012

-- Original draft: clause:sha256:8391c0eaa49bd43008a5c84ff66239250e256cf7322e9677ed7e65ac7a967270
-- 42 U.S.C. § 5196b (kernel_status=pass)
namespace cae3f4fb2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_plus_seek_appropriate_comments", conditions := ["actor_qualifier_submitted_under_subsection_b_3_a_state", "adjunct_local_governments_emergency_response_providers_locally_governed_multijurisdictional_5725218d", "locative_developing_a_catastrophic_incident_annex", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30739 :
    readRule rule = ("O", "consultation",
      "consult", "with_plus_seek_appropriate_comments",
      ["actor_qualifier_submitted_under_subsection_b_3_a_state", "adjunct_local_governments_emergency_response_providers_locally_governed_multijurisdictional_5725218d", "locative_developing_a_catastrophic_incident_annex", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30739
end cae3f4fb2

-- Original draft: clause:sha256:9fbf7bf136fafcb6c5d3c80c237a6ec34fa6a445b3cc2e0cbdb0983f9a8e1574
-- 42 U.S.C. § 5196b (kernel_status=pass)
namespace cdc004ba7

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_administrator", action := "establish", object := "such_other_terms_plus_conditions", conditions := ["object_qualifier_asm_the_administrator_considers_necessary_plus_proper", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30740 :
    readRule rule = ("O", "terms_plus_conditions_the_administrator",
      "establish", "such_other_terms_plus_conditions",
      ["object_qualifier_asm_the_administrator_considers_necessary_plus_proper", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30740
end cdc004ba7

-- Original draft: clause:sha256:afc4ea1ccc7e7ce776fb8538990372566e307a7b159b94c94d04b54f5c989394
-- 42 U.S.C. § 5196b (kernel_status=pass)
namespace c4792111d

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

def rule : CanonicalRule := { modality := "F", actor := "financial_contributions_toward_the_states", action := "exceed", object := "one_half", conditions := ["cross_reference_this_section", "object_qualifier_of_the_total_cost_of_such_necessary_plus_506ace9f"], exceptions := [], temporal := [] }

theorem shardTransport30736 :
    readRule rule = ("F", "financial_contributions_toward_the_states",
      "exceed", "one_half",
      ["cross_reference_this_section", "object_qualifier_of_the_total_cost_of_such_necessary_plus_506ace9f"], [],
      []) := rfl

#print axioms shardTransport30736
end c4792111d

-- Original draft: clause:sha256:c6078394420320b0280ab9b7256d072d3a73e91cf9df614f0485eace3054611c
-- 42 U.S.C. § 5196b (kernel_status=pass)
namespace cc72d4194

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "ensure", object := "such_plans_take", conditions := ["adjunct_household_pets_plus_service_animals_prior", "locative_account_the_needs_of_individuals", "locative_approving_standards", "purpose_state_plus_local_emergency_preparedness_operational_plans", "purpose_state_plus_local_emergency_preparedness_operational_plans_pursuant", "recipient_subsection_b_3_the_administrator", "recipient_toward", "scope_g"], exceptions := [], temporal := ["during_plus_following_a_major_disaster_alt_emergency"] }

theorem shardTransport30742 :
    readRule rule = ("O", "standards",
      "ensure", "such_plans_take",
      ["adjunct_household_pets_plus_service_animals_prior", "locative_account_the_needs_of_individuals", "locative_approving_standards", "purpose_state_plus_local_emergency_preparedness_operational_plans", "purpose_state_plus_local_emergency_preparedness_operational_plans_pursuant", "recipient_subsection_b_3_the_administrator", "recipient_toward", "scope_g"], [],
      ["during_plus_following_a_major_disaster_alt_emergency"]) := rfl

#print axioms shardTransport30742
end cc72d4194

-- Original draft: clause:sha256:d1316ea6fa7df9d09f5cc8629f81f26a7e77b2e481684f928fc0dbb5068287de
-- 42 U.S.C. § 5196b (kernel_status=pass)
namespace ca222ff44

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

def rule : EnumeratedObligationRule := { preamble := "Catastrophic incident annex (1) Consistency A catastrophic incident annex submitted under subsection (b)(3)", verb := "shall be", items := ["(A) modeled after the catastrophic incident annex of the National Response Plan", "(B) consistent with the national preparedness goal established under , the National Incident Management System, the National Response Plan, and other related plans and strategies"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport30738 :
    readEnumerated rule = ("Catastrophic incident annex (1) Consistency A catastrophic incident annex submitted under subsection (b)(3)", "shall be", ["(A) modeled after the catastrophic incident annex of the National Response Plan", "(B) consistent with the national preparedness goal established under , the National Incident Management System, the National Response Plan, and other related plans and strategies"], ["(c)"], []) := rfl

#print axioms shardTransport30738
end ca222ff44

-- Registration of usc:us:42:5196b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5196b
