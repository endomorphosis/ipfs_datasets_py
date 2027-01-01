-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2641b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027586f172a8983f792f4fb06ed632316c98e1324d839372025ab5d5c18a35fa
-- 10 U.S.C. § 2641b (kernel_status=pass)
namespace cb9b7a501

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

def rule : CanonicalRule := { modality := "F", actor := "additional_funds", action := "be_used", object := "alt_flight_hours_performed", conditions := ["purpose_purpose_of_providing_transportation_under_the_travel_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6113 :
    readRule rule = ("F", "additional_funds",
      "be_used", "alt_flight_hours_performed",
      ["purpose_purpose_of_providing_transportation_under_the_travel_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6113
end cb9b7a501

-- Original draft: clause:sha256:10c99e3a0af7816d70ec13662f6addd65744015083605a4e6742ccdbab952450
-- 10 U.S.C. § 2641b (kernel_status=pass)
namespace cc0eda31b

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

def rule : CanonicalRule := { modality := "F", actor := "travel", action := "be_provided", object := "provided", conditions := ["cross_reference_c_1_alt_any_dependent_of_such_a_member_eligible", "cross_reference_this_section", "locative_priority_over_any_member_eligible", "purpose_travel", "purpose_travel_pursuant", "recipient_subsection_c_4", "recipient_veteran_eligible", "scope_1", "scope_f", "scope_veterans_with_service_connected_disabilities_rated_asm_total"], exceptions := [], temporal := [] }

theorem shardTransport6116 :
    readRule rule = ("F", "travel",
      "be_provided", "provided",
      ["cross_reference_c_1_alt_any_dependent_of_such_a_member_eligible", "cross_reference_this_section", "locative_priority_over_any_member_eligible", "purpose_travel", "purpose_travel_pursuant", "recipient_subsection_c_4", "recipient_veteran_eligible", "scope_1", "scope_f", "scope_veterans_with_service_connected_disabilities_rated_asm_total"], [],
      []) := rfl

#print axioms shardTransport6116
end cc0eda31b

-- Original draft: clause:sha256:12106091f111193879d20adc2318b355bd27d050ac52341febb5349a14f0b384
-- 10 U.S.C. § 2641b (kernel_status=pass)
namespace c42ac2ab8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "transportation_under_the_travel_program", conditions := ["adjunct_active_duty", "condition_established", "condition_established_toward_the_following_categories_of_individuals_1_54e47b36", "condition_subject_toward_subsection_d", "recipient_following_categories_of_individuals_1_members_of_the_armed_forces", "scope_c", "scope_eligible_individuals"], exceptions := [], temporal := [] }

theorem shardTransport6114 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "transportation_under_the_travel_program",
      ["adjunct_active_duty", "condition_established", "condition_established_toward_the_following_categories_of_individuals_1_54e47b36", "condition_subject_toward_subsection_d", "recipient_following_categories_of_individuals_1_members_of_the_armed_forces", "scope_c", "scope_eligible_individuals"], [],
      []) := rfl

#print axioms shardTransport6114
end c42ac2ab8

-- Original draft: clause:sha256:21d865cf278c8b6c0f9b8be3cfd71f272412edfe664762bd7579c20e4d3816f8
-- 10 U.S.C. § 2641b (kernel_status=pass)
namespace cf6b3b40e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_whichm_the_determination_wasm_made", "condition_cond_the_secretary_makes_a_determination_toward_establish_the_travel_program", "purpose_operation_of_the_travel_program", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_one_year"] }

theorem shardTransport6110 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_whichm_the_determination_wasm_made", "condition_cond_the_secretary_makes_a_determination_toward_establish_the_travel_program", "purpose_operation_of_the_travel_program", "scope_2"], [],
      ["after_the_date", "within_one_year"]) := rfl

#print axioms shardTransport6110
end cf6b3b40e

-- Original draft: clause:sha256:244c9b838ba109f3008701a85bf6d0c48c2ea523ee40d62ae3f1b8253ca97345
-- 10 U.S.C. § 2641b (kernel_status=pass)
namespace cb83f23ed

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

