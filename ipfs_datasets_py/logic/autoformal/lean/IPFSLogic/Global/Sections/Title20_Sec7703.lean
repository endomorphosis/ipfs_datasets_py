-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:139684a6a957414750df1e6a589b4f577d90478574d4b06bfcfeb30198314af5
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c5aebf24d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_whichm_a_local_educational_agency_wouldm_receive_a_payment", "cross_reference_b", "locative_excess_of_the_amount_determined_under_paragraph_2_the_payment_received", "manner_local_educational_agency", "purpose_any_fiscal_year", "purpose_for", "purpose_such_fiscal_year", "scope_3", "unclassified_tail_under_paragraph_1_alt_2_of_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport5544 :
    readRule rule = ("O", "special_rule",
      "be_calculated", "calculated",
      ["actor_qualifier_whichm_a_local_educational_agency_wouldm_receive_a_payment", "cross_reference_b", "locative_excess_of_the_amount_determined_under_paragraph_2_the_payment_received", "manner_local_educational_agency", "purpose_any_fiscal_year", "purpose_for", "purpose_such_fiscal_year", "scope_3", "unclassified_tail_under_paragraph_1_alt_2_of_subsection_b"], [],
      []) := rfl

#print axioms shardTransport5544
end c5aebf24d

-- Original draft: clause:sha256:15304a403d66b3e15198e15168ddf2ab982f47f72464b7cec58ee8d28238e60a
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cabde0b44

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

