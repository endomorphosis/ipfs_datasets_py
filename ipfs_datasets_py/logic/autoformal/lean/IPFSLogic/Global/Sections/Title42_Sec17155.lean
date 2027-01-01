-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39489fab2655604cc04194f6f3a79dbbd411e10a63c7e3682e86abe3f76de3c5
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace cb797c745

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "authority_plus_functions", conditions := ["adjunct_respect", "locative_a_reorganization_plan_numbered_14_of_1950_note_plus_b", "locative_paragraph_1_the_secretary_of_labor", "object_qualifier_described", "recipient_labor_standards_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14278 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "authority_plus_functions",
      ["adjunct_respect", "locative_a_reorganization_plan_numbered_14_of_1950_note_plus_b", "locative_paragraph_1_the_secretary_of_labor", "object_qualifier_described", "recipient_labor_standards_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14278
end cb797c745

-- Original draft: clause:sha256:411727698cbc842d9bfc2a07eb47f053386c2a5ae9add2d12231bcb658e32030
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c6abc988c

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

def rule : EnumeratedObligationRule := { preamble := "Revision of conservation plan; proposed strategy Not later than 120 days after December 19, 2007 , each State", verb := "shall", items := ["(A) modify the State energy conservation plan of the State under to establish additional goals for increased energy efficiency and conservation in the State", "(B) submit to the Secretary a proposed energy efficiency and conservation strategy that— (i) establishes a process for providing subgrants as required under paragraph (1)", "(ii) includes a plan of the State for the use of funds received under the program to assist the State in achieving the goals established under subparagraph (A), in accordance with sections 17152(b) and 17154 of this title"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport14286 :
    readEnumerated rule = ("Revision of conservation plan; proposed strategy Not later than 120 days after December 19, 2007 , each State", "shall", ["(A) modify the State energy conservation plan of the State under to establish additional goals for increased energy efficiency and conservation in the State", "(B) submit to the Secretary a proposed energy efficiency and conservation strategy that— (i) establishes a process for providing subgrants as required under paragraph (1)", "(ii) includes a plan of the State for the use of funds received under the program to assist the State in achieving the goals established under subparagraph (A), in accordance with sections 17152(b) and 17154 of this title"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport14286
end c6abc988c

-- Original draft: clause:sha256:4c9e3fca3280e0b0c1486f9bec8b1d45f1d0072a29d0b6c05e1018cab19f79ad
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c77a75a18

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_the_secretary", action := "provide", object := "toward_an_eligible_unit", conditions := ["manner_secretary_under_this_paragraph", "object_qualifier_of_local_government_alt_indian_tribe_any_grant_under_the_program", "scope_c"], exceptions := [], temporal := ["until_a_proposed_strategy_of_the_eligible_unit_of_local_government_alt_indian_tribe_ism_approved"] }

theorem shardTransport14282 :
    readRule rule = ("F", "requirement_the_secretary",
      "provide", "toward_an_eligible_unit",
      ["manner_secretary_under_this_paragraph", "object_qualifier_of_local_government_alt_indian_tribe_any_grant_under_the_program", "scope_c"], [],
      ["until_a_proposed_strategy_of_the_eligible_unit_of_local_government_alt_indian_tribe_ism_approved"]) := rfl

#print axioms shardTransport14282
end c77a75a18

-- Original draft: clause:sha256:50ea5efc90adb87115aca09deff79438cecd9dccc61e915fdcdaed4e59bdc516
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c94f334ae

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_secretary_a", action := "approve", object := "alt_disapprove_a_proposed_strategy_under_paragraph_1", conditions := ["locative_general_the_secretary", "manner_by", "scope_2"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_proposed_strategy", "within_120_days"] }

theorem shardTransport14281 :
    readRule rule = ("O", "approval_by_secretary_a",
      "approve", "alt_disapprove_a_proposed_strategy_under_paragraph_1",
      ["locative_general_the_secretary", "manner_by", "scope_2"], [],
      ["after_the_date_of_submission_of_the_proposed_strategy", "within_120_days"]) := rfl

#print axioms shardTransport14281
end c94f334ae

-- Original draft: clause:sha256:5fa7f2330b278c97bae2b9651f0ba91584e1ad2e3306201b09eaecb45b41d31a
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c402e29be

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for eligible units of local government In developing the strategy under subparagraph (A), an eligible unit of local government", verb := "shall", items := ["(i) take into account any plans for the use of funds by adjacent eligible units of local governments that receive grants under the program", "(ii) coordinate and share information with the State in which the eligible unit of local government is located regarding activities carried out using the grant to maximize the energy efficiency and conservation benefits under this part"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport14280 :
    readEnumerated rule = ("Requirements for eligible units of local government In developing the strategy under subparagraph (A), an eligible unit of local government", "shall", ["(i) take into account any plans for the use of funds by adjacent eligible units of local governments that receive grants under the program", "(ii) coordinate and share information with the State in which the eligible unit of local government is located regarding activities carried out using the grant to maximize the energy efficiency and conservation benefits under this part"], ["(C)"], []) := rfl

#print axioms shardTransport14280
end c402e29be

-- Original draft: clause:sha256:74fdb2ac1afd9c54025e586cdc888b40069d9e48fca28152b23b37e45cfc3720
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace cc1c807b6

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports Each State that receives a grant under the program", verb := "shall submit to the Secretary an annual report that describes", items := ["(A) the status of development and implementation of the energy efficiency and conservation strategy of the State during the preceding calendar year", "(B) the status of the subgrant program of the State under paragraph (1)", "(C) the energy efficiency gains achieved through the energy efficiency and conservation strategy of the State during the preceding calendar year", "(D) specific energy efficiency and conservation goals of the State for subsequent calendar years"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport14290 :
    readEnumerated rule = ("Annual reports Each State that receives a grant under the program", "shall submit to the Secretary an annual report that describes", ["(A) the status of development and implementation of the energy efficiency and conservation strategy of the State during the preceding calendar year", "(B) the status of the subgrant program of the State under paragraph (1)", "(C) the energy efficiency gains achieved through the energy efficiency and conservation strategy of the State during the preceding calendar year", "(D) specific energy efficiency and conservation goals of the State for subsequent calendar years"], ["(5)"], []) := rfl

#print axioms shardTransport14290
end cc1c807b6

-- Original draft: clause:sha256:8290f31ef08c29e1c84109cd7b628f732f32fe86daebeea1ed98db6059628fb4
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c7d668efc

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_the_secretary", action := "provide", object := "toward_a_state_any_grant_under_the_program", conditions := ["manner_secretary_under_this_paragraph", "scope_c"], exceptions := [], temporal := ["until_a_proposed_strategy_of_the_state_ism_approved"] }

theorem shardTransport14288 :
    readRule rule = ("F", "requirement_the_secretary",
      "provide", "toward_a_state_any_grant_under_the_program",
      ["manner_secretary_under_this_paragraph", "scope_c"], [],
      ["until_a_proposed_strategy_of_the_state_ism_approved"]) := rfl

#print axioms shardTransport14288
end c7d668efc

-- Original draft: clause:sha256:8ef9c3fbae74dc0b839bda7499247b8ee9428a116cac8c272fa66c83089c8d9a
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c6ef0edf5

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_use", action := "use", object := "non_more_thanm_10_percent", conditions := ["actor_qualifier_of_funds_a_state", "object_qualifier_of_amounts_provided_under_the_program", "purpose_administrative_expenses", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14289 :
    readRule rule = ("P", "limitations_on_use",
      "use", "non_more_thanm_10_percent",
      ["actor_qualifier_of_funds_a_state", "object_qualifier_of_amounts_provided_under_the_program", "purpose_administrative_expenses", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14289
end c6ef0edf5

-- Original draft: clause:sha256:9082a74dda8444ce2e3b8908edf18572bac03061ced2213c4accf70683876446
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c79e371b8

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

def rule : CanonicalRule := { modality := "O", actor := "states_1_distribution", action := "use", object := "non_less_thanm_60_percent_of_the_amount_received", conditions := ["actor_qualifier_of_funds_a_in_general_a_state", "actor_qualifier_thatm_receives_a_grant_under_the_program", "locative_state_thatm_arem_non_eligible_units_of_local_government", "recipient_provide_subgrants", "recipient_units_of_local_government", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14284 :
    readRule rule = ("O", "states_1_distribution",
      "use", "non_less_thanm_60_percent_of_the_amount_received",
      ["actor_qualifier_of_funds_a_in_general_a_state", "actor_qualifier_thatm_receives_a_grant_under_the_program", "locative_state_thatm_arem_non_eligible_units_of_local_government", "recipient_provide_subgrants", "recipient_units_of_local_government", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14284
end c79e371b8

-- Original draft: clause:sha256:9e9e9dd4bf917f928a8412f66b1c382ce8245a568337a35ac0e8e3cb902cf172
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace cde828631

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_state", action := "provide", object := "subgrants_required_under_subparagraph_a", conditions := ["adjunct_whichm_the_secretary_approves_a_proposed_energy_efficiency_317dc9da", "manner_by", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport14285 :
    readRule rule = ("O", "deadline_the_state",
      "provide", "subgrants_required_under_subparagraph_a",
      ["adjunct_whichm_the_secretary_approves_a_proposed_energy_efficiency_317dc9da", "manner_by", "scope_b"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport14285
end cde828631

-- Original draft: clause:sha256:b7d43eadd477e971ba5902d9ca589702aebe64a469ded3f15d412ee724cc15a4
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c5c2a8496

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_secretary_a", action := "approve", object := "alt_disapprove_a_proposed_strategy_under_paragraph_2_b", conditions := ["locative_general_the_secretary", "manner_by", "scope_3"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_proposed_strategy", "within_120_days"] }

theorem shardTransport14287 :
    readRule rule = ("O", "approval_by_secretary_a",
      "approve", "alt_disapprove_a_proposed_strategy_under_paragraph_2_b",
      ["locative_general_the_secretary", "manner_by", "scope_3"], [],
      ["after_the_date_of_submission_of_the_proposed_strategy", "within_120_days"]) := rfl

#print axioms shardTransport14287
end c5c2a8496

-- Original draft: clause:sha256:d5d6123bc345217a3f17716e7173ac9ebca01d1432da989684771728245f94f4
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c747be074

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_use", action := "use", object := "a", conditions := ["actor_qualifier_40c0d7f50c11", "actor_qualifier_551581c03c4e", "locative_6d2a53495d7a", "purpose_1588bc15fb4e", "purpose_640f14302b6b", "purpose_a28e9207e9d9", "purpose_f1e485b69d19", "recipient_ae752458e289", "recipient_b41d2e11d5eb", "recipient_b7cfb3bf984b", "recipient_cef5897f6af0", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport14283 :
    readRule rule = ("P", "limitations_on_use",
      "use", "a",
      ["actor_qualifier_40c0d7f50c11", "actor_qualifier_551581c03c4e", "locative_6d2a53495d7a", "purpose_1588bc15fb4e", "purpose_640f14302b6b", "purpose_a28e9207e9d9", "purpose_f1e485b69d19", "recipient_ae752458e289", "recipient_b41d2e11d5eb", "recipient_b7cfb3bf984b", "recipient_cef5897f6af0", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport14283
end c747be074

-- Original draft: clause:sha256:df1c5c5e0dcf38df37cdc79d47baad3b6dc4a463043b98e519a5270c0fe1d3c9
-- 42 U.S.C. § 17155 (kernel_status=pass)
namespace c7e9bf2d5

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

def rule : ConstitutiveRule := { preamble := "Inclusions The proposed strategy under subparagraph (A)", verb := "shall include", complement := "— (i) a description of the goals of the eligible unit of local government or Indian tribe, in accordance with the purposes of this part, for increased energy efficiency and conservation in the jurisdiction of the eligible unit of local government or Indian tribe; and (ii) a plan for the use of the grant to assist the eligible unit of local government or Indian tribe in achieving those goals, in accordance with", scope := ["(B)"], crossRefs := [] }

theorem shardTransport14279 :
    readConstitutive rule = ("Inclusions The proposed strategy under subparagraph (A)", "shall include", "— (i) a description of the goals of the eligible unit of local government or Indian tribe, in accordance with the purposes of this part, for increased energy efficiency and conservation in the jurisdiction of the eligible unit of local government or Indian tribe; and (ii) a plan for the use of the grant to assist the eligible unit of local government or Indian tribe in achieving those goals, in accordance with", ["(B)"], []) := rfl

#print axioms shardTransport14279
end c7e9bf2d5

-- Registration of usc:us:42:17155 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17155
