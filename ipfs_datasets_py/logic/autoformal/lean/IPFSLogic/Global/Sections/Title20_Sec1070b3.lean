-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098476cb9c3c7887f62052ddde9a2222cc12572fcba35606e14826a72b0d4180
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace c0381ac3b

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_amount_so_appropriated_the_secretary", action := "next", object := "allocate", conditions := ["locative_7e75d0cd8108", "locative_dc6b77483aff", "purpose_c10057c84807", "recipient_0b9192333c53", "recipient_ebfa8db78fce", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_fiscal_year_1999_but_ism_non_a_first_alt_second_time_participant_an_amount_equal"] }

theorem shardTransport700 :
    readRule rule = ("O", "from_the_amount_so_appropriated_the_secretary",
      "next", "allocate",
      ["locative_7e75d0cd8108", "locative_dc6b77483aff", "purpose_c10057c84807", "recipient_0b9192333c53", "recipient_ebfa8db78fce", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_fiscal_year_1999_but_ism_non_a_first_alt_second_time_participant_an_amount_equal"]) := rfl

#print axioms shardTransport700
end c0381ac3b

-- Original draft: clause:sha256:158170169cf01ae3d9d1353d76b5de17c38748118781d4f56e5a1e53ea6f5850
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace ce9256398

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

theorem shardTransport704 :
    readRule rule = ("O", "such_reduced_amounts",
      "be_increased", "on_the_same_basis",
      ["condition_b03a8bdcf719", "object_qualifier_207342fda7a6", "recipient_c39a6e4fe7a5", "scope_ab0531c9d894"], [],
      ["until_the_amount_allocated_equals_the_amount_required"]) := rfl

#print axioms shardTransport704
end ce9256398

-- Original draft: clause:sha256:30a632941d11a98a34e4910ae20232b4a530aa4e65e8ffa1c0fe4a7206e19561
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace cbbd919a1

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_amount_so_appropriated_the_secretary", action := "next", object := "allocate", conditions := ["locative_03c368ca9c39", "locative_7e75d0cd8108", "locative_acccc44588cd", "locative_b7aa879764d4", "manner_25625fa144a2", "manner_71754ef21a62", "manner_f2ae275fd7d3", "purpose_11a95bda6705", "recipient_0b9192333c53", "recipient_84e234fefd52", "recipient_8a7b7478d7d7", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_fiscal_year_1999_plus_ism_a_first_alt_second_time_participant_an_amount_equal"] }

theorem shardTransport701 :
    readRule rule = ("O", "from_the_amount_so_appropriated_the_secretary",
      "next", "allocate",
      ["locative_03c368ca9c39", "locative_7e75d0cd8108", "locative_acccc44588cd", "locative_b7aa879764d4", "manner_25625fa144a2", "manner_71754ef21a62", "manner_f2ae275fd7d3", "purpose_11a95bda6705", "recipient_0b9192333c53", "recipient_84e234fefd52", "recipient_8a7b7478d7d7", "scope_79398e2d8cad"], [],
      ["after_fiscal_year_1999_plus_ism_a_first_alt_second_time_participant_an_amount_equal"]) := rfl

#print axioms shardTransport701
end cbbd919a1

-- Original draft: clause:sha256:46dbeb92c3485ea00e89a5d4aaad284d9019ad9ca8173d3521d944d7c0ddb7ff
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace c30f3546a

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