def rule : CanonicalRule := { modality := "P", actor := "other_funds_despite_any_other_provision", action := "receive", object := "funds", conditions := ["actor_qualifier_of_law_a_local_educational_agency_receiving_funds", "cross_reference_section_386", "cross_reference_this_section", "discourse_also", "purpose_fiscal_year_1993_alt_such_section_s_successor_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5547 :
    readRule rule = ("P", "other_funds_despite_any_other_provision",
      "receive", "funds",
      ["actor_qualifier_of_law_a_local_educational_agency_receiving_funds", "cross_reference_section_386", "cross_reference_this_section", "discourse_also", "purpose_fiscal_year_1993_alt_such_section_s_successor_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5547
end cabde0b44

-- Original draft: clause:sha256:1883933320bd25beda0423bfb3d9f1bad2870ab21e5b5f894761aa3647b4282d
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cd6df3397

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_fiscal_years_later_2015", action := "continue", object := "toward", conditions := ["locative_7cb6693ff80a", "object_qualifier_47db0d1910e2", "purpose_59320ac18965", "purpose_d274bf4d903e", "recipient_45e97bc9a398", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_2015_any_local_educational_agency_identified"] }

theorem shardTransport5530 :
    readRule rule = ("P", "subsequent_fiscal_years_later_2015",
      "continue", "toward",
      ["locative_7cb6693ff80a", "object_qualifier_47db0d1910e2", "purpose_59320ac18965", "purpose_d274bf4d903e", "recipient_45e97bc9a398", "scope_fd2d87758d6e"], [],
      ["after_2015_any_local_educational_agency_identified"]) := rfl

#print axioms shardTransport5530
end cd6df3397

-- Original draft: clause:sha256:1e566053c0a18a3834a4e7aecb6ce9d36917c08b5dc1008ebd436198ea71958e
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c08b56bc2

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment", action := "calculate", object := "total_number_of_weighted_student_units", conditions := ["actor_qualifier_of_100_alt_fewer_children_for_a_local_educational_agency", "actor_qualifier_thatm_hasm_an_enrollment_of_100_alt_fewer_a73dce74", "manner_factor_of_1_75", "manner_multiplying_the_number_of_such_children", "purpose_purposes_of_subsection_a_2", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5524 :
    readRule rule = ("O", "enrollment",
      "calculate", "total_number_of_weighted_student_units",
      ["actor_qualifier_of_100_alt_fewer_children_for_a_local_educational_agency", "actor_qualifier_thatm_hasm_an_enrollment_of_100_alt_fewer_a73dce74", "manner_factor_of_1_75", "manner_multiplying_the_number_of_such_children", "purpose_purposes_of_subsection_a_2", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5524
end c08b56bc2

-- Original draft: clause:sha256:1feb13c536477534e036f933738ce83e0b841023bd27d897414523107755e1c4
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace caf5eb6fe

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

def rule : EnumeratedObligationRule := { preamble := "Factor for children who live off base For purposes of calculating the maximum amount described in clause (i), the factor used in determining the weighted student units under subsection (a)(2) with respect to children described in subsection (a)(1)(D)", verb := "shall be", items := ["(I) for fiscal year 2016, .20", "(II) for each of fiscal years 2017 and 2018, .22", "(III) for each of fiscal years 2019 and 2020, .25", "(IV) for fiscal year 2021 and each fiscal year thereafter— (aa) .30 with respect to each of the first 7,000 children", "(bb) .25 with respect to the number of children that exceeds 7,000"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5527 :
    readEnumerated rule = ("Factor for children who live off base For purposes of calculating the maximum amount described in clause (i), the factor used in determining the weighted student units under subsection (a)(2) with respect to children described in subsection (a)(1)(D)", "shall be", ["(I) for fiscal year 2016, .20", "(II) for each of fiscal years 2017 and 2018, .22", "(III) for each of fiscal years 2019 and 2020, .25", "(IV) for fiscal year 2021 and each fiscal year thereafter— (aa) .30 with respect to each of the first 7,000 children", "(bb) .25 with respect to the number of children that exceeds 7,000"], ["(iii)"], []) := rfl

#print axioms shardTransport5527
end caf5eb6fe

-- Original draft: clause:sha256:213a7434ae054396aa788bb8e635686817fc280edf7a25f9563ce6e5f7752552
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cb8e1aff3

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

def rule : CanonicalRule := { modality := "O", actor := "loss", action := "be_determined", object := "determined", conditions := ["actor_qualifier_0ff650829e8a", "actor_qualifier_fad0c7c01266", "condition_561621b50625", "locative_c8af20417959", "manner_6dea0c9fa360", "purpose_09ff9ea0d10f", "purpose_0ccb1ab9251f", "purpose_473db6cfc4c1", "purpose_507b7ae7e135", "purpose_58e3ef2b1e75", "purpose_5cf161d045b3", "purpose_6cef467090fe", "purpose_8fc7776d23a0", "recipient_1c5b3432dfd3", "recipient_24ee50024eee", "recipient_a182a6057314", "scope_fd2d87758d6e"], exceptions := [], temporal := ["until_the_fiscal_year"] }

theorem shardTransport5521 :
    readRule rule = ("O", "loss",
      "be_determined", "determined",
      ["actor_qualifier_0ff650829e8a", "actor_qualifier_fad0c7c01266", "condition_561621b50625", "locative_c8af20417959", "manner_6dea0c9fa360", "purpose_09ff9ea0d10f", "purpose_0ccb1ab9251f", "purpose_473db6cfc4c1", "purpose_507b7ae7e135", "purpose_58e3ef2b1e75", "purpose_5cf161d045b3", "purpose_6cef467090fe", "purpose_8fc7776d23a0", "recipient_1c5b3432dfd3", "recipient_24ee50024eee", "recipient_a182a6057314", "scope_fd2d87758d6e"], [],
      ["until_the_fiscal_year"]) := rfl

#print axioms shardTransport5521
end cb8e1aff3

-- Original draft: clause:sha256:228239d41f1d97710e5da731f12e02b66b61fa565eb05ecdc76288b9f3d22a4d
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c94201695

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

def rule : ConstitutiveRule := { preamble := "Additional requirements The additional requirements described in this subparagraph are the following: (i) For each fiscal year beginning after the date on which the Federal property is transferred, a child described in subparagraph (B) who continues to reside on such property and who continues to receive a free public education at a school of the agency", verb := "shall be deemed", complement := "to be a child who resides on Federal property for purposes of computing under the applicable subparagraph of subsection (a)(1) the amount that the agency is eligible to receive under this subsection", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport5538 :
    readConstitutive rule = ("Additional requirements The additional requirements described in this subparagraph are the following: (i) For each fiscal year beginning after the date on which the Federal property is transferred, a child described in subparagraph (B) who continues to reside on such property and who continues to receive a free public education at a school of the agency", "shall be deemed", "to be a child who resides on Federal property for purposes of computing under the applicable subparagraph of subsection (a)(1) the amount that the agency is eligible to receive under this subsection", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport5538
end c94201695

-- Original draft: clause:sha256:2eb139fd5d7c353323f4bbd983744798279d464f0489027254bf0f75adeaa9c9
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cdf4b6d31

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reductions_a", action := "ratably", object := "reduce_the_payments", conditions := ["actor_qualifier_made_available_under_this_subchapter", "condition_sums", "condition_sums_made_available_under_this_subchapter", "locative_all_states_arem_eligible", "locative_general", "purpose_any_fiscal_year_arem_insufficient", "purpose_such_year", "purpose_such_year_then_the_secretary", "recipient_all_such_agencies", "recipient_pay_the_full_amounts_thatm_all_local_educational_agencies", "recipient_receive_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("O", "ratable_reductions_a",
      "ratably", "reduce_the_payments",
      ["actor_qualifier_made_available_under_this_subchapter", "condition_sums", "condition_sums_made_available_under_this_subchapter", "locative_all_states_arem_eligible", "locative_general", "purpose_any_fiscal_year_arem_insufficient", "purpose_such_year", "purpose_such_year_then_the_secretary", "recipient_all_such_agencies", "recipient_pay_the_full_amounts_thatm_all_local_educational_agencies", "recipient_receive_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5545
end cdf4b6d31

-- Original draft: clause:sha256:41401db5c813e4f38f28fc00f75782ff2e8113db9deb8b39b79f54d0e8162280
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cd7a57d89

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "determine", object := "number_of_children", conditions := ["actor_qualifier_1ee3bc2b1c80", "actor_qualifier_7f62ad97478c", "adjunct_008a015914a4", "adjunct_39f0fd3243af", "adjunct_451d2884297f", "adjunct_532a73a3dff5", "adjunct_5c755760f4e6", "adjunct_67143632f883", "adjunct_6bc42e3b24f4", "adjunct_7667f40812fa", "adjunct_84dc3471befc", "adjunct_8d811c9fd39e", "adjunct_f2f5513d88da", "condition_9804b1cb579a", "condition_c737079ed1fc", "locative_0dbc6df7bbf5", "locative_136b13828c86", "locative_13e75e943e90", "locative_26772c621c7d", "locative_62cd962e29ed", "locative_8b1f5e38d322", "locative_9b7f822e146b", "locative_acc00819ced0", "locative_b3ba39d9da5d", "locative_d1117124a4b4", "locative_d1278a72be0a", "locative_d444a5716175", "locative_d72ffaf3f245", "locative_e38bac2b2439", "locative_f2eb7d5b99a9", "manner_447e3eebaf74", "manner_8d81b691a69b", "manner_a9c18b861f51", "object_qualifier_443b6af45f04", "purpose_fd26610a7990", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_school_year_plus_whomarker_while", "within_the_boundaries_of_the_school_district_of_such_agency_alt_ii_resided"] }

theorem shardTransport5510 :
    readRule rule = ("O", "computation",
      "determine", "number_of_children",
      ["actor_qualifier_1ee3bc2b1c80", "actor_qualifier_7f62ad97478c", "adjunct_008a015914a4", "adjunct_39f0fd3243af", "adjunct_451d2884297f", "adjunct_532a73a3dff5", "adjunct_5c755760f4e6", "adjunct_67143632f883", "adjunct_6bc42e3b24f4", "adjunct_7667f40812fa", "adjunct_84dc3471befc", "adjunct_8d811c9fd39e", "adjunct_f2f5513d88da", "condition_9804b1cb579a", "condition_c737079ed1fc", "locative_0dbc6df7bbf5", "locative_136b13828c86", "locative_13e75e943e90", "locative_26772c621c7d", "locative_62cd962e29ed", "locative_8b1f5e38d322", "locative_9b7f822e146b", "locative_acc00819ced0", "locative_b3ba39d9da5d", "locative_d1117124a4b4", "locative_d1278a72be0a", "locative_d444a5716175", "locative_d72ffaf3f245", "locative_e38bac2b2439", "locative_f2eb7d5b99a9", "manner_447e3eebaf74", "manner_8d81b691a69b", "manner_a9c18b861f51", "object_qualifier_443b6af45f04", "purpose_fd26610a7990", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_school_year_plus_whomarker_while", "within_the_boundaries_of_the_school_district_of_such_agency_alt_ii_resided"]) := rfl

#print axioms shardTransport5510
end cd7a57d89

-- Original draft: clause:sha256:4214ef9f47a31c4f4e9c0653a45eb519fec6835166bb84a02c8aca10bfeaa5a5
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c46ca5ad4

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

def rule : EnumeratedObligationRule := { preamble := "Provision of tax rate and resulting percentage As soon as practicable following the payment of funds under paragraph (2) to an eligible local educational agency, the Secretary", verb := "shall provide the local educational agency with a description of", items := ["(i) the tax rate of the local educational agency", "(ii) the percentage such tax rate represents of the average tax rate for general fund purposes of comparable local educational agencies in the State as determined under subclauses (II)(cc), III(aa), or (V)(bb) of paragraph (2)(B)(i) (as the case may be)"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport5536 :
    readEnumerated rule = ("Provision of tax rate and resulting percentage As soon as practicable following the payment of funds under paragraph (2) to an eligible local educational agency, the Secretary", "shall provide the local educational agency with a description of", ["(i) the tax rate of the local educational agency", "(ii) the percentage such tax rate represents of the average tax rate for general fund purposes of comparable local educational agencies in the State as determined under subclauses (II)(cc), III(aa), or (V)(bb) of paragraph (2)(B)(i) (as the case may be)"], ["(G)"], []) := rfl

#print axioms shardTransport5536
end c46ca5ad4

-- Original draft: clause:sha256:4face1b340351878d7a007ca17017186eb9b7d2336ff554c5059203420e9d655
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c623f7d98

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "such_funds", conditions := ["actor_qualifier_of_funds_a_local_educational_agency", "actor_qualifier_thatm_receives_funds_under_paragraph_1", "adjunct_disabilities_education_act_et_seq", "locative_paragraph_1", "manner_individuals", "recipient_children_described", "recipient_provide_a_free_appropriate_public_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5541 :
    readRule rule = ("O", "use",
      "use", "such_funds",
      ["actor_qualifier_of_funds_a_local_educational_agency", "actor_qualifier_thatm_receives_funds_under_paragraph_1", "adjunct_disabilities_education_act_et_seq", "locative_paragraph_1", "manner_individuals", "recipient_children_described", "recipient_provide_a_free_appropriate_public_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5541
end c623f7d98

-- Original draft: clause:sha256:51a4431a200565731d0f63878f601449337f642e4fb10f91863d341bd2f8e328
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c9bc35926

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

def rule : CanonicalRule := { modality := "O", actor := "prior_year_data_1", action := "be_based", object := "on_data", conditions := ["actor_coordination_596700ca7b4f", "adjunct_75857a458999", "locative_3c5262711ce4", "locative_e59d5d89c0ad", "purpose_02bedfd1719c", "purpose_e4488e1aedff", "purpose_e5f9779690c6", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := ["within_fiscal_year_preceding_the_fiscal_year"] }

theorem shardTransport5539 :
    readRule rule = ("O", "prior_year_data_1",
      "be_based", "on_data",
      ["actor_coordination_596700ca7b4f", "adjunct_75857a458999", "locative_3c5262711ce4", "locative_e59d5d89c0ad", "purpose_02bedfd1719c", "purpose_e4488e1aedff", "purpose_e5f9779690c6", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      ["within_fiscal_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport5539
end c9bc35926

-- Original draft: clause:sha256:5e0937a3cfbe7224939a79d7448e938e9571db407f2e98e77f3c16367afbc7f8
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c99fb8618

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

def rule : CanonicalRule := { modality := "O", actor := "data_cond_satisfactory_data", action := "use", object := "data", conditions := ["actor_qualifier_2fbe81034a35", "adjunct_328b65e07414", "adjunct_f30cf54875a2", "condition_283d597a7928", "locative_83dd5140685d", "purpose_4d404c30b1d9", "purpose_9daad0e5af25", "purpose_cc890ee2f4e9", "recipient_991ce37ce0a0", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5516 :
    readRule rule = ("O", "data_cond_satisfactory_data",
      "use", "data",
      ["actor_qualifier_2fbe81034a35", "adjunct_328b65e07414", "adjunct_f30cf54875a2", "condition_283d597a7928", "locative_83dd5140685d", "purpose_4d404c30b1d9", "purpose_9daad0e5af25", "purpose_cc890ee2f4e9", "recipient_991ce37ce0a0", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5516
end c99fb8618

-- Original draft: clause:sha256:79b3decda968401a7c431445ef8c2859aec39a7f5efc5c15c83b6b11ed6a797c
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cc12c8954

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

def rule : CanonicalRule := { modality := "O", actor := "increases_based_on_sufficient_funds_cond_additional_funds_become_available_under_for", action := "be_amount", object := "100_percent_of_its_threshold_payment", conditions := ["actor_qualifier_468d68eafb3c", "condition_bcccdf145984", "locative_615fa03d5658", "locative_9acfceff0948", "purpose_02bedfd1719c", "purpose_7f3c79687c47", "recipient_2f33a7082a46", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5534 :
    readRule rule = ("O", "increases_based_on_sufficient_funds_cond_additional_funds_become_available_under_for",
      "be_amount", "100_percent_of_its_threshold_payment",
      ["actor_qualifier_468d68eafb3c", "condition_bcccdf145984", "locative_615fa03d5658", "locative_9acfceff0948", "purpose_02bedfd1719c", "purpose_7f3c79687c47", "recipient_2f33a7082a46", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5534
end cc12c8954

-- Original draft: clause:sha256:7b238033e66b66b2fbb554e63322cbed974cba46f94f3e27e0f429a23bfd28e7
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c0dc0f23a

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "make", object := "payments", conditions := ["adjunct_0b84f473fa9c", "locative_119ac97bee13", "locative_4bf263134efa", "locative_e59d5d89c0ad", "manner_b6ef0d6899bd", "purpose_7289c3d71e98", "recipient_13ba1fdd8154", "recipient_1db60728eaa3", "recipient_7fbc335cff6a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5531 :
    readRule rule = ("O", "payments",
      "make", "payments",
      ["adjunct_0b84f473fa9c", "locative_119ac97bee13", "locative_4bf263134efa", "locative_e59d5d89c0ad", "manner_b6ef0d6899bd", "purpose_7289c3d71e98", "recipient_13ba1fdd8154", "recipient_1db60728eaa3", "recipient_7fbc335cff6a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5531
end c0dc0f23a

-- Original draft: clause:sha256:9422c3f457d5a4d3d716d2e4fa80d71fa4c98ecffde9044fcc7002970d47ca26
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c63d2f2e6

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_secretary", action := "compute", object := "payment", conditions := ["condition_number_of_such_children_equals_alt_exceeds_1", "condition_number_of_such_children_equals_alt_exceeds_1_1cf16f59", "condition_only", "locative_average_daily_attendance", "locative_schools_of_such_agency", "locative_subparagraph_f_alt_g_of_paragraph_1", "purpose_children_described", "purpose_local_educational_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5512 :
    readRule rule = ("O", "special_rule_the_secretary",
      "compute", "payment",
      ["condition_number_of_such_children_equals_alt_exceeds_1", "condition_number_of_such_children_equals_alt_exceeds_1_1cf16f59", "condition_only", "locative_average_daily_attendance", "locative_schools_of_such_agency", "locative_subparagraph_f_alt_g_of_paragraph_1", "purpose_children_described", "purpose_local_educational_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5512
end c63d2f2e6

-- Original draft: clause:sha256:97a7750be91a54ccd70e912f88eb52f4494d690e86cdd08bf6e37c3310471dc7
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c671428a8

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "increase", object := "local_contribution_rate", conditions := ["actor_qualifier_whichm_the_secretary_hasm_determined", "condition_current_expenditures", "condition_current_expenditures_in_those_local_educational_agencies_whichm_the_secretary_hasm_determined", "locative_current_expenditures_necessitated", "locative_local_contribution_rate_due", "locative_such_agency_a_level_of_education_equivalent", "locative_such_other_agencies_then_the_secretary", "locative_those_local_educational_agencies", "manner_such_an_amount_whichm_the_secretary_determines_will_compensate_such_agency", "manner_such_unusual_geographical_factors", "purpose_increase", "purpose_such_agency_under_subparagraph_c_iii", "purpose_whichm_a_computation_ism_made_under_subparagraph_c_ccd95787", "recipient_be_generally_comparable", "recipient_local_educational_agency", "recipient_maintain", "recipient_thatm_maintained", "recipient_unusual_geographic_factors", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5517 :
    readRule rule = ("O", "increase",
      "increase", "local_contribution_rate",
      ["actor_qualifier_whichm_the_secretary_hasm_determined", "condition_current_expenditures", "condition_current_expenditures_in_those_local_educational_agencies_whichm_the_secretary_hasm_determined", "locative_current_expenditures_necessitated", "locative_local_contribution_rate_due", "locative_such_agency_a_level_of_education_equivalent", "locative_such_other_agencies_then_the_secretary", "locative_those_local_educational_agencies", "manner_such_an_amount_whichm_the_secretary_determines_will_compensate_such_agency", "manner_such_unusual_geographical_factors", "purpose_increase", "purpose_such_agency_under_subparagraph_c_iii", "purpose_whichm_a_computation_ism_made_under_subparagraph_c_ccd95787", "recipient_be_generally_comparable", "recipient_local_educational_agency", "recipient_maintain", "recipient_thatm_maintained", "recipient_unusual_geographic_factors", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5517
end c671428a8

-- Original draft: clause:sha256:a2485c429573690575112f044bec4823231492eedaede3ed99437d5a1639c58b
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c06d50f16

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

def rule : CanonicalRule := { modality := "O", actor := "indian_lands_beginning", action := "consider", object := "those_children", conditions := ["actor_qualifier_thatm_received_a_payment_for_children_thatm_resided", "adjunct_indian_lands", "basis_certification_provided", "condition_housing_wasm_non_undergoing_renovation_alt_rebuilding", "condition_secretary_determines", "condition_secretary_determines_on_the_basis_of_a_certification_provided", "locative_determining_the_amount_of_a_payment", "locative_fiscal_year_2014", "locative_housing", "locative_paragraph_1_c", "manner_designated_representative_of_the_secretary_of_the_interior_89c5d271", "manner_paragraph_1_c", "purpose_fiscal_year_prior", "purpose_local_educational_agency", "purpose_whichm_the_local_educational_agency_ism_making_an_application_the_secretary", "recipient_be_children_described", "recipient_fiscal_year", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5514 :
    readRule rule = ("O", "indian_lands_beginning",
      "consider", "those_children",
      ["actor_qualifier_thatm_received_a_payment_for_children_thatm_resided", "adjunct_indian_lands", "basis_certification_provided", "condition_housing_wasm_non_undergoing_renovation_alt_rebuilding", "condition_secretary_determines", "condition_secretary_determines_on_the_basis_of_a_certification_provided", "locative_determining_the_amount_of_a_payment", "locative_fiscal_year_2014", "locative_housing", "locative_paragraph_1_c", "manner_designated_representative_of_the_secretary_of_the_interior_89c5d271", "manner_paragraph_1_c", "purpose_fiscal_year_prior", "purpose_local_educational_agency", "purpose_whichm_the_local_educational_agency_ism_making_an_application_the_secretary", "recipient_be_children_described", "recipient_fiscal_year", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5514
end c06d50f16

-- Original draft: clause:sha256:b2a9a7874c1ddc038b0b76cb10614dbf27bd448d0e94ed3103f2c41d2933b9a4
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace ce70baf20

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "use", object := "student_revenue_expenditure_plus_tax_data", conditions := ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_third_fiscal_year_preceding_the_fiscal_year", "purpose_assistance_under_this_paragraph", "purpose_purposes_of_providing_assistance", "purpose_whichm_the_local_educational_agency_ism_applying", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5528 :
    readRule rule = ("O", "data",
      "use", "student_revenue_expenditure_plus_tax_data",
      ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_third_fiscal_year_preceding_the_fiscal_year", "purpose_assistance_under_this_paragraph", "purpose_purposes_of_providing_assistance", "purpose_whichm_the_local_educational_agency_ism_applying", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5528
end ce70baf20

-- Original draft: clause:sha256:b7369ea50d19d2f906603d49cf1bcb2eae3396f9fc93daf62560b04c0d9437be
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c644e1c8f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_cond_additional_funds_become_available_for", action := "be_increased", object := "on_the_same_basis", conditions := ["actor_qualifier_making_payments_under_paragraph_1_for_such_fiscal_201a81a0", "condition_additional_funds_become_available_for_making_payments_under_9eb3b257", "object_qualifier_asm_such_payments_werem_reduced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5546 :
    readRule rule = ("O", "additional_funds_cond_additional_funds_become_available_for",
      "be_increased", "on_the_same_basis",
      ["actor_qualifier_making_payments_under_paragraph_1_for_such_fiscal_201a81a0", "condition_additional_funds_become_available_for_making_payments_under_9eb3b257", "object_qualifier_asm_such_payments_werem_reduced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5546
end c644e1c8f

-- Original draft: clause:sha256:b792802910cdb1cf3ca7fdc912c4c3b042c96e581436b7a91f552a45e99ddcd8
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c1d077fcf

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

def rule : CanonicalRule := { modality := "O", actor := "exception_calculation", action := "be_based", object := "on_data", conditions := ["actor_qualifier_3ab0dccf95b7", "adjunct_7a32296e14e7", "adjunct_a098e5f229ac", "adjunct_dcf4af5073ed", "condition_53072b0f7988", "cross_reference_03870c04d399", "cross_reference_f8da01b72a4d", "locative_5e9f6323ac22", "locative_73464d9c6806", "locative_97fb6ff08976", "locative_9ae2036d42f3", "locative_c3eb3d4ce35c", "locative_fc574ac9744a", "manner_23ea4104d368", "manner_9aa518722ae4", "manner_ed53ddd6bfaa", "manner_f9f159c4ccae", "purpose_29d3382b5ad5", "purpose_417a76f249c1", "purpose_697a26de7dce", "purpose_be4a0151a91d", "purpose_e4617b5b00f0", "purpose_e5f9779690c6", "recipient_325cdaa8395d", "recipient_35f50316d686", "recipient_3d312b45a915", "recipient_4dbde7c500ba", "recipient_62f83e34f2fb", "recipient_8e5723fb1704", "recipient_bdbda5b59499", "recipient_cd7aa8edac9c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5540 :
    readRule rule = ("O", "exception_calculation",
      "be_based", "on_data",
      ["actor_qualifier_3ab0dccf95b7", "adjunct_7a32296e14e7", "adjunct_a098e5f229ac", "adjunct_dcf4af5073ed", "condition_53072b0f7988", "cross_reference_03870c04d399", "cross_reference_f8da01b72a4d", "locative_5e9f6323ac22", "locative_73464d9c6806", "locative_97fb6ff08976", "locative_9ae2036d42f3", "locative_c3eb3d4ce35c", "locative_fc574ac9744a", "manner_23ea4104d368", "manner_9aa518722ae4", "manner_ed53ddd6bfaa", "manner_f9f159c4ccae", "purpose_29d3382b5ad5", "purpose_417a76f249c1", "purpose_697a26de7dce", "purpose_be4a0151a91d", "purpose_e4617b5b00f0", "purpose_e5f9779690c6", "recipient_325cdaa8395d", "recipient_35f50316d686", "recipient_3d312b45a915", "recipient_4dbde7c500ba", "recipient_62f83e34f2fb", "recipient_8e5723fb1704", "recipient_bdbda5b59499", "recipient_cd7aa8edac9c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5540
end c1d077fcf

-- Original draft: clause:sha256:bc7c64ae1b31cd849d5bab507b787d9238cfc6ac12d1395e3b7eefe619fd2e6c
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace ca5e669b9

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

def rule : ConstitutiveRule := { preamble := "Fiscal years 2010–2015 (I) In general For fiscal years 2010 through 2015, any local educational agency that was found ineligible to receive a payment under subparagraph (A) because the Secretary determined that it failed to meet the average tax rate requirement for general fund purposes in subparagraph (B)(i)(II)(cc),", verb := "shall be considered", complement := "to have met that requirement, if its State determined, through an alternate calculation of average tax rates for general fund purposes, that such local educational agency met that requirement", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5529 :
    readConstitutive rule = ("Fiscal years 2010–2015 (I) In general For fiscal years 2010 through 2015, any local educational agency that was found ineligible to receive a payment under subparagraph (A) because the Secretary determined that it failed to meet the average tax rate requirement for general fund purposes in subparagraph (B)(i)(II)(cc),", "shall be considered", "to have met that requirement, if its State determined, through an alternate calculation of average tax rates for general fund purposes, that such local educational agency met that requirement", ["(ii)"], []) := rfl

#print axioms shardTransport5529
end ca5e669b9

-- Original draft: clause:sha256:c633931d5555cb6f7e01ceefec12ba7be4c17ab53b11f487e8469cdf10fbbb07
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c7a182448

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_fiscal_year_2002", action := "use", object := "local_contribution_rate", conditions := ["actor_qualifier_under_this_paragraph_for_a_local_educational_agency_6f5cd786", "object_qualifier_thatm_ism_non_less_thanm_95_percent_of_8a5be6d3", "purpose_preceding_year", "purpose_purpose_of_calculating_a_payment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5519 :
    readRule rule = ("O", "beginning_with_fiscal_year_2002",
      "use", "local_contribution_rate",
      ["actor_qualifier_under_this_paragraph_for_a_local_educational_agency_6f5cd786", "object_qualifier_thatm_ism_non_less_thanm_95_percent_of_8a5be6d3", "purpose_preceding_year", "purpose_purpose_of_calculating_a_payment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5519
end c7a182448

-- Original draft: clause:sha256:c6dc73ec345b609a167c0b3e4263c178237581c73dd57f8804509d2041e38cb4
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c50c4c889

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

def rule : CanonicalRule := { modality := "F", actor := "local_educational_agency", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_receives_a_basic_support_payment_under_this_a39bb522", "purpose_thatm_fiscal_year", "recipient_receive_a_basic_support_payment_under_paragraph_1", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5520 :
    readRule rule = ("F", "local_educational_agency",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_receives_a_basic_support_payment_under_this_a39bb522", "purpose_thatm_fiscal_year", "recipient_receive_a_basic_support_payment_under_paragraph_1", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5520
end c50c4c889

-- Original draft: clause:sha256:cde192390a49e5a3b0774cce0d23adef1ba72d007df398b9797b78cbca77db6d
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c3f397aea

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

def rule : EnumeratedObligationRule := { preamble := "Amount of reduction Subject to paragraph (3), A local educational agency described in paragraph (1)", verb := "shall receive", items := ["(A) for the first year for which the reduced payment is determined, an amount that is not less than 90 percent of the total amount that the local educational agency received under subsection (b) for the previous fiscal year", "(B) for the second year following such reduction, an amount that is not less than 85 percent of the total amount that the local educational agency received under subparagraph (A)", "(C) for the third year following such reduction, an amount that is not less than 80 percent of the total amount that the local educational agency received under subparagraph (B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5543 :
    readEnumerated rule = ("Amount of reduction Subject to paragraph (3), A local educational agency described in paragraph (1)", "shall receive", ["(A) for the first year for which the reduced payment is determined, an amount that is not less than 90 percent of the total amount that the local educational agency received under subsection (b) for the previous fiscal year", "(B) for the second year following such reduction, an amount that is not less than 85 percent of the total amount that the local educational agency received under subparagraph (A)", "(C) for the third year following such reduction, an amount that is not less than 80 percent of the total amount that the local educational agency received under subparagraph (B)"], ["(2)"], []) := rfl

#print axioms shardTransport5543
end c3f397aea

-- Original draft: clause:sha256:d296a5f90678cc59473824a5c9bc487588c4c0106840135f5db85d04698d8b9a
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c3ac0e50d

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

def rule : ConstitutiveRule := { preamble := "Taken over by State board of education In the case of a heavily impacted local educational agency that is eligible to receive a basic support payment under subparagraph (A), but that has been taken over by a State board of education in any 2 previous years, such agency", verb := "shall be deemed", complement := "to maintain heavily impacted status for 2 fiscal years following December 10, 2015", scope := ["(III)"], crossRefs := [] }

theorem shardTransport5522 :
    readConstitutive rule = ("Taken over by State board of education In the case of a heavily impacted local educational agency that is eligible to receive a basic support payment under subparagraph (A), but that has been taken over by a State board of education in any 2 previous years, such agency", "shall be deemed", "to maintain heavily impacted status for 2 fiscal years following December 10, 2015", ["(III)"], []) := rfl

#print axioms shardTransport5522
end c3ac0e50d

-- Original draft: clause:sha256:d33bf9ceabc1c161cb240700df483ca158a650c2d8ef74ca2e2796e72ee0fe6c
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c6697793d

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_payments", action := "ratably", object := "reduce_the_payment", conditions := ["actor_qualifier_4fe785f5a816", "locative_268629c5478f", "purpose_5bd02ee9f2fc", "purpose_6fe8528ccc56", "recipient_5d78036f21d5", "recipient_bf12d929d45f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport5533 :
    readRule rule = ("O", "insufficient_payments",
      "ratably", "reduce_the_payment",
      ["actor_qualifier_4fe785f5a816", "locative_268629c5478f", "purpose_5bd02ee9f2fc", "purpose_6fe8528ccc56", "recipient_5d78036f21d5", "recipient_bf12d929d45f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport5533
end c6697793d

-- Original draft: clause:sha256:d38ba67ef4f79808a9e5dde78065461cc47df17979a792e61617bcfa94e77d82
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c14fcc327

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "calculate", object := "weighted_student_units_of_those_children", conditions := ["actor_coordination_b9b8d32034a0", "actor_qualifier_9a634a56addc", "actor_qualifier_b41c32044b0d", "locative_4930d89b020e", "locative_803081b41542", "locative_d217d4552378", "manner_8b8cda59f02b", "manner_a9227ff64c06", "object_qualifier_4249a1a0ce3a", "recipient_aa3f4a9b11c9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5523 :
    readRule rule = ("O", "calculation",
      "calculate", "weighted_student_units_of_those_children",
      ["actor_coordination_b9b8d32034a0", "actor_qualifier_9a634a56addc", "actor_qualifier_b41c32044b0d", "locative_4930d89b020e", "locative_803081b41542", "locative_d217d4552378", "manner_8b8cda59f02b", "manner_a9227ff64c06", "object_qualifier_4249a1a0ce3a", "recipient_aa3f4a9b11c9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5523
end c14fcc327

-- Original draft: clause:sha256:d8aed88354814b79f4d481670e7478b0e93248317e60813b37f9e1d143c0dc3e
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c9be60930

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

def rule : CanonicalRule := { modality := "O", actor := "learning_opportunity_threshold_payments", action := "compute", object := "learning_opportunity_threshold_payment_hereafter", conditions := ["actor_qualifier_2fbce6ce2be0", "cross_reference_45f42fee1fbb", "locative_079c9868b24f", "locative_2e3a9848ecae", "locative_4f6ea79e10d5", "locative_7854599651e2", "locative_b7aa879764d4", "manner_1bf3f4216d3d", "manner_2c769d86ea33", "manner_319f2ce14c94", "manner_ed60b73cb133", "manner_f32aa236677e", "manner_fcf48a95a18b", "purpose_019b13811c9e", "purpose_05ab06757d36", "purpose_18b9198636c7", "purpose_c94a26e55abf", "recipient_41d77dbdea16", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5532 :
    readRule rule = ("O", "learning_opportunity_threshold_payments",
      "compute", "learning_opportunity_threshold_payment_hereafter",
      ["actor_qualifier_2fbce6ce2be0", "cross_reference_45f42fee1fbb", "locative_079c9868b24f", "locative_2e3a9848ecae", "locative_4f6ea79e10d5", "locative_7854599651e2", "locative_b7aa879764d4", "manner_1bf3f4216d3d", "manner_2c769d86ea33", "manner_319f2ce14c94", "manner_ed60b73cb133", "manner_f32aa236677e", "manner_fcf48a95a18b", "purpose_019b13811c9e", "purpose_05ab06757d36", "purpose_18b9198636c7", "purpose_c94a26e55abf", "recipient_41d77dbdea16", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5532
end c9be60930

-- Original draft: clause:sha256:dc6712f06f84b3c6b034a1d7061558b346de60169979ecb136956752b5e4f3a0
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c4aa5bb3c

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

def rule : EnumeratedObligationRule := { preamble := "Factor For purposes of calculating the maximum amount described in clause (i), the factor used in determining the weighted student units under subsection (a)(2) with respect to children described in subparagraphs (A) and (B) of subsection (a)(1)", verb := "shall be", items := ["(I) for fiscal year 2016, 1.35", "(II) for each of fiscal years 2017 and 2018, 1.38", "(III) for fiscal year 2019, 1.40", "(IV) for fiscal year 2020, 1.42", "(V) for fiscal year 2021 and each fiscal year thereafter, 1.45"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5526 :
    readEnumerated rule = ("Factor For purposes of calculating the maximum amount described in clause (i), the factor used in determining the weighted student units under subsection (a)(2) with respect to children described in subparagraphs (A) and (B) of subsection (a)(1)", "shall be", ["(I) for fiscal year 2016, 1.35", "(II) for each of fiscal years 2017 and 2018, 1.38", "(III) for fiscal year 2019, 1.40", "(IV) for fiscal year 2020, 1.42", "(V) for fiscal year 2021 and each fiscal year thereafter, 1.45"], ["(ii)"], []) := rfl

#print axioms shardTransport5526
end c4aa5bb3c

-- Original draft: clause:sha256:ddac148d07ec9083742e6542e68ab096cc1013992ba287960d2d9ae5f43ac3fa
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cdd2df5ec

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_determined", object := "in_accordance_with_the_formula", conditions := ["actor_coordination_1300d69ab5b8", "condition_7861edf5d4d2", "locative_263000e44524", "locative_3816b400ebf3", "locative_53145cce9901", "object_qualifier_4249a1a0ce3a", "purpose_0a29cea45fb4", "purpose_1c04b834167a", "recipient_94a2ee50c29d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5525 :
    readRule rule = ("O", "maximum_amount",
      "be_determined", "in_accordance_with_the_formula",
      ["actor_coordination_1300d69ab5b8", "condition_7861edf5d4d2", "locative_263000e44524", "locative_3816b400ebf3", "locative_53145cce9901", "object_qualifier_4249a1a0ce3a", "purpose_0a29cea45fb4", "purpose_1c04b834167a", "recipient_94a2ee50c29d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5525
end cdd2df5ec

-- Original draft: clause:sha256:de68ef51ed55aeb55d5b2b3a730d251204a1a884e26a051405cb5b84bd3aae55
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cd5a2062e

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "per_pupil_share_computed", conditions := ["actor_qualifier_of_any_such_supplementary_payment", "adjunct_regard", "locative_average_daily_attendance_asm_determined", "manner_secretary_of_the_increased_current_expenditures_necessitated", "manner_such_unusual_geographic_factors", "recipient_all_children"], exceptions := [], temporal := [] }

theorem shardTransport5518 :
    readRule rule = ("F", "amount",
      "exceed", "per_pupil_share_computed",
      ["actor_qualifier_of_any_such_supplementary_payment", "adjunct_regard", "locative_average_daily_attendance_asm_determined", "manner_secretary_of_the_increased_current_expenditures_necessitated", "manner_such_unusual_geographic_factors", "recipient_all_children"], [],
      []) := rfl

#print axioms shardTransport5518
end cd5a2062e

-- Original draft: clause:sha256:df4a324000fb0b950e334f021f837af53560319906a6fde8d000d9f5190bcbea
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c97e51218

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

def rule : CanonicalRule := { modality := "O", actor := "military_build_toward_lease_program_housing_a", action := "consider", object := "children_residing", conditions := ["actor_qualifier_c27be37c8c39", "adjunct_69a72244de9e", "condition_ee3fd56da1a3", "condition_f72673237b13", "locative_e59d5d89c0ad", "locative_eacb948cff8b", "manner_a44ad337965e", "manner_d49c29becfdf", "purpose_241ae3ab005e", "purpose_76b23f820279", "purpose_e56ae1a73e3a", "recipient_627432524e95", "recipient_887afe8aef6f", "recipient_9e102a2235eb", "scope_97ce6126f9ba"], exceptions := [], temporal := ["within_the_fenced_security_perimeter_of_the_military_facility_alt_ii_attached"] }

theorem shardTransport5515 :
    readRule rule = ("O", "military_build_toward_lease_program_housing_a",
      "consider", "children_residing",
      ["actor_qualifier_c27be37c8c39", "adjunct_69a72244de9e", "condition_ee3fd56da1a3", "condition_f72673237b13", "locative_e59d5d89c0ad", "locative_eacb948cff8b", "manner_a44ad337965e", "manner_d49c29becfdf", "purpose_241ae3ab005e", "purpose_76b23f820279", "purpose_e56ae1a73e3a", "recipient_627432524e95", "recipient_887afe8aef6f", "recipient_9e102a2235eb", "scope_97ce6126f9ba"], [],
      ["within_the_fenced_security_perimeter_of_the_military_facility_alt_ii_attached"]) := rfl

#print axioms shardTransport5515
end c97e51218

-- Original draft: clause:sha256:dfd494ec2cc3564c6d350209228a4c8cfef2e04df33b55d3dd98fd787b1298b2
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace ccb0d375c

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

def rule : CanonicalRule := { modality := "O", actor := "military_installation_plus_indian_housing_undergoing_renovation_alt_rebuilding_a_military_installation_housing_beginning", action := "consider", object := "those_children", conditions := ["actor_qualifier_602bad41de65", "adjunct_532a73a3dff5", "basis_35c0f37555b1", "condition_1519249058a3", "condition_458a254b7102", "condition_4e97a5797c64", "condition_9b9400552dbe", "locative_5123c422e102", "locative_54ccc9592924", "locative_d70981872e3b", "locative_f44f1690be8a", "manner_130b3fe4c939", "object_qualifier_f4bf9f7fcbed", "purpose_10da09065667", "purpose_241ae3ab005e", "recipient_a09b62601a06", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5513 :
    readRule rule = ("O", "military_installation_plus_indian_housing_undergoing_renovation_alt_rebuilding_a_military_installation_housing_beginning",
      "consider", "those_children",
      ["actor_qualifier_602bad41de65", "adjunct_532a73a3dff5", "basis_35c0f37555b1", "condition_1519249058a3", "condition_458a254b7102", "condition_4e97a5797c64", "condition_9b9400552dbe", "locative_5123c422e102", "locative_54ccc9592924", "locative_d70981872e3b", "locative_f44f1690be8a", "manner_130b3fe4c939", "object_qualifier_f4bf9f7fcbed", "purpose_10da09065667", "purpose_241ae3ab005e", "recipient_a09b62601a06", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5513
end ccb0d375c

-- Original draft: clause:sha256:e70d4bd8586769d23e8b7e93293f6ab6273cf34d17762ae830a5368a82baf4f1
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cff4eaa82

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "calculate", object := "total_number_of_weighted_student_units", conditions := ["actor_qualifier_of_weighted_student_units_for_the_purpose_of_d1ec905d", "cross_reference_b_the_secretary", "locative_subparagraphs_a_plus_b_of_paragraph_1", "manner_adding_together_the_results_obtained", "manner_factor_of_1_0", "manner_following_computations_a_multiply_the_number_of_children_described", "purpose_local_educational_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5511 :
    readRule rule = ("O", "determination",
      "calculate", "total_number_of_weighted_student_units",
      ["actor_qualifier_of_weighted_student_units_for_the_purpose_of_d1ec905d", "cross_reference_b_the_secretary", "locative_subparagraphs_a_plus_b_of_paragraph_1", "manner_adding_together_the_results_obtained", "manner_factor_of_1_0", "manner_following_computations_a_multiply_the_number_of_children_described", "purpose_local_educational_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5511
end cff4eaa82

-- Original draft: clause:sha256:ee03cdbcdc0454a7a1d895431f63ee2db943e288ed84e9d1a9569e392b0c12a3
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cc7ba9dea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "excess_sums", conditions := ["manner_6d98935a013f", "recipient_8ae3f0815c78", "temporal_21af6f1260f9"], exceptions := [], temporal := [] }

theorem shardTransport5535 :
    readRule rule = ("O", "secretary",
      "distribute", "excess_sums",
      ["manner_6d98935a013f", "recipient_8ae3f0815c78", "temporal_21af6f1260f9"], [],
      []) := rfl

#print axioms shardTransport5535
end cc7ba9dea

-- Original draft: clause:sha256:efc436ecb1c28e0a06ceaad340d4c3c87b9745d5d87e8674f8019a4e80b0c43b
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace cd24cd5a4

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agencies_affected_by_removal", action := "meet", object := "additional_requirements", conditions := ["actor_qualifier_of_federal_property_a_in_general_in_computing_5a822a31", "cross_reference_this_subsection", "locative_subparagraph_b_the_secretary", "locative_subparagraph_c", "object_qualifier_described", "purpose_fiscal_year", "purpose_local_educational_agency_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5537 :
    readRule rule = ("O", "local_educational_agencies_affected_by_removal",
      "meet", "additional_requirements",
      ["actor_qualifier_of_federal_property_a_in_general_in_computing_5a822a31", "cross_reference_this_subsection", "locative_subparagraph_b_the_secretary", "locative_subparagraph_c", "object_qualifier_described", "purpose_fiscal_year", "purpose_local_educational_agency_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5537
end cd24cd5a4

-- Original draft: clause:sha256:fd71d870994929c1352051a557553ebf4da744029b983df9760891ff7b9b2029
-- 20 U.S.C. § 7703 (kernel_status=pass)
namespace c5d31939d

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

def rule : CanonicalRule := { modality := "O", actor := "hold_harmless_1", action := "pay", object := "local_educational_agency", conditions := ["condition_any_local_educational_agency_eligible", "cross_reference_b_whose_calculated_payment_amount", "locative_general", "manner_20_percent_asm_compared", "purpose_fiscal_year_ism_reduced", "purpose_previous_fiscal_year_the_secretary", "purpose_year_of_the_reduction_plus_the_following_2_da844c6f", "recipient_amount_received", "recipient_receive_a_payment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5542 :
    readRule rule = ("O", "hold_harmless_1",
      "pay", "local_educational_agency",
      ["condition_any_local_educational_agency_eligible", "cross_reference_b_whose_calculated_payment_amount", "locative_general", "manner_20_percent_asm_compared", "purpose_fiscal_year_ism_reduced", "purpose_previous_fiscal_year_the_secretary", "purpose_year_of_the_reduction_plus_the_following_2_da844c6f", "recipient_amount_received", "recipient_receive_a_payment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5542
end c5d31939d

-- Registration of usc:us:20:7703 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7703
