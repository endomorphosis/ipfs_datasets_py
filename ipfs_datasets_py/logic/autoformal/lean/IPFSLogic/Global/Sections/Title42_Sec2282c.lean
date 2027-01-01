-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2282c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:606e7cdaf544329181ab1a02b8582ee57788d3266e450b8cba7709615675f261
-- 42 U.S.C. § 2282c (kernel_status=pass)
namespace ca8831efc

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_the_secretary", action := "ensure", object := "contractor", conditions := ["cross_reference_this_section", "object_qualifier_of_the_department_ism_non_penalized_both", "purpose_same_violation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18890 :
    readRule rule = ("O", "coordination_with_the_secretary",
      "ensure", "contractor",
      ["cross_reference_this_section", "object_qualifier_of_the_department_ism_non_penalized_both", "purpose_same_violation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18890
end ca8831efc

-- Original draft: clause:sha256:668a7fd0f60ab3dfd1ffdd7b1166a8f64a4eb6bd51001fcdc7090c98538392a1
-- 42 U.S.C. § 2282c (kernel_status=pass)
namespace ca45c54e6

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "total_amount_of_fees_paid", conditions := ["actor_qualifier_described_in_subsection_d_of_the_total_amount_of_civil_penalties", "condition_entity", "cross_reference_b_plus_contract_penalties", "cross_reference_c", "locative_fiscal_year", "locative_thatm_fiscal_year", "manner_department_of_energy", "recipient_thatm_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18889 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "total_amount_of_fees_paid",
      ["actor_qualifier_described_in_subsection_d_of_the_total_amount_of_civil_penalties", "condition_entity", "cross_reference_b_plus_contract_penalties", "cross_reference_c", "locative_fiscal_year", "locative_thatm_fiscal_year", "manner_department_of_energy", "recipient_thatm_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18889
end ca45c54e6

-- Original draft: clause:sha256:6890fa43a504416a153fb0fbebd6218264a1c3c694b056e64ca4b039e2fb6b14
-- 42 U.S.C. § 2282c (kernel_status=pass)
namespace cedd06279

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

def rule : EnumeratedObligationRule := { preamble := "Flexibility In promulgating the regulations under paragraph (1), the Secretary", verb := "shall include flexibility", items := ["(A) to tailor implementation of such regulations to reflect activities and hazards associated with a particular work environment", "(B) to take into account special circumstances at a facility that is, or is expected to be, permanently closed and that is expected to be demolished, or title to which is expected to be transferred to another entity for reuse", "(C) to achieve national security missions of the Department of Energy in an efficient and timely manner"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport18884 :
    readEnumerated rule = ("Flexibility In promulgating the regulations under paragraph (1), the Secretary", "shall include flexibility", ["(A) to tailor implementation of such regulations to reflect activities and hazards associated with a particular work environment", "(B) to take into account special circumstances at a facility that is, or is expected to be, permanently closed and that is expected to be demolished, or title to which is expected to be transferred to another entity for reuse", "(C) to achieve national security missions of the Department of Energy in an efficient and timely manner"], ["(3)"], []) := rfl

#print axioms shardTransport18884
end cedd06279

-- Original draft: clause:sha256:6d645bf762352e829c02d3d8f18811965042f8fecd92ba3ab28593b9ce0d1a0f
-- 42 U.S.C. § 2282c (kernel_status=pass)
namespace c7cbe82d6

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_provisions", action := "specify", object := "various_degrees", conditions := ["object_qualifier_525c90a4d21a", "recipient_e20adaadddca", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport18887 :
    readRule rule = ("O", "contents_the_provisions",
      "specify", "various_degrees",
      ["object_qualifier_525c90a4d21a", "recipient_e20adaadddca", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport18887
end c7cbe82d6

-- Original draft: clause:sha256:717dce11555b925767567c0795fe9776bfc77b7be943f2cb18041797bd4078fb
-- 42 U.S.C. § 2282c (kernel_status=pass)
namespace c5e867f36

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_1", action := "promulgate", object := "regulations", conditions := ["locative_general_the_secretary", "manner_agreements_of_indemnification_under", "manner_contractors_covered", "purpose_comment_under_commonly_known_asm_the_administrative_procedure_act", "purpose_industrial_plus_construction_health_plus_safety_at_department_8a58182e", "scope_a"], exceptions := [], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport18882 :
    readRule rule = ("O", "regulations_required_1",
      "promulgate", "regulations",
      ["locative_general_the_secretary", "manner_agreements_of_indemnification_under", "manner_contractors_covered", "purpose_comment_under_commonly_known_asm_the_administrative_procedure_act", "purpose_industrial_plus_construction_health_plus_safety_at_department_8a58182e", "scope_a"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport18882
end c5e867f36

-- Original draft: clause:sha256:909d0b711e363d21ad072d68e806704c07e991eb0ab24e8f6b4746817992faaf
-- 42 U.S.C. § 2282c (kernel_status=pass)
namespace cf57c3ee7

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_violations_cond_any_violation", action := "constitute", object := "separate_violation", conditions := ["condition_any_violation_under_this_subsection_ism_a_continuing_violation", "cross_reference_this_subsection", "purpose_purpose_of_computing_the_civil_penalty_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18886 :
    readRule rule = ("O", "continuing_violations_cond_any_violation",
      "constitute", "separate_violation",
      ["condition_any_violation_under_this_subsection_ism_a_continuing_violation", "cross_reference_this_subsection", "purpose_purpose_of_computing_the_civil_penalty_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18886
end cf57c3ee7

-- Original draft: clause:sha256:9cd199dee0251745b7e45977e7138b90c78822d9a9ca71123a9bb84deb3ac449
-- 42 U.S.C. § 2282c (kernel_status=pass)
namespace ca57b9b0d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "pursue", object := "either_civil_penalties", conditions := ["actor_qualifier_of_penalties_1_choice_of_penalties_for_any_2bd762f5", "cross_reference_a_the_secretary", "cross_reference_b_alt_contract_penalties", "cross_reference_c_but_non_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18888 :
    readRule rule = ("O", "coordination",
      "pursue", "either_civil_penalties",
      ["actor_qualifier_of_penalties_1_choice_of_penalties_for_any_2bd762f5", "cross_reference_a_the_secretary", "cross_reference_b_alt_contract_penalties", "cross_reference_c_but_non_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18888
end ca57b9b0d

-- Original draft: clause:sha256:de2636a727257a01558820ed22549318993de0258580db5449f449ce90a84c97
-- 42 U.S.C. § 2282c (kernel_status=pass)
namespace cf32020aa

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

def rule : ConstitutiveRule := { preamble := "Applicability The regulations promulgated under paragraph (1)", verb := "shall not apply", complement := "to any facility that is a component of, or any activity conducted under, the Naval Nuclear Propulsion Program provided for under Executive Order No", scope := ["(2)"], crossRefs := [] }

theorem shardTransport18883 :
    readConstitutive rule = ("Applicability The regulations promulgated under paragraph (1)", "shall not apply", "to any facility that is a component of, or any activity conducted under, the Naval Nuclear Propulsion Program provided for under Executive Order No", ["(2)"], []) := rfl

#print axioms shardTransport18883
end cf32020aa

-- Original draft: clause:sha256:e9fc0caca047116c4f2c5bf6662671930954411b75801317d05c254b2b8753ad
-- 42 U.S.C. § 2282c (kernel_status=pass)
namespace c8f8802cc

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3542b896abc4", "actor_qualifier_6a3a79456496", "cross_reference_d0e888cfe34e", "locative_2c9d1d8d3510", "purpose_f6bf73081a2a", "recipient_94dcb1dc1ddd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport18885 :
    readRule rule = ("O", "civil_penalties_1",
      "be_subject", "subject",
      ["actor_qualifier_3542b896abc4", "actor_qualifier_6a3a79456496", "cross_reference_d0e888cfe34e", "locative_2c9d1d8d3510", "purpose_f6bf73081a2a", "recipient_94dcb1dc1ddd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport18885
end c8f8802cc

-- Registration of usc:us:42:2282c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2282c
