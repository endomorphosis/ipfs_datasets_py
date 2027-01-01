-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1362e504e820db9b1383fc603e347c67d317da145fddef5f6c43290341aa0276
-- 29 U.S.C. § 2620 (kernel_status=pass)
namespace c54fe4392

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authorities_the_secretary", action := "havem", object := "authority", conditions := ["actor_qualifier_of_labor", "adjunct_definition_of_eligible_employee", "adjunct_fewer_thanm_50_employees", "adjunct_requirements_of", "condition_imposition_of_such_requirements_wouldm_jeopardize_the_viability_a3182d9f", "cross_reference_a_1_a_b", "purpose_good_cause_under_sections_553_b_b_plus_a60b95a2", "recipient_carry_out_the_purposes_of_this_act_including", "recipient_ensure_consistency_between_this_act_plus_division_e_9bf19637", "recipient_exclude_certain_health_care_providers_plus_emergency_responders", "recipient_exempt_small_businesses", "recipient_issue_regulations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "regulatory_authorities_the_secretary",
      "havem", "authority",
      ["actor_qualifier_of_labor", "adjunct_definition_of_eligible_employee", "adjunct_fewer_thanm_50_employees", "adjunct_requirements_of", "condition_imposition_of_such_requirements_wouldm_jeopardize_the_viability_a3182d9f", "cross_reference_a_1_a_b", "purpose_good_cause_under_sections_553_b_b_plus_a60b95a2", "recipient_carry_out_the_purposes_of_this_act_including", "recipient_ensure_consistency_between_this_act_plus_division_e_9bf19637", "recipient_exclude_certain_health_care_providers_plus_emergency_responders", "recipient_exempt_small_businesses", "recipient_issue_regulations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2263
end c54fe4392

-- Original draft: clause:sha256:25e1b2e25e359664a0f80ace1082965e65fcfa9baba18d998d578e76759be90a
-- 29 U.S.C. § 2620 (kernel_status=pass)
namespace c562580cd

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

def rule : CanonicalRule := { modality := "O", actor := "varying_schedule_hours_calculation", action := "use", object := "following", conditions := ["actor_qualifier_41baa931b433", "adjunct_80f773075ae4", "adjunct_818473a303ad", "adjunct_9a8e34c85c16", "adjunct_ab418ffebfb7", "condition_0c934c7451f3", "condition_0f56c701e009", "condition_7c2df1ac507f", "condition_dce419f716f9", "locative_e1e6db2d7cea", "purpose_4589c1cd531e", "recipient_1992a174c074", "recipient_54c9e9585566", "recipient_a84c1027d8bf", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("O", "varying_schedule_hours_calculation",
      "use", "following",
      ["actor_qualifier_41baa931b433", "adjunct_80f773075ae4", "adjunct_818473a303ad", "adjunct_9a8e34c85c16", "adjunct_ab418ffebfb7", "condition_0c934c7451f3", "condition_0f56c701e009", "condition_7c2df1ac507f", "condition_dce419f716f9", "locative_e1e6db2d7cea", "purpose_4589c1cd531e", "recipient_1992a174c074", "recipient_54c9e9585566", "recipient_a84c1027d8bf", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2269
end c562580cd

-- Original draft: clause:sha256:31a995dfab289690d429914fec2b67f5574500bc37b0f3dd1b333843bb66686e
-- 29 U.S.C. § 2620 (kernel_status=pass)
namespace c062250f4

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

def rule : EnumeratedObligationRule := { preamble := "Calculation (i) In general Subject to clause (ii), paid leave under subparagraph (A) for an employee", verb := "shall be calculated based on", items := ["(I) an amount that is not less than two-thirds of an employee’s regular rate of pay (as determined under )", "(II) the number of hours the employee would otherwise be normally scheduled to work (or the number of hours calculated under subparagraph (C))"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2267 :
    readEnumerated rule = ("Calculation (i) In general Subject to clause (ii), paid leave under subparagraph (A) for an employee", "shall be calculated based on", ["(I) an amount that is not less than two-thirds of an employee’s regular rate of pay (as determined under )", "(II) the number of hours the employee would otherwise be normally scheduled to work (or the number of hours calculated under subparagraph (C))"], ["(B)"], []) := rfl

#print axioms shardTransport2267
end c062250f4

-- Original draft: clause:sha256:32936f1099d45e724ea7fe80e5e8e98c9314570cb0e1d1fed4e0f6e9d2b88559
-- 29 U.S.C. § 2620 (kernel_status=pass)
namespace ca5f21c99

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

def rule : CanonicalRule := { modality := "P", actor := "employee_election_an_employee", action := "elect", object := "toward_substitute_any_accrued_vacation_leave", conditions := ["manner_in_accordance_with", "object_qualifier_personal_leave_alt_medical_alt_sick_leave", "purpose_unpaid_leave_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("P", "employee_election_an_employee",
      "elect", "toward_substitute_any_accrued_vacation_leave",
      ["manner_in_accordance_with", "object_qualifier_personal_leave_alt_medical_alt_sick_leave", "purpose_unpaid_leave_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2265
end ca5f21c99

-- Original draft: clause:sha256:3dd571325e36fb961b27c6158b4809931475d45c8366f82cff975e2b4d8817df
-- 29 U.S.C. § 2620 (kernel_status=pass)
namespace c000ec773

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

def rule : CanonicalRule := { modality := "O", actor := "paid_leave", action := "provide", object := "paid_leave", conditions := ["locative_48a4b249c30a", "purpose_d66fca1f697e", "purpose_ea0a98b53191", "purpose_f0581bb07181", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_taking_leave_under_such_section"] }

theorem shardTransport2266 :
    readRule rule = ("O", "paid_leave",
      "provide", "paid_leave",
      ["locative_48a4b249c30a", "purpose_d66fca1f697e", "purpose_ea0a98b53191", "purpose_f0581bb07181", "scope_0e77e68ba547"], [],
      ["after_taking_leave_under_such_section"]) := rfl

#print axioms shardTransport2266
end c000ec773

-- Original draft: clause:sha256:542f0b14b1871e580ab57ef67499068ff57ccd329dbe84c36867598bc0e5805b
-- 29 U.S.C. § 2620 (kernel_status=pass)
namespace c9b57b8fc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_requirements", "adjunct_respect", "cross_reference_b_certain_employers_of_the_united_states_government", "purpose_good_cause", "recipient_certain_categories_of_executive_branch_employees", "recipient_exclude", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("O", "director",
      "havem", "authority",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_requirements", "adjunct_respect", "cross_reference_b_certain_employers_of_the_united_states_government", "purpose_good_cause", "recipient_certain_categories_of_executive_branch_employees", "recipient_exclude", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2264
end c9b57b8fc

-- Original draft: clause:sha256:a7760446769ef2ff0d17ca23126bc91f2ea3412bdd4a1c25de07cc6301cce232
-- 29 U.S.C. § 2620 (kernel_status=pass)
namespace c811369e4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_employer", action := "be_required", object := "required", conditions := ["cross_reference_03870c04d399", "locative_a4f7e684fb2f", "purpose_ea5e31d3f94f", "purpose_f07e49dd4962", "recipient_1372b7cfe401", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("F", "limitation_an_employer",
      "be_required", "required",
      ["cross_reference_03870c04d399", "locative_a4f7e684fb2f", "purpose_ea5e31d3f94f", "purpose_f07e49dd4962", "recipient_1372b7cfe401", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2268
end c811369e4

-- Original draft: clause:sha256:c960021aa28272a9a41e4879c5d76cc3e38babbfa382530a54b6fd4752f448de
-- 29 U.S.C. § 2620 (kernel_status=pass)
namespace cb0998732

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

def rule : CanonicalRule := { modality := "O", actor := "employer_threshold", action := "be_applied", object := "applied", conditions := ["locative_4c90252d0c0c", "manner_4be56ffb440c", "purpose_c44ba32a7381", "purpose_e949f3eb09c0", "scope_79398e2d8cad", "temporal_4517224b2a2d"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "employer_threshold",
      "be_applied", "applied",
      ["locative_4c90252d0c0c", "manner_4be56ffb440c", "purpose_c44ba32a7381", "purpose_e949f3eb09c0", "scope_79398e2d8cad", "temporal_4517224b2a2d"], [],
      []) := rfl

#print axioms shardTransport2262
end cb0998732

-- Original draft: clause:sha256:ce319c8bf23025ab839413359f06f6ec01c1a6494a8ae4f84c8fae93e24553d8
-- 29 U.S.C. § 2620 (kernel_status=pass)
namespace c2dbe7dfa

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "employer", conditions := ["actor_qualifier_described_in_subsection_a_2_a_ism_foreseeable_an_employee", "adjunct_such_notice_of_leave_asm_ism_practicable", "condition_necessity", "locative_any_case", "purpose_leave_under", "purpose_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "notice",
      "provide", "employer",
      ["actor_qualifier_described_in_subsection_a_2_a_ism_foreseeable_an_employee", "adjunct_such_notice_of_leave_asm_ism_practicable", "condition_necessity", "locative_any_case", "purpose_leave_under", "purpose_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2270
end c2dbe7dfa

-- Registration of usc:us:29:2620 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2620
