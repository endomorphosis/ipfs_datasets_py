-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a959c42b2a9277b7ee5dc7d88d62950e2a8e8872a6181d465e233ceeee9d85
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace c93d250a2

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "extend", object := "contract_period", conditions := ["actor_qualifier_of_an_agency_entering_into_a_task_alt_delivery_order_contract", "cross_reference_this_section", "locative_contract_alt_a_modification_of_the_contract", "purpose_one_alt_more_successive_periods_pursuant", "recipient_option_provided", "scope_contract_period", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7693 :
    readRule rule = ("P", "head",
      "extend", "contract_period",
      ["actor_qualifier_of_an_agency_entering_into_a_task_alt_delivery_order_contract", "cross_reference_this_section", "locative_contract_alt_a_modification_of_the_contract", "purpose_one_alt_more_successive_periods_pursuant", "recipient_option_provided", "scope_contract_period", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7693
end c93d250a2

-- Original draft: clause:sha256:12cfef10e0d96bd8ed392ebd6cc7989d7b5e6f62244c4a1a3a12ade51d84b924
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace c76a29b54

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

def rule : EnumeratedObligationRule := { preamble := "The regulations implementing this subsection", verb := "shall", items := ["(A) establish a preference for awarding, to the maximum extent practicable, multiple task or delivery order contracts for the same or similar services or property under the authority of paragraph (1)(B)", "(B) establish criteria for determining when award of multiple task or delivery order contracts would not be in the best interest of the Federal Government"], scope := ["(4)", "Regulations .—"], crossRefs := ["this subsection"] }

theorem shardTransport7689 :
    readEnumerated rule = ("The regulations implementing this subsection", "shall", ["(A) establish a preference for awarding, to the maximum extent practicable, multiple task or delivery order contracts for the same or similar services or property under the authority of paragraph (1)(B)", "(B) establish criteria for determining when award of multiple task or delivery order contracts would not be in the best interest of the Federal Government"], ["(4)", "Regulations .—"], ["this subsection"]) := rfl

#print axioms shardTransport7689
end c76a29b54

-- Original draft: clause:sha256:4768ed7836dc83d971f84ec6f892ff3bc51f2ea4cffa55eecd3846e1f629a807
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace cbe2ac986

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

def rule : CanonicalRule := { modality := "F", actor := "task_alt_delivery_order_contract", action := "be_awarded", object := "awarded", conditions := ["condition_9ab4e3fe92d3", "locative_4c70d7aecb40", "locative_6a5f40025766", "locative_85ea7b0e24a8", "locative_95e4bfb9d30b", "locative_c409eb41f33e", "locative_cf8174a981b0", "locative_e8eff1ac34c2", "purpose_1cd2b319d80e", "purpose_78e8ed945ffe", "purpose_81aca23653c4", "purpose_b524cedfcab5", "purpose_baf22571ed31", "recipient_1b2d6ef683d1", "recipient_a3e7b1d09e4f", "recipient_b1b0b7084d99", "recipient_b6583f4a9dac", "recipient_c9c64888e291", "scope_46f789d1efee"], exceptions := ["exception_27af0c7cb918"], temporal := [] }

theorem shardTransport7688 :
    readRule rule = ("F", "task_alt_delivery_order_contract",
      "be_awarded", "awarded",
      ["condition_9ab4e3fe92d3", "locative_4c70d7aecb40", "locative_6a5f40025766", "locative_85ea7b0e24a8", "locative_95e4bfb9d30b", "locative_c409eb41f33e", "locative_cf8174a981b0", "locative_e8eff1ac34c2", "purpose_1cd2b319d80e", "purpose_78e8ed945ffe", "purpose_81aca23653c4", "purpose_b524cedfcab5", "purpose_baf22571ed31", "recipient_1b2d6ef683d1", "recipient_a3e7b1d09e4f", "recipient_b1b0b7084d99", "recipient_b6583f4a9dac", "recipient_c9c64888e291", "scope_46f789d1efee"], ["exception_27af0c7cb918"],
      []) := rfl

#print axioms shardTransport7688
end cbe2ac986

-- Original draft: clause:sha256:90f866009150b24ba11488117653420864209007c92c2a48104b933146c264c4
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace c84064d00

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "use", object := "procedures", conditions := ["actor_qualifier_of_an_agency", "condition_1_an_exception", "condition_1_an_exception_in_subsection_a_of_applies_toward_the_contract", "cross_reference_this_section", "locative_subsection_a_of_applies", "locative_task_alt_delivery_order_contract", "manner_subsection_e_of_such_section", "recipient_contract_plus_2_the_use_of_such_procedures_ism_approved", "recipient_enter", "scope_applicability_of_restriction_on_use_of_noncompetitive_procedures", "scope_c"], exceptions := ["exception_competitive_procedures"], temporal := [] }

theorem shardTransport7686 :
    readRule rule = ("P", "head",
      "use", "procedures",
      ["actor_qualifier_of_an_agency", "condition_1_an_exception", "condition_1_an_exception_in_subsection_a_of_applies_toward_the_contract", "cross_reference_this_section", "locative_subsection_a_of_applies", "locative_task_alt_delivery_order_contract", "manner_subsection_e_of_such_section", "recipient_contract_plus_2_the_use_of_such_procedures_ism_approved", "recipient_enter", "scope_applicability_of_restriction_on_use_of_noncompetitive_procedures", "scope_c"], ["exception_competitive_procedures"],
      []) := rfl

#print axioms shardTransport7686
end c84064d00

-- Original draft: clause:sha256:9fc92336723038a5c559aa92e6831ee7aca56cf701d4e97c9d9150859bf1ffea
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace c99b31467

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "exercise", object := "authority_provided", conditions := ["actor_qualifier_of_an_agency", "condition_solicitation_states_thatm_the_head_of_the_agency_hasm_the_option", "locative_this_section_a", "purpose_same_alt_similar_services_alt_property", "recipient_award_a_single_task_alt_delivery_order_contract_alt_b", "recipient_award_separate_task_alt_delivery_order_contracts", "recipient_do_so", "recipient_two_alt_more_sources", "scope_1", "scope_d", "scope_exercise_of_authority", "scope_single_plus_multiple_contract_awards"], exceptions := [], temporal := [] }

theorem shardTransport7687 :
    readRule rule = ("P", "head",
      "exercise", "authority_provided",
      ["actor_qualifier_of_an_agency", "condition_solicitation_states_thatm_the_head_of_the_agency_hasm_the_option", "locative_this_section_a", "purpose_same_alt_similar_services_alt_property", "recipient_award_a_single_task_alt_delivery_order_contract_alt_b", "recipient_award_separate_task_alt_delivery_order_contracts", "recipient_do_so", "recipient_two_alt_more_sources", "scope_1", "scope_d", "scope_exercise_of_authority", "scope_single_plus_multiple_contract_awards"], [],
      []) := rfl

#print axioms shardTransport7687
end c99b31467

-- Original draft: clause:sha256:a1ffe9fb4fc37fbe09f03085f7eab52f8b4c24b40bcbf00dadeebdf3485d7f15
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace c791a8100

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

def rule : CanonicalRule := { modality := "F", actor := "total_contract_period_asm_extended", action := "exceed", object := "10_years", conditions := [], exceptions := ["exception_such_head_of_an_agency_determines_in_writing_354e27f2"], temporal := [] }

theorem shardTransport7694 :
    readRule rule = ("F", "total_contract_period_asm_extended",
      "exceed", "10_years",
      [], ["exception_such_head_of_an_agency_determines_in_writing_354e27f2"],
      []) := rfl

#print axioms shardTransport7694
end c791a8100

-- Original draft: clause:sha256:a8379ef83b4d00341a17b85b08b4101bae7504f57eb25fd62d31190a122c9045
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace c9fba9a00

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

def rule : CanonicalRule := { modality := "O", actor := "any_competitive_sale_alt_lease", action := "provide", object := "disposal", conditions := ["cross_reference_this_subsection", "locative_property", "object_qualifier_of_all_right_title_plus_interest_of_the_united_states", "recipient_be_conveyed", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7696 :
    readRule rule = ("O", "any_competitive_sale_alt_lease",
      "provide", "disposal",
      ["cross_reference_this_subsection", "locative_property", "object_qualifier_of_all_right_title_plus_interest_of_the_united_states", "recipient_be_conveyed", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7696
end c9fba9a00

-- Original draft: clause:sha256:d7dbfd04d0ec011289345ce7e244c7b305e5c73b401a6fda1354f052686b665b
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace c1a6434c4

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

def rule : CanonicalRule := { modality := "P", actor := "scope_period_alt_maximum_value", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_contract", "condition_only", "manner_modification_of_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport7691 :
    readRule rule = ("P", "scope_period_alt_maximum_value",
      "be_increased", "increased",
      ["actor_qualifier_of_the_contract", "condition_only", "manner_modification_of_the_contract"], [],
      []) := rfl

#print axioms shardTransport7691
end c1a6434c4

-- Original draft: clause:sha256:dedecc49fdb493c4a19485c7ea09d534b896f53a4e3ba71fe4308672efe87d9a
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace ce3005010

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided in , this section", verb := "does not apply", complement := "to a task or delivery order contract for the procurement of advisory and assistance services (as defined in )", scope := ["(g)", "Inapplicability to Contracts for Advisory and Assistance Services .—"], crossRefs := ["this section"] }

theorem shardTransport7695 :
    readConstitutive rule = ("Except as otherwise specifically provided in , this section", "does not apply", "to a task or delivery order contract for the procurement of advisory and assistance services (as defined in )", ["(g)", "Inapplicability to Contracts for Advisory and Assistance Services .—"], ["this section"]) := rfl

#print axioms shardTransport7695
end ce3005010

-- Original draft: clause:sha256:e0e7f3daf75e050e0834c6847f622bdc55ee3adb1e78949085b30e5519e99317
-- 10 U.S.C. § 3403 (kernel_status=pass)
namespace c04112821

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

def rule : CanonicalRule := { modality := "F", actor := "task_alt_delivery_order", action := "increase", object := "scope", conditions := ["object_qualifier_period_alt_maximum_value_of_the_task_alt_delivery_order_contract_under", "object_qualifier_whichm_the_order_ism_issued", "scope_contract_modifications", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7690 :
    readRule rule = ("F", "task_alt_delivery_order",
      "increase", "scope",
      ["object_qualifier_period_alt_maximum_value_of_the_task_alt_delivery_order_contract_under", "object_qualifier_whichm_the_order_ism_issued", "scope_contract_modifications", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7690
end c04112821

-- Registration of usc:us:10:3403 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3403
