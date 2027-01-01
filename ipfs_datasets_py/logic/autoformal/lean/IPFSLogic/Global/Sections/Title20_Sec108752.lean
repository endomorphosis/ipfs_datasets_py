-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec108752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093cdd7e6d66c997a12fba46650f6eb17efcbfb0e95a7c4cc17c81b4b3a2c3bd
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace c577836a8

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_amount_so_appropriated_the_secretary", action := "next", object := "allocate", conditions := ["locative_1c5d754263e9", "locative_dc6b77483aff", "purpose_c10057c84807", "recipient_0b9192333c53", "recipient_bb06ef8146c4", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_fiscal_year_1999_but_ism_non_a_first_alt_second_time_participant_an_amount_equal"] }

theorem shardTransport1503 :
    readRule rule = ("O", "from_the_amount_so_appropriated_the_secretary",
      "next", "allocate",
      ["locative_1c5d754263e9", "locative_dc6b77483aff", "purpose_c10057c84807", "recipient_0b9192333c53", "recipient_bb06ef8146c4", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_fiscal_year_1999_but_ism_non_a_first_alt_second_time_participant_an_amount_equal"]) := rfl

#print axioms shardTransport1503
end c577836a8

-- Original draft: clause:sha256:22621e51f3f0c2163e8d60af776f326e9cf825d95edd0b859ba83f2a45ef2c67
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace ccdd7f5d4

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "reallot", object := "such_excess", conditions := ["actor_qualifier_of_excess_allocations_1_cond_institutions_return_toward_25b2a84a", "condition_institutions_return_toward_the_secretary_any_portion_of_9bec8625", "cross_reference_this_section", "locative_preceding_fiscal_year", "locative_reading_plus_family_literacy_activities", "locative_tutoring", "purpose_any_fiscal_year_the_secretary", "recipient_compensate_students_employed", "recipient_eligible_institutions_whichm_used_at_least_5_percent_979eb4e9", "recipient_such_institution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "reallocation",
      "reallot", "such_excess",
      ["actor_qualifier_of_excess_allocations_1_cond_institutions_return_toward_25b2a84a", "condition_institutions_return_toward_the_secretary_any_portion_of_9bec8625", "cross_reference_this_section", "locative_preceding_fiscal_year", "locative_reading_plus_family_literacy_activities", "locative_tutoring", "purpose_any_fiscal_year_the_secretary", "recipient_compensate_students_employed", "recipient_eligible_institutions_whichm_used_at_least_5_percent_979eb4e9", "recipient_such_institution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1512
end ccdd7f5d4

-- Original draft: clause:sha256:261e7d1f35fe1835c6d2b5a0a27d7cd50d2380f12b0282bd2c3cb2599203fda1
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace cf6b7ac76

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

def rule : EnumeratedObligationRule := { preamble := "To determine the self-help need of an institution’s eligible graduate and professional students, the Secretary", verb := "shall", items := ["(A) establish various income categories of graduate and professional students", "(B) establish a student aid index for each income category of graduate and professional students, determined on the basis of the average student aid index (computed in accordance with part F of this subchapter) of a representative sample within each income category for the second preceding fiscal year", "(C) determine the average cost of attendance for all graduate and professional students", "(D) subtract from the average cost of attendance for all graduate and professional students (determined under subparagraph (C)), the student aid index (determined under subparagraph (B)) for each income category, except that the amount computed by such subtraction for any income category shall not be less than zero", "(E) multiply the amounts determined under subparagraph (D) by the number of eligible students in each category", "(F) add the amounts determined under subparagraph (E) of this paragraph for each income category"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1510 :
    readEnumerated rule = ("To determine the self-help need of an institution’s eligible graduate and professional students, the Secretary", "shall", ["(A) establish various income categories of graduate and professional students", "(B) establish a student aid index for each income category of graduate and professional students, determined on the basis of the average student aid index (computed in accordance with part F of this subchapter) of a representative sample within each income category for the second preceding fiscal year", "(C) determine the average cost of attendance for all graduate and professional students", "(D) subtract from the average cost of attendance for all graduate and professional students (determined under subparagraph (C)), the student aid index (determined under subparagraph (B)) for each income category, except that the amount computed by such subtraction for any income category shall not be less than zero", "(E) multiply the amounts determined under subparagraph (D) by the number of eligible students in each category", "(F) add the amounts determined under subparagraph (E) of this paragraph for each income category"], ["(3)"], []) := rfl

#print axioms shardTransport1510
end cf6b7ac76

-- Original draft: clause:sha256:2f1adb0d6c7d85b25715199bc5e1808c5927021a5e80c1c89a01d22b1b9a8a56
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace c6bdea6b2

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_amount_so_appropriated_the_secretary", action := "next", object := "allocate", conditions := ["locative_03c368ca9c39", "locative_1c5d754263e9", "locative_acccc44588cd", "locative_b7aa879764d4", "manner_25625fa144a2", "manner_71754ef21a62", "manner_f2ae275fd7d3", "purpose_11a95bda6705", "recipient_0b9192333c53", "recipient_8a7b7478d7d7", "recipient_d3b8fc8860d1", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_fiscal_year_1999_plus_ism_a_first_alt_second_time_participant_an_amount_equal"] }

theorem shardTransport1504 :
    readRule rule = ("O", "from_the_amount_so_appropriated_the_secretary",
      "next", "allocate",
      ["locative_03c368ca9c39", "locative_1c5d754263e9", "locative_acccc44588cd", "locative_b7aa879764d4", "manner_25625fa144a2", "manner_71754ef21a62", "manner_f2ae275fd7d3", "purpose_11a95bda6705", "recipient_0b9192333c53", "recipient_8a7b7478d7d7", "recipient_d3b8fc8860d1", "scope_79398e2d8cad"], [],
      ["after_fiscal_year_1999_plus_ism_a_first_alt_second_time_participant_an_amount_equal"]) := rfl

#print axioms shardTransport1504
end c6bdea6b2

-- Original draft: clause:sha256:3f4f436dfe92c4bef1c65fe422a6a3da7f3d784385d4d4b9c32e2ba74b8d08fe
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace ce20dd650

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding subparagraphs (A) and (B) of this paragraph, the Secretary", verb := "shall allocate to each eligible institution which", items := ["(i) was a first-time participant in the program in fiscal year 2000 or any subsequent fiscal year", "(ii) received a larger amount under this subsection in the second year of participation, an amount equal to 90 percent of the amount it received under this subsection in its second year of participation"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1505 :
    readEnumerated rule = ("Notwithstanding subparagraphs (A) and (B) of this paragraph, the Secretary", "shall allocate to each eligible institution which", ["(i) was a first-time participant in the program in fiscal year 2000 or any subsequent fiscal year", "(ii) received a larger amount under this subsection in the second year of participation, an amount equal to 90 percent of the amount it received under this subsection in its second year of participation"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1505
end ce20dd650

-- Original draft: clause:sha256:4d0e01fca44192158fbc241885bc9dd2297ce877693ccfed53522c95af2a5dc1
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace c59811578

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess_funds", action := "be_reallotted", object := "reallotted", conditions := ["adjunct_same_basis_asm_excess_eligible_amounts_arem_allocated", "cross_reference_this_subsection", "object_qualifier_whichm_qualify", "recipient_institutions", "recipient_institutions_pursuant", "recipient_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "such_excess_funds",
      "be_reallotted", "reallotted",
      ["adjunct_same_basis_asm_excess_eligible_amounts_arem_allocated", "cross_reference_this_subsection", "object_qualifier_whichm_qualify", "recipient_institutions", "recipient_institutions_pursuant", "recipient_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1513
end c59811578

-- Original draft: clause:sha256:993ac735c05bb41a5c10074ec91d62e8f78ac4fc57201042bca8315df156adf0
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace c79c6a74c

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_amount", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_25c3a60e5364", "condition_161ab4693e12", "recipient_671cadff77b5", "recipient_f44ac8c0d5c2", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "then_the_amount",
      "be_ratably", "reduced",
      ["actor_qualifier_25c3a60e5364", "condition_161ab4693e12", "recipient_671cadff77b5", "recipient_f44ac8c0d5c2", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1506
end c79c6a74c

-- Original draft: clause:sha256:a463b44f860ab6d369606641991e5d0db8e15e7b927dedee433eb5fbf2c3ea59
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace cca484c93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allocate", object := "amount_equal", conditions := ["locative_any_fiscal_year", "locative_subparagraph_b", "manner_whichm_the_amount_appropriated", "recipient_carry_out_this_part_exceeds_700_000_000_among_eligible_institutions_described", "recipient_non_more_thanm_10_percent_of_the_amount", "scope_4", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("P", "secretary",
      "allocate", "amount_equal",
      ["locative_any_fiscal_year", "locative_subparagraph_b", "manner_whichm_the_amount_appropriated", "recipient_carry_out_this_part_exceeds_700_000_000_among_eligible_institutions_described", "recipient_non_more_thanm_10_percent_of_the_amount", "scope_4", "scope_a"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport1508
end cca484c93

-- Original draft: clause:sha256:af8e473eab0c4ee7774541eec54dbea37890b1c34dda476fb90e901ea0f33c8c
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace c5b65e35a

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

def rule : CanonicalRule := { modality := "O", actor := "institution_s_allocation", action := "be_reduced", object := "reduced", conditions := ["condition_cond_under_paragraph_1_of_this_subsection_an_a61b7308", "manner_amount_returned", "purpose_next_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "institution_s_allocation",
      "be_reduced", "reduced",
      ["condition_cond_under_paragraph_1_of_this_subsection_an_a61b7308", "manner_amount_returned", "purpose_next_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1515
end c5b65e35a

-- Original draft: clause:sha256:b6f3d5e86e80572187a1abc2d1d361339dc30574e46880ca54c4abf040a23a83
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace c4181d194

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

def rule : DefinitionRule := { terms := ["average cost of attendance"], verb := "means", body := "the average of the attendance costs for undergraduate students and for graduate and professional students, which shall include (i) tuition and fees determined in accordance with subparagraph (B), (ii) standard living expenses determined in accordance with subparagraph (C), and (iii) books and supplies determined in accordance with subparagraph (D)", scope := ["(4)", "(A)", "For purposes of paragraphs (2) and (3)"], crossRefs := [] }

theorem shardTransport1511 :
    readDefinition rule = (["average cost of attendance"], "means", "the average of the attendance costs for undergraduate students and for graduate and professional students, which shall include (i) tuition and fees determined in accordance with subparagraph (B), (ii) standard living expenses determined in accordance with subparagraph (C), and (iii) books and supplies determined in accordance with subparagraph (D)", ["(4)", "(A)", "For purposes of paragraphs (2) and (3)"], []) := rfl

#print axioms shardTransport1511
end c4181d194

-- Original draft: clause:sha256:c664c274bdba7733d75d617e53e51912a5da068d5f79b4c9bdf4bc35d142e764
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace cd0e37bbd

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduced_amounts", action := "be_increased", object := "on_the_same_basis", conditions := ["condition_b03a8bdcf719", "object_qualifier_207342fda7a6", "recipient_c39a6e4fe7a5", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_the_amount_allocated_equals_the_amount_required"] }

theorem shardTransport1507 :
    readRule rule = ("O", "such_reduced_amounts",
      "be_increased", "on_the_same_basis",
      ["condition_b03a8bdcf719", "object_qualifier_207342fda7a6", "recipient_c39a6e4fe7a5", "scope_ab0531c9d894"], [],
      ["until_the_amount_allocated_equals_the_amount_required"]) := rfl

#print axioms shardTransport1507
end cd0e37bbd

-- Original draft: clause:sha256:e469ce3207096fb9065979457aec6ecc7547ee1ac782c980d47b45fb24c357f0
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace c8488fdf9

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_based_on_previous_allocation_1", action := "first", object := "allocate", conditions := ["adjunct_0b84f473fa9c", "adjunct_deef6291539d", "locative_76cf78a603b5", "purpose_0b2f5cc33430", "purpose_2dcfcfec6e0c", "purpose_5aaefcd7bb4c", "purpose_d572664fcb05", "recipient_2cbc47b03051", "recipient_663ea1bfffe5", "recipient_953b2f6953f9", "recipient_c5595ad593f9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "allocation_based_on_previous_allocation_1",
      "first", "allocate",
      ["adjunct_0b84f473fa9c", "adjunct_deef6291539d", "locative_76cf78a603b5", "purpose_0b2f5cc33430", "purpose_2dcfcfec6e0c", "purpose_5aaefcd7bb4c", "purpose_d572664fcb05", "recipient_2cbc47b03051", "recipient_663ea1bfffe5", "recipient_953b2f6953f9", "recipient_c5595ad593f9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1502
end c8488fdf9

-- Original draft: clause:sha256:e4c2681952383e09666d13985a965334ef66f35a9c1e89d5e2ee24274db9f3e0
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace ca5ba5376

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "this_paragraph", conditions := ["condition_secretary_finds_thatm_enforcing_this_paragraph_wouldm_be_c02005da", "purpose_specific_institution"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("P", "secretary",
      "waive", "this_paragraph",
      ["condition_secretary_finds_thatm_enforcing_this_paragraph_wouldm_be_c02005da", "purpose_specific_institution"], [],
      []) := rfl

#print axioms shardTransport1516
end ca5ba5376

-- Original draft: clause:sha256:e62f9347a45df39d1e17847c74729e95177ee27b3c480303a6f1e6e54c779b10
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace ca79017f4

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_receive_an_allocation_pursuant_toward_subparagraph_a_an_institution", action := "be_an", object := "eligible_institution", conditions := ["adjunct_whichm_50_percent_alt_more_of_the_pell_67bfb9cc", "recipient_4_year_institution_of_higher_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "in_order_toward_receive_an_allocation_pursuant_toward_subparagraph_a_an_institution",
      "be_an", "eligible_institution",
      ["adjunct_whichm_50_percent_alt_more_of_the_pell_67bfb9cc", "recipient_4_year_institution_of_higher_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1509
end ca79017f4

-- Original draft: clause:sha256:e85a3895cfdda544fb2115385ab24484fd2d4463b0076babf927b6dfd2b14597
-- 20 U.S.C. § 1087-52 (kernel_status=pass)
namespace c2f656d12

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

def rule : CanonicalRule := { modality := "O", actor := "funds_received_by_institutions_pursuant_to_this_subsection", action := "be", object := "used_to_compensate_students_employed_in_community_service", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "funds_received_by_institutions_pursuant_to_this_subsection",
      "be", "used_to_compensate_students_employed_in_community_service",
      [], [],
      []) := rfl

#print axioms shardTransport1514
end c2f656d12

-- Registration of usc:us:20:1087-52 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec108752