def rule : EnumeratedObligationRule := { preamble := "In operating the travel program, the Secretary of Defense", verb := "shall", items := ["(1) in the sole discretion of the Secretary, establish an order of priority for transportation under the travel program for categories of eligible individuals that is based on considerations of military necessity, humanitarian concerns, and enhancement of morale", "(2) give priority in consideration of transportation under the travel program to the demands of members of the armed forces in the regular components and in the reserve components on active duty and to the need to provide such members, and their dependents, a means of respite from such demands", "(3) implement policies aimed at ensuring cost control (as required by subsection (b)) and the safety, security, and efficient processing of travelers, including limiting the benefit under the travel program to one or more categories of otherwise eligible individuals if considered necessary by the Secretary"], scope := ["(d)", "Priorities and Restrictions .—"], crossRefs := [] }

theorem shardTransport6115 :
    readEnumerated rule = ("In operating the travel program, the Secretary of Defense", "shall", ["(1) in the sole discretion of the Secretary, establish an order of priority for transportation under the travel program for categories of eligible individuals that is based on considerations of military necessity, humanitarian concerns, and enhancement of morale", "(2) give priority in consideration of transportation under the travel program to the demands of members of the armed forces in the regular components and in the reserve components on active duty and to the need to provide such members, and their dependents, a means of respite from such demands", "(3) implement policies aimed at ensuring cost control (as required by subsection (b)) and the safety, security, and efficient processing of travelers, including limiting the benefit under the travel program to one or more categories of otherwise eligible individuals if considered necessary by the Secretary"], ["(d)", "Priorities and Restrictions .—"], []) := rfl

#print axioms shardTransport6115
end cb83f23ed

-- Original draft: clause:sha256:6cfab22d6e6231c2ccf1eb7e4dac4c38c08fdfb35b1b3e45d6d3a453d0bd40cf
-- 10 U.S.C. § 2641b (kernel_status=pass)
namespace c9ca4188d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "program", conditions := ["adjunct_department_of_defense_aircraft", "adjunct_space_available_basis", "cross_reference_c", "locative_this_section_referred", "recipient_asm_the_travel_program", "recipient_categories_of_individuals_eligible", "recipient_provide_transportation", "scope_1", "scope_a", "scope_authority_toward_establish_program"], exceptions := [], temporal := [] }

theorem shardTransport6109 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "program",
      ["adjunct_department_of_defense_aircraft", "adjunct_space_available_basis", "cross_reference_c", "locative_this_section_referred", "recipient_asm_the_travel_program", "recipient_categories_of_individuals_eligible", "recipient_provide_transportation", "scope_1", "scope_a", "scope_authority_toward_establish_program"], [],
      []) := rfl

#print axioms shardTransport6109
end c9ca4188d

-- Original draft: clause:sha256:72a2360916c45614585e1b9b1aac1fe104321970d72e496ebcdcea3ddc032192
-- 10 U.S.C. § 2641b (kernel_status=pass)
namespace c382f5f5a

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after making the determination to establish the travel program, the Secretary", verb := "shall submit to the congressional defense committees an initial implementation report describing", items := ["(A) the basis for the determination", "(B) any additional categories of individuals to be eligible for the travel program under subsection (c)(6)", "(C) how the Secretary will ensure that the travel program is established and operated in compliance with the conditions specified in subsection (b)", "(D) the metrics by which the Secretary will monitor the travel program to determine the efficient and effective execution of the travel program"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6111 :
    readEnumerated rule = ("Not later than 30 days after making the determination to establish the travel program, the Secretary", "shall submit to the congressional defense committees an initial implementation report describing", ["(A) the basis for the determination", "(B) any additional categories of individuals to be eligible for the travel program under subsection (c)(6)", "(C) how the Secretary will ensure that the travel program is established and operated in compliance with the conditions specified in subsection (b)", "(D) the metrics by which the Secretary will monitor the travel program to determine the efficient and effective execution of the travel program"], ["(3)"], []) := rfl

#print axioms shardTransport6111
end c382f5f5a

-- Original draft: clause:sha256:96edcaf703a3ab4573dbbaed00863b168ab5f1f824582e5c0842ad6ddc5f9bdd
-- 10 U.S.C. § 2641b (kernel_status=pass)
namespace c38b3b5e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "operate", object := "travel_program", conditions := ["locative_budget_neutral_manner", "scope_1", "scope_b", "scope_conditions_on_establishment_plus_operation"], exceptions := [], temporal := [] }

theorem shardTransport6112 :
    readRule rule = ("O", "secretary_of_defense",
      "operate", "travel_program",
      ["locative_budget_neutral_manner", "scope_1", "scope_b", "scope_conditions_on_establishment_plus_operation"], [],
      []) := rfl

#print axioms shardTransport6112
end c38b3b5e0

-- Registration of usc:us:10:2641b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2641b