theorem shardTransport709 :
    readRule rule = ("O", "institution_s_allocation",
      "be_reduced", "reduced",
      ["condition_cond_under_paragraph_1_of_this_subsection_an_a61b7308", "manner_amount_returned", "purpose_next_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport709
end c30f3546a

-- Original draft: clause:sha256:57d2c1b0f53869cc94485693547551e1e14c76680a019f66a52e98c59d0dc489
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace ca3d1cdaf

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

def rule : DefinitionRule := { terms := ["average cost of attendance"], verb := "means", body := "the average of the attendance costs for undergraduate students, which shall include (i) tuition and fees determined in accordance with subparagraph (B), (ii) standard living expenses determined in accordance with subparagraph (C), and (iii) books and supplies determined in accordance with subparagraph (D)", scope := ["(3)", "(A)", "For purposes of paragraph (2)"], crossRefs := [] }

theorem shardTransport708 :
    readDefinition rule = (["average cost of attendance"], "means", "the average of the attendance costs for undergraduate students, which shall include (i) tuition and fees determined in accordance with subparagraph (B), (ii) standard living expenses determined in accordance with subparagraph (C), and (iii) books and supplies determined in accordance with subparagraph (D)", ["(3)", "(A)", "For purposes of paragraph (2)"], []) := rfl

#print axioms shardTransport708
end ca3d1cdaf

-- Original draft: clause:sha256:67195f348e28c0924d61f7e51f1553aa934893e551d221e882bf5d05302319f0
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace c97f74693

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

theorem shardTransport702 :
    readEnumerated rule = ("Notwithstanding subparagraphs (A) and (B) of this paragraph, the Secretary", "shall allocate to each eligible institution which", ["(i) was a first-time participant in the program in fiscal year 2000 or any subsequent fiscal year", "(ii) received a larger amount under this subsection in the second year of participation, an amount equal to 90 percent of the amount it received under this subsection in its second year of participation"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport702
end c97f74693

-- Original draft: clause:sha256:876964bd748bd7d55ea62b625a729a8bdc952b7b46acb3f2989443108995df8c
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace c6ce876f1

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

theorem shardTransport703 :
    readRule rule = ("O", "then_the_amount",
      "be_ratably", "reduced",
      ["actor_qualifier_25c3a60e5364", "condition_161ab4693e12", "recipient_671cadff77b5", "recipient_f44ac8c0d5c2", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport703
end c6ce876f1

-- Original draft: clause:sha256:87f9ebf885f9fcc3b1c404ac8f41e53acc2d61e48c9f050d54abb567addece4b
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace ca26ddbc3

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

theorem shardTransport710 :
    readRule rule = ("P", "secretary",
      "waive", "this_paragraph",
      ["condition_secretary_finds_thatm_enforcing_this_paragraph_wouldm_be_c02005da", "purpose_specific_institution"], [],
      []) := rfl

#print axioms shardTransport710
end ca26ddbc3

-- Original draft: clause:sha256:8e0b2238c98153f08e9113c6d8f22d27e6ee25cd9840fa6e190b7b706ef019ae
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace cc36752dd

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_based_on_previous_allocation_1", action := "first", object := "allocate", conditions := ["adjunct_0b84f473fa9c", "adjunct_deef6291539d", "locative_76cf78a603b5", "purpose_0b2f5cc33430", "purpose_2dcfcfec6e0c", "purpose_d572664fcb05", "recipient_2cbc47b03051", "recipient_663ea1bfffe5", "recipient_953b2f6953f9", "recipient_df30198a8c79", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "allocation_based_on_previous_allocation_1",
      "first", "allocate",
      ["adjunct_0b84f473fa9c", "adjunct_deef6291539d", "locative_76cf78a603b5", "purpose_0b2f5cc33430", "purpose_2dcfcfec6e0c", "purpose_d572664fcb05", "recipient_2cbc47b03051", "recipient_663ea1bfffe5", "recipient_953b2f6953f9", "recipient_df30198a8c79", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport699
end cc36752dd

-- Original draft: clause:sha256:ec490ee4182044d272c485188ecccad47d79e3c4f0b4e43e11c424d9b05dd054
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace c25b8941a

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

theorem shardTransport705 :
    readRule rule = ("P", "secretary",
      "allocate", "amount_equal",
      ["locative_any_fiscal_year", "locative_subparagraph_b", "manner_whichm_the_amount_appropriated", "recipient_carry_out_this_part_exceeds_700_000_000_among_eligible_institutions_described", "recipient_non_more_thanm_10_percent_of_the_amount", "scope_4", "scope_a"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport705
end c25b8941a

-- Original draft: clause:sha256:f65bdee22c54fc93b59a7019b2020c8802776382fe6dc7b6e6a8417b4863f710
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace c3d63bd80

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

def rule : EnumeratedObligationRule := { preamble := "To determine the need of an institution’s eligible undergraduate students, the Secretary", verb := "shall", items := ["(A) establish various income categories for dependent and independent undergraduate students", "(B) establish a student aid index for each income category of dependent and independent undergraduate students, determined on the basis of the average student aid index (computed in accordance with part F of this subchapter) of a representative sample within each income category for the second preceding fiscal year", "(C) compute 75 percent of the average cost of attendance for all undergraduate students", "(D) multiply the number of eligible dependent students in each income category by 75 percent of the average cost of attendance for all undergraduate students determined under subparagraph (C), minus the student aid index determined under subparagraph (B) for that income category, except that the amount computed by such subtraction shall not be less than zero", "(E) add the amounts determined under subparagraph (D) for each income category of dependent students", "(F) multiply the number of eligible independent students in each income category by 75 percent of the average cost of attendance for all undergraduate students determined under subparagraph (C), minus the student aid index determined under subparagraph (B) for that income category, except that the amount computed by such subtraction shall not be less than zero", "(G) add the amounts determined under subparagraph (F) for each income category of independent students", "(H) add the amounts determined under subparagraphs (E) and (G)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport707 :
    readEnumerated rule = ("To determine the need of an institution’s eligible undergraduate students, the Secretary", "shall", ["(A) establish various income categories for dependent and independent undergraduate students", "(B) establish a student aid index for each income category of dependent and independent undergraduate students, determined on the basis of the average student aid index (computed in accordance with part F of this subchapter) of a representative sample within each income category for the second preceding fiscal year", "(C) compute 75 percent of the average cost of attendance for all undergraduate students", "(D) multiply the number of eligible dependent students in each income category by 75 percent of the average cost of attendance for all undergraduate students determined under subparagraph (C), minus the student aid index determined under subparagraph (B) for that income category, except that the amount computed by such subtraction shall not be less than zero", "(E) add the amounts determined under subparagraph (D) for each income category of dependent students", "(F) multiply the number of eligible independent students in each income category by 75 percent of the average cost of attendance for all undergraduate students determined under subparagraph (C), minus the student aid index determined under subparagraph (B) for that income category, except that the amount computed by such subtraction shall not be less than zero", "(G) add the amounts determined under subparagraph (F) for each income category of independent students", "(H) add the amounts determined under subparagraphs (E) and (G)"], ["(2)"], []) := rfl

#print axioms shardTransport707
end c3d63bd80

-- Original draft: clause:sha256:f92076ea8f8ac734a460c1a022e316e1094ff7d613a3463208ef9590492f8908
-- 20 U.S.C. § 1070b-3 (kernel_status=pass)
namespace c6d2fd0fe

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_receive_an_allocation_pursuant_toward_subparagraph_a_an_institution", action := "be_an", object := "eligible_institution", conditions := ["adjunct_alt_transfer", "adjunct_whichm_50_percent_alt_more_of_the_pell_7b49ba46", "recipient_4_year_institution_of_higher_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "in_order_toward_receive_an_allocation_pursuant_toward_subparagraph_a_an_institution",
      "be_an", "eligible_institution",
      ["adjunct_alt_transfer", "adjunct_whichm_50_percent_alt_more_of_the_pell_7b49ba46", "recipient_4_year_institution_of_higher_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport706
end c6d2fd0fe

-- Registration of usc:us:20:1070b-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070b3
