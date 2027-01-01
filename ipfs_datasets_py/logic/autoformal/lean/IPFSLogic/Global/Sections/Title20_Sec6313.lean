-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ef76c5cfb857b543edeb51b1813a627f7475f0254ec2e096c59ea5dc433ee1
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace c541d102b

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

def rule : CanonicalRule := { modality := "P", actor := "financial_incentives_plus_rewards_reservation_a_local_educational_agency", action := "reserve", object := "such_funds", conditions := ["adjunct_those_funds_received", "cross_reference_this_section", "locative_schools_eligible", "manner_local_educational_agency_under_subchapter_ii_plus_non_59c8eb23", "manner_local_educational_agency_under_subpart_2_of_this_part", "object_qualifier_asm_arem_necessary", "purpose_comprehensive_support_plus_improvement_activities_alt_targeted_support_plus_improvement_activities_under", "purpose_purpose_of_attracting_plus_retaining_qualified_plus_effective_teachers", "recipient_provide_financial_incentives_plus_rewards", "recipient_teachers_whomarker_serve", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4652 :
    readRule rule = ("P", "financial_incentives_plus_rewards_reservation_a_local_educational_agency",
      "reserve", "such_funds",
      ["adjunct_those_funds_received", "cross_reference_this_section", "locative_schools_eligible", "manner_local_educational_agency_under_subchapter_ii_plus_non_59c8eb23", "manner_local_educational_agency_under_subpart_2_of_this_part", "object_qualifier_asm_arem_necessary", "purpose_comprehensive_support_plus_improvement_activities_alt_targeted_support_plus_improvement_activities_under", "purpose_purpose_of_attracting_plus_retaining_qualified_plus_effective_teachers", "recipient_provide_financial_incentives_plus_rewards", "recipient_teachers_whomarker_serve", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4652
end c541d102b

-- Original draft: clause:sha256:5403003e08692b62588c7ddbb92cc8fd09da4c1b36098f7221dd6af2232eddfa
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace cc1daf440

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to a local educational agency with a total enrollment of less than 1,000 children", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport4647 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to a local educational agency with a total enrollment of less than 1,000 children", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport4647
end cc1daf440

-- Original draft: clause:sha256:58002285bf020c42c72a00ddfa72239685d276f72d14c6da3235b3ed64ee7332
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace cef5ee04c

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

def rule : EnumeratedObligationRule := { preamble := "Method of determination The share of funds determined under subparagraph (A)", verb := "shall be determined", items := ["(i) based on the total allocation received by the local educational agency", "(ii) prior to any allowable expenditures or transfers by the local educational agency"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4651 :
    readEnumerated rule = ("Method of determination The share of funds determined under subparagraph (A)", "shall be determined", ["(i) based on the total allocation received by the local educational agency", "(ii) prior to any allowable expenditures or transfers by the local educational agency"], ["(B)"], []) := rfl

#print axioms shardTransport4651
end cef5ee04c

-- Original draft: clause:sha256:5c2a79b76a8ad0324009625780790c4605081a2204aefa12af53e56f2b5d4675
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace c8b18b09f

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

def rule : CanonicalRule := { modality := "P", actor := "early_childhood_education_a_local_educational_agency", action := "reserve", object := "funds", conditions := ["object_qualifier_made_available", "purpose_eligible_children", "recipient_carry_out_this_section", "recipient_provide_early_childhood_education_programs", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4653 :
    readRule rule = ("P", "early_childhood_education_a_local_educational_agency",
      "reserve", "funds",
      ["object_qualifier_made_available", "purpose_eligible_children", "recipient_carry_out_this_section", "recipient_provide_early_childhood_education_programs", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4653
end c8b18b09f

-- Original draft: clause:sha256:8acd186efc19138e58398b0903e82450dcaae4a91115ed6b8ab1097e2467a963
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace c75bd4b13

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_1", action := "allocate", object := "funds_received_under_this_part", conditions := ["adjunct_c4457373bd01", "basis_469ce6e512cc", "locative_7cfbd0edf11f", "locative_b9e88847e75d", "locative_cf843bc48ecf", "recipient_52d5ddcc549f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4649 :
    readRule rule = ("O", "allocations_1",
      "allocate", "funds_received_under_this_part",
      ["adjunct_c4457373bd01", "basis_469ce6e512cc", "locative_7cfbd0edf11f", "locative_b9e88847e75d", "locative_cf843bc48ecf", "recipient_52d5ddcc549f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4649
end c75bd4b13

-- Original draft: clause:sha256:8be2f53be85ef240fed8ff7d281f2f0b5b0f38318544a523cbc126f25ab51e35
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace caf117b23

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_local_educational_agency", action := "lower", object := "threshold", conditions := ["locative_90337032b354", "manner_547f6dc046cc", "purpose_4a127d6f9ea5", "recipient_4f26a040fead", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("P", "exception_a_local_educational_agency",
      "lower", "threshold",
      ["locative_90337032b354", "manner_547f6dc046cc", "purpose_4a127d6f9ea5", "recipient_4f26a040fead", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4644
end caf117b23

-- Original draft: clause:sha256:90313a623b7c9e1e30d9e383d0d6fa1b7cf64aed2a214aa7c10b462fec2a17b4
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace c056148ee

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "approve", object := "local_educational_agency_s_written_request", conditions := ["adjunct_state_ordered_court_ordered_school_desegregation_plan_alt_a_plan_thatm_continues", "adjunct_such_agency_plus", "basis_written_request", "condition_a_the_number_of_economically_disadvantaged_children_enrolled", "condition_a_the_number_of_economically_disadvantaged_children_enrolled_d2f80b5e", "locative_school_ism_at_least_25_percent_of_the_6bb686ec", "manner_state_ordered_alt_court_ordered_desegregation_plan", "manner_such_criteria_asm_the_secretary_establishes_thatm_approval_25fde174", "purpose_desegregation_plans_the_secretary", "purpose_waiver_of_the_requirements_of_subsections_a_plus_9835cc5f", "recipient_be_implemented", "recipient_treat_asm_eligible_plus_serve_any_school_thatm_children_attend", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4648 :
    readRule rule = ("P", "waiver",
      "approve", "local_educational_agency_s_written_request",
      ["adjunct_state_ordered_court_ordered_school_desegregation_plan_alt_a_plan_thatm_continues", "adjunct_such_agency_plus", "basis_written_request", "condition_a_the_number_of_economically_disadvantaged_children_enrolled", "condition_a_the_number_of_economically_disadvantaged_children_enrolled_d2f80b5e", "locative_school_ism_at_least_25_percent_of_the_6bb686ec", "manner_state_ordered_alt_court_ordered_desegregation_plan", "manner_such_criteria_asm_the_secretary_establishes_thatm_approval_25fde174", "purpose_desegregation_plans_the_secretary", "purpose_waiver_of_the_requirements_of_subsections_a_plus_9835cc5f", "recipient_be_implemented", "recipient_treat_asm_eligible_plus_serve_any_school_thatm_children_attend", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4648
end c056148ee

-- Original draft: clause:sha256:a12a1d9d9dc456afda6614d4263fac1ef7f7307f81ec7ba7b5b293330473ade9
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace ce16e243e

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

def rule : EnumeratedObligationRule := { preamble := "Ranking order (A) Ranking Except as provided in subparagraph (B), if funds allocated in accordance with subsection (c) are insufficient to serve all eligible school attendance areas, a local educational agency", verb := "shall", items := ["(i) annually rank, without regard to grade spans, such agency’s eligible school attendance areas in which the concentration of children from low-income families exceeds 75 percent from highest to lowest according to the percentage of children from low-income families", "(ii) serve such eligible school attendance areas in rank order"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4643 :
    readEnumerated rule = ("Ranking order (A) Ranking Except as provided in subparagraph (B), if funds allocated in accordance with subsection (c) are insufficient to serve all eligible school attendance areas, a local educational agency", "shall", ["(i) annually rank, without regard to grade spans, such agency’s eligible school attendance areas in which the concentration of children from low-income families exceeds 75 percent from highest to lowest according to the percentage of children from low-income families", "(ii) serve such eligible school attendance areas in rank order"], ["(3)"], []) := rfl

#print axioms shardTransport4643
end ce16e243e

-- Original draft: clause:sha256:a395920db86db219565fed35901159f4b32c10571cc5620236fc0c32fdbffa78
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace c0023227b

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

def rule : EnumeratedObligationRule := { preamble := "Remaining funds If funds remain after serving all eligible school attendance areas under paragraph (3), a local educational agency", verb := "shall", items := ["(A) annually rank such agency’s remaining eligible school attendance areas from highest to lowest either by grade span or for the entire local educational agency according to the percentage of children from low-income families", "(B) serve such eligible school attendance areas in rank order either within each grade-span grouping or within the local educational agency as a whole"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4645 :
    readEnumerated rule = ("Remaining funds If funds remain after serving all eligible school attendance areas under paragraph (3), a local educational agency", "shall", ["(A) annually rank such agency’s remaining eligible school attendance areas from highest to lowest either by grade span or for the entire local educational agency according to the percentage of children from low-income families", "(B) serve such eligible school attendance areas in rank order either within each grade-span grouping or within the local educational agency as a whole"], ["(4)"], []) := rfl

#print axioms shardTransport4645
end c0023227b

-- Original draft: clause:sha256:a4e3d47557e3f6018339ec2cf7d59114796121729d23c179ec0918649d38c2b1
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace c17a94474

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_local_educational_agency", action := "reduce", object := "amount_of_funds_allocated_under_subparagraph_a", conditions := ["locative_thatm_school_attendance_area_alt_school", "manner_amount_of_any_supplemental_state_plus_local_funds_expended", "purpose_programs_thatm_meet_the_requirements_of_section_6314_d99385e5", "purpose_school_attendance_area_alt_school", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("P", "exception_a_local_educational_agency",
      "reduce", "amount_of_funds_allocated_under_subparagraph_a",
      ["locative_thatm_school_attendance_area_alt_school", "manner_amount_of_any_supplemental_state_plus_local_funds_expended", "purpose_programs_thatm_meet_the_requirements_of_section_6314_d99385e5", "purpose_school_attendance_area_alt_school", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4650
end c17a94474

-- Original draft: clause:sha256:cac2e222942dbc91f43b2c0264146d58ed98b7c78271a722432335c94979752f
-- 20 U.S.C. § 6313 (kernel_status=pass)
namespace cc727e5cd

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

def rule : CanonicalRule := { modality := "O", actor := "measure", action := "havem", object := "option", conditions := ["actor_qualifier_38c422f99b33", "locative_7cf7cd2e71d4", "recipient_59d9a0462ef7", "recipient_8e08da327d25", "recipient_c2b5a33dfef5", "recipient_fac2aed82273", "scope_ab0531c9d894", "temporal_14e3a62ea9cd", "temporal_8f89a34ab8ba"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("O", "measure",
      "havem", "option",
      ["actor_qualifier_38c422f99b33", "locative_7cf7cd2e71d4", "recipient_59d9a0462ef7", "recipient_8e08da327d25", "recipient_c2b5a33dfef5", "recipient_fac2aed82273", "scope_ab0531c9d894", "temporal_14e3a62ea9cd", "temporal_8f89a34ab8ba"], [],
      []) := rfl

#print axioms shardTransport4646
end cc727e5cd

-- Registration of usc:us:20:6313 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6313
