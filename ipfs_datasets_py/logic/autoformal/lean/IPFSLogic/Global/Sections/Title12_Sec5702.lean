-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0288100d56273a5897c80727b87cfb219ae847997283dd51f641d45d645a2f33
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace c54733e7c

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allocation_the_secretary", action := "adjust", object := "allocations_under_subparagraph_a", conditions := ["purpose_a82542a62c37", "recipient_97233d9d7c33", "recipient_c47aaa1c833b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8110 :
    readRule rule = ("O", "minimum_allocation_the_secretary",
      "adjust", "allocations_under_subparagraph_a",
      ["purpose_a82542a62c37", "recipient_97233d9d7c33", "recipient_c47aaa1c833b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8110
end c54733e7c

-- Original draft: clause:sha256:1c40a5d3e28e35f5df7b026137be05928915bed9452c9d6042a402b109d15471
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace c83b4fd77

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_transferred", conditions := ["actor_qualifier_2bd03c66f1b3", "condition_91b648858531", "condition_aad98efe7812", "cross_reference_f59cc94b14ed", "locative_1b2ee63b0c52", "locative_c7be95999dd0", "manner_60421ea62869", "purpose_3a0644e7df16", "purpose_76de71a1e8c1", "purpose_8ebc015f7028", "purpose_ce1b52e44f0d", "recipient_2f23161c9d27", "recipient_ac8a6c8fa251", "recipient_b4f4505e4434", "recipient_caa5b6f93217", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8115 :
    readRule rule = ("P", "use",
      "use", "funds_transferred",
      ["actor_qualifier_2bd03c66f1b3", "condition_91b648858531", "condition_aad98efe7812", "cross_reference_f59cc94b14ed", "locative_1b2ee63b0c52", "locative_c7be95999dd0", "manner_60421ea62869", "purpose_3a0644e7df16", "purpose_76de71a1e8c1", "purpose_8ebc015f7028", "purpose_ce1b52e44f0d", "recipient_2f23161c9d27", "recipient_ac8a6c8fa251", "recipient_b4f4505e4434", "recipient_caa5b6f93217", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8115
end c83b4fd77

-- Original draft: clause:sha256:1d82ee04e99ea7df5696ceb4cd644abc22173665f4151c2565db7ee98269d0a1
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace cd4546a04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "federal_funds", conditions := ["locative_this_section", "purpose_uses_described", "recipient_participating_states_asm_provided", "recipient_participating_states_plus_make_the_allocated_funds_available", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport8109 :
    readRule rule = ("O", "secretary",
      "allocate", "federal_funds",
      ["locative_this_section", "purpose_uses_described", "recipient_participating_states_asm_provided", "recipient_participating_states_plus_make_the_allocated_funds_available", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport8109
end cd4546a04

-- Original draft: clause:sha256:23946bac02820ea66e5c5dd7512e3fd8905a5904cd15c8d14de5375e839bfb41
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace cf4aca9ab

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

def rule : EnumeratedObligationRule := { preamble := "Additional allocations to support business enterprises owned and controlled by socially and economically disadvantaged individuals Of the amounts appropriated for fiscal year 2021 to carry out the Program, the Secretary", verb := "shall", items := ["(1) allocate $1,500,000,000 to States from funds allocated under this section and, by regulation or other guidance, prescribe Program requirements that the funds be expended for business enterprises owned and controlled by socially and economically disadvantaged individuals", "(2) allocate such amounts to States based on the needs of business enterprises owned and controlled by socially and economically disadvantaged individuals, as determined by the Secretary, in each State, and not subject to the allocation formula described under subsection (b)"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport8118 :
    readEnumerated rule = ("Additional allocations to support business enterprises owned and controlled by socially and economically disadvantaged individuals Of the amounts appropriated for fiscal year 2021 to carry out the Program, the Secretary", "shall", ["(1) allocate $1,500,000,000 to States from funds allocated under this section and, by regulation or other guidance, prescribe Program requirements that the funds be expended for business enterprises owned and controlled by socially and economically disadvantaged individuals", "(2) allocate such amounts to States based on the needs of business enterprises owned and controlled by socially and economically disadvantaged individuals, as determined by the Secretary, in each State, and not subject to the allocation formula described under subsection (b)"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport8118
end cf4aca9ab

-- Original draft: clause:sha256:3d0ff857f2108bbeb3f6f4ea74f87022f75cd31ba67551e645c982dffdd9b78f
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace ca2631514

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_thatm_ism_found_toward_havem_intentionally_misstated_any_ab6cc4eb", "purpose_misstatement_any_participating_state", "recipient_receive_any_additional_funds_under_the_program", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8113 :
    readRule rule = ("O", "penalty",
      "be_ineligible", "ineligible",
      ["actor_qualifier_thatm_ism_found_toward_havem_intentionally_misstated_any_ab6cc4eb", "purpose_misstatement_any_participating_state", "recipient_receive_any_additional_funds_under_the_program", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8113
end ca2631514

-- Original draft: clause:sha256:7995b5355fdf6987c64cc4c18042217a5955257235b722ef4cbb5381def1daba
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace c9efcd581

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

def rule : CanonicalRule := { modality := "O", actor := "employment_data_cond_the_secretary_determines", action := "consider", object := "such_other_economic_plus_employment_data", conditions := ["actor_qualifier_thatm_employment_data_with_respect_toward_a_state_d4aceb6e", "condition_secretary_determines_thatm_employment_data_with_respect_toward_5fb3daf3", "object_qualifier_thatm_ism_otherwisem_available", "purpose_purposes_of_determining_the_employment_data_of_such_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8111 :
    readRule rule = ("O", "employment_data_cond_the_secretary_determines",
      "consider", "such_other_economic_plus_employment_data",
      ["actor_qualifier_thatm_employment_data_with_respect_toward_a_state_d4aceb6e", "condition_secretary_determines_thatm_employment_data_with_respect_toward_5fb3daf3", "object_qualifier_thatm_ism_otherwisem_available", "purpose_purposes_of_determining_the_employment_data_of_such_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8111
end c9efcd581

-- Original draft: clause:sha256:7c5cff39c9334d533480838e6fdcb6a18a20d79592ab736250c499b2e9665746
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace ccfe5a6cd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["allocated amount"], verb := "means", body := "the total amount of Federal funds allocated by the Secretary under subsection (b) to the participating State; and (B) the term “1⁄3” means— (i) in the case of the first 1⁄3 and second 1⁄3, an amount equal to 33 percent of a participating State’s allocated amount; and (ii) in the case of the last 1⁄3, an amount equal to 34 percent of a participating State’s allocated amount", scope := ["(6)", "Definitions In this section—", "(A)"], crossRefs := [] }

theorem shardTransport8117 :
    readDefinition rule = (["allocated amount"], "means", "the total amount of Federal funds allocated by the Secretary under subsection (b) to the participating State; and (B) the term “1⁄3” means— (i) in the case of the first 1⁄3 and second 1⁄3, an amount equal to 33 percent of a participating State’s allocated amount; and (ii) in the case of the last 1⁄3, an amount equal to 34 percent of a participating State’s allocated amount", ["(6)", "Definitions In this section—", "(A)"], []) := rfl

#print axioms shardTransport8117
end ccfe5a6cd

-- Original draft: clause:sha256:80aa6fe8db0a54ca9d8fd9124f72462fdb614eaecf219cf9ef3ceec9998711da
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace c23205e88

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

def rule : CanonicalRule := { modality := "O", actor := "additional_allocations_toward_support_very_small_businesses_1", action := "allocate", object := "non_less_thanm_500_000_000", conditions := ["adjunct_funds_allocated", "cross_reference_this_section", "locative_general_of_the_amounts_appropriated", "purpose_very_small_businesses", "recipient_be_expended", "recipient_carry_out_the_program_the_secretary", "recipient_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8119 :
    readRule rule = ("O", "additional_allocations_toward_support_very_small_businesses_1",
      "allocate", "non_less_thanm_500_000_000",
      ["adjunct_funds_allocated", "cross_reference_this_section", "locative_general_of_the_amounts_appropriated", "purpose_very_small_businesses", "recipient_be_expended", "recipient_carry_out_the_program_the_secretary", "recipient_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8119
end c23205e88

-- Original draft: clause:sha256:b4f36c04345f91335b68d1bb8ecb256d4242c01a0fe65a8d2a920e33b34ee2dc
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace c4ea91eac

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_paid", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_thatm_had_beenm_allocated_alt_thatm_wouldm_otherwisem_4e02c4eb", "purpose_reduction_of_the_public_debt"], exceptions := [], temporal := [] }

theorem shardTransport8114 :
    readRule rule = ("O", "funds",
      "be_paid", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_thatm_had_beenm_allocated_alt_thatm_wouldm_otherwisem_4e02c4eb", "purpose_reduction_of_the_public_debt"], [],
      []) := rfl

#print axioms shardTransport8114
end c4ea91eac

-- Original draft: clause:sha256:b761ff9e1ad47590c925d149dded148aeb0aecddf919309417e34b0ae904eec2
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace c98e2cfec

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_withhold_pending_audit_the_secretary", action := "withhold", object := "transfer", conditions := ["object_qualifier_of_any_successive_1_3_pending_results_of_a_financial_audit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8112 :
    readRule rule = ("P", "authority_toward_withhold_pending_audit_the_secretary",
      "withhold", "transfer",
      ["object_qualifier_of_any_successive_1_3_pending_results_of_a_financial_audit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8112
end c98e2cfec

-- Original draft: clause:sha256:c356691e5cf64ff15fe35c2748e0b42e3a3d102e54551fc8236900481a762f75
-- 12 U.S.C. § 5702 (kernel_status=pass)
namespace ce1ce408f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "into_account_the_minimum_allocation_requirements", conditions := ["cross_reference_b_2_b_alt_the_specific_allocation", "cross_reference_b_2_c", "purpose_tribal_governments_described", "unclassified_prefix_in_making_such_a_reallocation"], exceptions := [], temporal := [] }

theorem shardTransport8116 :
    readRule rule = ("F", "secretary",
      "take", "into_account_the_minimum_allocation_requirements",
      ["cross_reference_b_2_b_alt_the_specific_allocation", "cross_reference_b_2_c", "purpose_tribal_governments_described", "unclassified_prefix_in_making_such_a_reallocation"], [],
      []) := rfl

#print axioms shardTransport8116
end ce1ce408f

-- Registration of usc:us:12:5702 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5702
