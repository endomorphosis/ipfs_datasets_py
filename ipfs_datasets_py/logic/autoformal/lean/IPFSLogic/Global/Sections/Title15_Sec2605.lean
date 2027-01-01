-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0214458ef431476a3b893f87232c8e958285233dfdc1950980b0cdc5b8b542f3
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace cf4599d56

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

def rule : CanonicalRule := { modality := "O", actor := "any_rule", action := "be_promulgated", object := "in_accordance_with_paragraph_3_of_subsection_c", conditions := ["actor_qualifier_under_paragraph_1_2_b_alt_3_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "any_rule",
      "be_promulgated", "in_accordance_with_paragraph_3_of_subsection_c",
      ["actor_qualifier_under_paragraph_1_2_b_alt_3_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2849
end cf4599d56

-- Original draft: clause:sha256:065b9102f8a51f325327aaee3f8214e5f562cad6855b3ece8210359b5da82313
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c495d3950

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_prescribed_by_rules", action := "be_consistent", object := "with_the_requirements_of_paragraphs_2_plus_3", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("O", "requirements_prescribed_by_rules",
      "be_consistent", "with_the_requirements_of_paragraphs_2_plus_3",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2844
end c495d3950

-- Original draft: clause:sha256:0ed907a8e75ac03d82080734e0d47557d170aab2b0e8adb22524a19f259d9480
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace cafe0a783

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["locative_2637e23bfa08", "locative_3fb4d7ed3a60", "purpose_00592fb2a2de", "purpose_d8c7caac608b", "recipient_1fb98c8f66fc", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["locative_2637e23bfa08", "locative_3fb4d7ed3a60", "purpose_00592fb2a2de", "purpose_d8c7caac608b", "recipient_1fb98c8f66fc", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2826
end cafe0a783

-- Original draft: clause:sha256:11d59196f5e15ce6d1ffb12743d2b114d10360433f6c06980dd42b1c1fb5bc66
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c49b8a5ff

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

def rule : CanonicalRule := { modality := "P", actor := "revision_the_administrator", action := "revise", object := "designation_of_a_low_priority_substance_based", conditions := ["adjunct_information_made_available", "recipient_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("P", "revision_the_administrator",
      "revise", "designation_of_a_low_priority_substance_based",
      ["adjunct_information_made_available", "recipient_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2829
end c49b8a5ff

-- Original draft: clause:sha256:31e050122af15129226cdeb7eef59f1bf0a4c8a82e049f24c306b93a2d44ebc8
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c48b1599c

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to the distribution in commerce of any polychlorinated biphenyl if such polychlorinated biphenyl was sold for purposes other than resale before two and one half years after October 11, 1976", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2848 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to the distribution in commerce of any polychlorinated biphenyl if such polychlorinated biphenyl was sold for purposes other than resale before two and one half years after October 11, 1976", ["(C)"], []) := rfl

#print axioms shardTransport2848
end c48b1599c

-- Original draft: clause:sha256:49222d5cae1778cc6dc2ceae05f3fd2f56366e657e1cf0a31e085998fa042eac
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c53eb7746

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_dates_established", action := "vary", object := "for_different_affected_persons", conditions := ["actor_qualifier_under_paragraph_1", "scope_2", "scope_variability", "unclassified_prefix_asm_determined_by_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("P", "compliance_dates_established",
      "vary", "for_different_affected_persons",
      ["actor_qualifier_under_paragraph_1", "scope_2", "scope_variability", "unclassified_prefix_asm_determined_by_the_administrator"], [],
      []) := rfl

#print axioms shardTransport2841
end c53eb7746

-- Original draft: clause:sha256:4ac7eeaa19e5ba73b103651e6d251d6d215118dea40ac0f5682f18f27ade293f
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c8ed19c8e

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

def rule : CanonicalRule := { modality := "O", actor := "selecting_restrictions", action := "reduce", object := "exposure", conditions := ["cross_reference_a_pursuant", "locative_rule", "locative_selecting_among_prohibitions_plus_other_restrictions_promulgated", "recipient_extent_practicable", "recipient_paragraph_1_the_administrator", "recipient_substance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "selecting_restrictions",
      "reduce", "exposure",
      ["cross_reference_a_pursuant", "locative_rule", "locative_selecting_among_prohibitions_plus_other_restrictions_promulgated", "recipient_extent_practicable", "recipient_paragraph_1_the_administrator", "recipient_substance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2854
end c8ed19c8e

-- Original draft: clause:sha256:54f704a91e2636e678f709a97a533b4ade99fb068ab0dc3893c52066bed199da
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c4f7cd0db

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "manufacture", object := "process_alt_distribute", conditions := ["locative_any_manner", "locative_commerce_alt_use_any_polychlorinated_biphenyl", "locative_totally_enclosed_manner", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_under_subparagraph_b_effective_one_bd2a52be", "exception_other_thanm"], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("F", "person",
      "manufacture", "process_alt_distribute",
      ["locative_any_manner", "locative_commerce_alt_use_any_polychlorinated_biphenyl", "locative_totally_enclosed_manner", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_under_subparagraph_b_effective_one_bd2a52be", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2845
end c4f7cd0db

-- Original draft: clause:sha256:5c8a7ed0cad29a547335c4f0b4d15ee61f4d94a572d37d1444ca478c5588a6ee
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c52d6382b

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

def rule : CanonicalRule := { modality := "O", actor := "selecting_requirements", action := "factor", object := "in", conditions := ["locative_selecting_among_prohibitions_plus_other_restrictions_the_administrator", "manner_subsection_a", "recipient_extent_practicable_the_considerations_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("O", "selecting_requirements",
      "factor", "in",
      ["locative_selecting_among_prohibitions_plus_other_restrictions_the_administrator", "manner_subsection_a", "recipient_extent_practicable_the_considerations_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2838
end c52d6382b

-- Original draft: clause:sha256:715a28f13d80d89084bb1a70a04f9740dc25196c22d702fba9c9b2973a0cf855
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c98b129a1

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_designations_the_administrator", action := "designate", object := "at_least_one_high_priority_substance_upon_the_completion", conditions := ["object_qualifier_e4e924bc406c", "purpose_5202c80532d3", "scope_ab0531c9d894"], exceptions := ["exception_7fd018139208"], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "ongoing_designations_the_administrator",
      "designate", "at_least_one_high_priority_substance_upon_the_completion",
      ["object_qualifier_e4e924bc406c", "purpose_5202c80532d3", "scope_ab0531c9d894"], ["exception_7fd018139208"],
      []) := rfl

#print axioms shardTransport2830
end c98b129a1

-- Original draft: clause:sha256:71b2da7b769d364272e33593c297aeeea808ac8e193d64f23dc5ca12bdb92430
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c35f973ee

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

def rule : CanonicalRule := { modality := "F", actor := "definition", action := "displace", object := "statutory_alt_common_law", conditions := ["locative_this_section", "purpose_purposes_of_this_chapter_the_term_requirement_asm_used", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("F", "definition",
      "displace", "statutory_alt_common_law",
      ["locative_this_section", "purpose_purposes_of_this_chapter_the_term_requirement_asm_used", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2855
end c35f973ee

-- Original draft: clause:sha256:77877469a21e6ddf8750ef54911be8e9edaad2f4cec597c7364fe7c489b45f9a
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c4504a977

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_administrator", action := "conduct", object := "plus_publish_risk_evaluations", conditions := ["condition_5ac5e288c3f3", "locative_8ff0498b19bc", "locative_e4686fcd18e6", "manner_1019bc938f47", "manner_96b442c1185a", "purpose_9da0f553c4c6", "recipient_e73a476329c2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("O", "requirement_the_administrator",
      "conduct", "plus_publish_risk_evaluations",
      ["condition_5ac5e288c3f3", "locative_8ff0498b19bc", "locative_e4686fcd18e6", "manner_1019bc938f47", "manner_96b442c1185a", "purpose_9da0f553c4c6", "recipient_e73a476329c2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2832
end c4504a977

-- Original draft: clause:sha256:7c26b7c2c243b1cb59a3ff5b34f1ea209f38e9d3670dd5910f62971a11441c12
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c21e59e33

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_analysis_plus_statement", action := "make", object := "public_the_analysis_plus_a_statement_describing_how_the_analysis", conditions := ["cross_reference_this_subsection", "locative_account", "locative_proposing_an_exemption", "object_qualifier_wasm_taken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "exemption_analysis_plus_statement",
      "make", "public_the_analysis_plus_a_statement_describing_how_the_analysis",
      ["cross_reference_this_subsection", "locative_account", "locative_proposing_an_exemption", "object_qualifier_wasm_taken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2851
end c21e59e33

-- Original draft: clause:sha256:7eeee5e7f14557fd342b29e942ab46764305aee3eca461eb8601b81c12b42f0a
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c5caaff65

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_the_administrator", action := "provide", object := "none_less_thanm_30_days_public_notice_plus_an_opportunity", conditions := ["adjunct_draft_risk_evaluation_prior", "purpose_comment", "recipient_publishing_a_final_risk_evaluation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("O", "notice_plus_comment_the_administrator",
      "provide", "none_less_thanm_30_days_public_notice_plus_an_opportunity",
      ["adjunct_draft_risk_evaluation_prior", "purpose_comment", "recipient_publishing_a_final_risk_evaluation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2836
end c5caaff65

-- Original draft: clause:sha256:7fe631f4a3427cf918382bdd1f1e0fc7c930254d8d884fd4f73f58de8b1738da
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c7fe09868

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

def rule : CanonicalRule := { modality := "O", actor := "low_priority_substances_the_administrator", action := "designate", object := "chemical_substance", conditions := ["adjunct_003c99d9df56", "adjunct_49a37d7739f4", "condition_182fdce18ae3", "condition_e990063dfe21", "locative_96e87a1ab4b3", "object_qualifier_fe766b977878", "purpose_206bce8ad64f", "recipient_32e4bbaffd05", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "low_priority_substances_the_administrator",
      "designate", "chemical_substance",
      ["adjunct_003c99d9df56", "adjunct_49a37d7739f4", "condition_182fdce18ae3", "condition_e990063dfe21", "locative_96e87a1ab4b3", "object_qualifier_fe766b977878", "purpose_206bce8ad64f", "recipient_32e4bbaffd05", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2824
end c7fe09868

-- Original draft: clause:sha256:85d2f193208d23ad0f1aa6c9086099ca861b32e8f0584d9e3cf2fe523b24e196
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c27919854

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

def rule : CanonicalRule := { modality := "P", actor := "prohibiting_alt_otherwisem_restricting_the_manufacture_processing_alt_distribution", action := "be_manufactured", object := "processed_alt_distributed", conditions := ["locative_0d3ee04d0359", "locative_2c4a2ef89d29", "locative_31d3029db3af", "locative_5a3ff51a9cb4", "locative_b5f1991f999d", "locative_bd0bedd8d530", "manner_96b442c1185a", "purpose_2859e0d7d963", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_f6eee6127d56"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("P", "prohibiting_alt_otherwisem_restricting_the_manufacture_processing_alt_distribution",
      "be_manufactured", "processed_alt_distributed",
      ["locative_0d3ee04d0359", "locative_2c4a2ef89d29", "locative_31d3029db3af", "locative_5a3ff51a9cb4", "locative_b5f1991f999d", "locative_bd0bedd8d530", "manner_96b442c1185a", "purpose_2859e0d7d963", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_f6eee6127d56"], [],
      []) := rfl

#print axioms shardTransport2821
end c27919854

-- Original draft: clause:sha256:8abaa8ee7db86a4971b03c4d6f048a5a7f33408a45189adb3b52463fe5536ab1
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c31bb3490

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

def rule : CanonicalRule := { modality := "O", actor := "risk_evaluation_process_plus_deadlines_a", action := "conduct", object := "risk_evaluations_pursuant", conditions := ["adjunct_consideration_of_costs_alt_other_nonrisk_factors_including_an_unreasonable_risk", "locative_general_the_administrator", "manner_administrator_under_the_conditions_of_use", "recipient_determine_whether_a_chemical_substance_presents_an_unreasonable_risk_of_injury", "recipient_health_alt_the_environment", "recipient_potentially_exposed_alt_susceptible_subpopulation_identified_asm_relevant", "recipient_risk_evaluation", "recipient_this_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "risk_evaluation_process_plus_deadlines_a",
      "conduct", "risk_evaluations_pursuant",
      ["adjunct_consideration_of_costs_alt_other_nonrisk_factors_including_an_unreasonable_risk", "locative_general_the_administrator", "manner_administrator_under_the_conditions_of_use", "recipient_determine_whether_a_chemical_substance_presents_an_unreasonable_risk_of_injury", "recipient_health_alt_the_environment", "recipient_potentially_exposed_alt_susceptible_subpopulation_identified_asm_relevant", "recipient_risk_evaluation", "recipient_this_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2831
end c31bb3490

-- Original draft: clause:sha256:918a9858df366421a23d677c7692de07cb1c25af6961b19e719498c30abaae38
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace cd527652f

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "initiate", object := "risk_evaluation", conditions := ["actor_qualifier_of_risk_evaluations_designations_a_risk_evaluation_initiation_1cf0204e", "adjunct_substance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "initiation",
      "initiate", "risk_evaluation",
      ["actor_qualifier_of_risk_evaluations_designations_a_risk_evaluation_initiation_1cf0204e", "adjunct_substance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2828
end cd527652f

-- Original draft: clause:sha256:93eb3a41e55549da4a271623cdc48784e7a21f36bd75d89190a4d36ea7082d3a
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace cd987322a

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

def rule : DefinitionRule := { terms := ["complex consumer goods"], verb := "means", body := "electronic or mechanical devices composed of multiple manufactured components, with an intended useful life of 3 or more years, where the product is typically not consumed, destroyed, or discarded after a single use, and the components of which would be impracticable to redesign or replace; and (II) the term “complex durable goods” means manufactured goods composed of 100 or more manufactured components, with an intended useful life of 5 or more years, where the product is typically not consumed, destroyed, or discarded after a single use", scope := ["(ii)", "Definitions In this subparagraph—", "(I)"], crossRefs := [] }

theorem shardTransport2839 :
    readDefinition rule = (["complex consumer goods"], "means", "electronic or mechanical devices composed of multiple manufactured components, with an intended useful life of 3 or more years, where the product is typically not consumed, destroyed, or discarded after a single use, and the components of which would be impracticable to redesign or replace; and (II) the term “complex durable goods” means manufactured goods composed of 100 or more manufactured components, with an intended useful life of 5 or more years, where the product is typically not consumed, destroyed, or discarded after a single use", ["(ii)", "Definitions In this subparagraph—", "(I)"], []) := rfl

#print axioms shardTransport2839
end cd987322a

-- Original draft: clause:sha256:a762ec0b38add5f343622d9fb8d322cb628e8da63548b4d1263d10fbc6a39fc8
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c88db5311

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

def rule : CanonicalRule := { modality := "P", actor := "any_requirement_alt_combination", action := "be_limited", object := "in_application", conditions := ["actor_qualifier_of_requirements_imposed", "cross_reference_this_subsection", "recipient_specified_geographic_areas"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("P", "any_requirement_alt_combination",
      "be_limited", "in_application",
      ["actor_qualifier_of_requirements_imposed", "cross_reference_this_subsection", "recipient_specified_geographic_areas"], [],
      []) := rfl

#print axioms shardTransport2823
end c88db5311

-- Original draft: clause:sha256:aefae07b977fa77c9c8b21197555f4eb1634be919fbf049e45802825cf0e042b
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace cc154917d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "by", object := "rule_authorize_the_manufacture_processing_distribution", conditions := ["condition_administrator_finds_thatm_such_manufacture", "condition_administrator_finds_thatm_such_manufacture_processing_distribution", "locative_commerce_alt_use_alt_any_combination_of_such_4bdde488", "locative_commerce_alt_use_alt_combination_of_such_activities_50b0bf26", "locative_manner", "locative_totally_enclosed_manner", "recipient_health_alt_the_environment", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("P", "administrator",
      "by", "rule_authorize_the_manufacture_processing_distribution",
      ["condition_administrator_finds_thatm_such_manufacture", "condition_administrator_finds_thatm_such_manufacture_processing_distribution", "locative_commerce_alt_use_alt_any_combination_of_such_4bdde488", "locative_commerce_alt_use_alt_combination_of_such_activities_50b0bf26", "locative_manner", "locative_totally_enclosed_manner", "recipient_health_alt_the_environment", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2846
end cc154917d

-- Original draft: clause:sha256:af540e1c967a8f124d6115e9e41808ac1c959100830be3ef8e43a62c022a238d
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c622a979f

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_content", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_such_minimum_warnings_plus_instructions", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("O", "form_plus_content",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_such_minimum_warnings_plus_instructions", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport2822
end c622a979f

-- Original draft: clause:sha256:b2992336192ed492779e9bdbaa0e39534c48a5e33fc7ce4549112819937a9d83
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c0486fc26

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consider", object := "plus_publish_a_statement_based", conditions := ["adjunct_0b84f473fa9c", "adjunct_3042e0bd22c7", "adjunct_448b1529ca79", "adjunct_a1bd7c23f433", "adjunct_cd00f0478d9d", "adjunct_d7d3233700a6", "adjunct_f99ad8ebcff3", "cross_reference_d0e888cfe34e", "locative_1a6d45c17f7f", "manner_96b442c1185a", "manner_e73a544547db", "purpose_5a14b898ebd0", "purpose_cbe29f55141e", "recipient_0c51433b719c", "recipient_5ee989b7c579", "recipient_750632c17fbe", "recipient_f954bd943a41", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "requirements",
      "consider", "plus_publish_a_statement_based",
      ["adjunct_0b84f473fa9c", "adjunct_3042e0bd22c7", "adjunct_448b1529ca79", "adjunct_a1bd7c23f433", "adjunct_cd00f0478d9d", "adjunct_d7d3233700a6", "adjunct_f99ad8ebcff3", "cross_reference_d0e888cfe34e", "locative_1a6d45c17f7f", "manner_96b442c1185a", "manner_e73a544547db", "purpose_5a14b898ebd0", "purpose_cbe29f55141e", "recipient_0c51433b719c", "recipient_5ee989b7c579", "recipient_750632c17fbe", "recipient_f954bd943a41", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2837
end c0486fc26

-- Original draft: clause:sha256:b3619aab9515d119e670da9a54d73c85f7725604b1ec1e3c60f754acd1a81c0b
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c34b2006e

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "be_granted", object := "at_the_discretion_of_the_administrator_plus_non_be", conditions := ["actor_qualifier_40b821660347", "adjunct_a46db4114732", "condition_71300d2b5558", "purpose_fd78727973dd", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("O", "requests",
      "be_granted", "at_the_discretion_of_the_administrator_plus_non_be",
      ["actor_qualifier_40b821660347", "adjunct_a46db4114732", "condition_71300d2b5558", "purpose_fd78727973dd", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2834
end c34b2006e

-- Original draft: clause:sha256:c7a4f06bd6d08bc3dc0829f4d5423415b7779304670c9d9f9ffb78f188eb1f82
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c0d040ac8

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

def rule : EnumeratedObligationRule := { preamble := "Polychlorinated biphenyls (1) Within six months after January 1, 1977 , the Administrator", verb := "shall promulgate rules to", items := ["(A) prescribe methods for the disposal of polychlorinated biphenyls", "(B) require polychlorinated biphenyls to be marked with clear and adequate warnings, and instructions with respect to their processing, distribution in commerce, use, or disposal or with respect to any combination of such activities"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2843 :
    readEnumerated rule = ("Polychlorinated biphenyls (1) Within six months after January 1, 1977 , the Administrator", "shall promulgate rules to", ["(A) prescribe methods for the disposal of polychlorinated biphenyls", "(B) require polychlorinated biphenyls to be marked with clear and adequate warnings, and instructions with respect to their processing, distribution in commerce, use, or disposal or with respect to any combination of such activities"], ["(e)"], []) := rfl

#print axioms shardTransport2843
end c0d040ac8

-- Original draft: clause:sha256:cc38fd06e586f9252409c3a3c232fddb6943797433a336e88c7a6a9a5780b49d
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c1eb58d62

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

def rule : CanonicalRule := { modality := "O", actor := "metals_plus_metal_compounds", action := "use", object := "framework", conditions := ["locative_identifying_priorities", "manner_science_advisory_board", "purpose_alt_a_successor_document_thatm_addresses_metals_risk_4a5bc556", "purpose_metals_risk_assessment_of_the_office_of_the_90e13eea", "purpose_risk_evaluation_plus_conducting_risk_evaluations_of_metals_16860400", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "metals_plus_metal_compounds",
      "use", "framework",
      ["locative_identifying_priorities", "manner_science_advisory_board", "purpose_alt_a_successor_document_thatm_addresses_metals_risk_4a5bc556", "purpose_metals_risk_assessment_of_the_office_of_the_90e13eea", "purpose_risk_evaluation_plus_conducting_risk_evaluations_of_metals_16860400", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2827
end c1eb58d62

-- Original draft: clause:sha256:d8d5dc2c17387c28ccde1fd462e759d2b39f03aab6a0f8b55d1864cacabd3343
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace cf2c8a461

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In conducting a risk evaluation under this subsection, the Administrator", verb := "shall", items := ["(i) integrate and assess available information on hazards and exposures for the conditions of use of the chemical substance, including information that is relevant to specific risks of injury to health or the environment and information on potentially exposed or susceptible subpopulations identified as relevant by the Administrator", "(ii) describe whether aggregate or sentinel exposures to a chemical substance under the conditions of use were considered, and the basis for that consideration", "(iii) not consider costs or other nonrisk factors", "(iv) take into account, where relevant, the likely duration, intensity, frequency, and number of exposures under the conditions of use of the chemical substance", "(v) describe the weight of the scientific evidence for the identified hazard and exposure"], scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport2835 :
    readEnumerated rule = ("Requirements In conducting a risk evaluation under this subsection, the Administrator", "shall", ["(i) integrate and assess available information on hazards and exposures for the conditions of use of the chemical substance, including information that is relevant to specific risks of injury to health or the environment and information on potentially exposed or susceptible subpopulations identified as relevant by the Administrator", "(ii) describe whether aggregate or sentinel exposures to a chemical substance under the conditions of use were considered, and the basis for that consideration", "(iii) not consider costs or other nonrisk factors", "(iv) take into account, where relevant, the likely duration, intensity, frequency, and number of exposures under the conditions of use of the chemical substance", "(v) describe the weight of the scientific evidence for the identified hazard and exposure"], ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport2835
end cf2c8a461

-- Original draft: clause:sha256:e72ec6b101635e09531b7b3ca79ab18fbdaf92c927c1276ab87f222e6b20dddf
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace cf1479cc2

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

def rule : DefinitionRule := { terms := ["totally enclosed manner"], verb := "means", body := "any manner which will ensure that any exposure of human beings or the environment to a polychlorinated biphenyl will be insignificant as determined by the Administrator by rule", scope := ["(C)", "For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2847 :
    readDefinition rule = (["totally enclosed manner"], "means", "any manner which will ensure that any exposure of human beings or the environment to a polychlorinated biphenyl will be insignificant as determined by the Administrator by rule", ["(C)", "For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport2847
end cf1479cc2

-- Original draft: clause:sha256:f402b84a16ff3270807e6a7290cc7d39e86e287322fed0c089cafb49e4242e02
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c6f0825a1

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "by", object := "rule_plus", conditions := ["actor_qualifier_of_regulation_cond_the_administrator_determines_in_accordance_cfc2f7e8", "actor_qualifier_thatm_the_manufacture_processing_distribution", "condition_administrator_determines_in_accordance_with_subsection_b_4_a_thatm_the_manufacture", "condition_plus", "locative_commerce", "locative_commerce_of_such_substance_alt_mixture_alt_b_5436bb9b", "locative_commerce_use_alt_disposal_of_a_chemical_substance_0a52b35f", "manner_subsection_c_2_apply_one_alt_more_of_the_following_requirements", "recipient_extent_necessary_so_thatm_the_chemical_substance_alt_a7115f8c", "recipient_health_alt_the_environment_the_administrator", "recipient_such_substance_alt_mixture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "scope",
      "by", "rule_plus",
      ["actor_qualifier_of_regulation_cond_the_administrator_determines_in_accordance_cfc2f7e8", "actor_qualifier_thatm_the_manufacture_processing_distribution", "condition_administrator_determines_in_accordance_with_subsection_b_4_a_thatm_the_manufacture", "condition_plus", "locative_commerce", "locative_commerce_of_such_substance_alt_mixture_alt_b_5436bb9b", "locative_commerce_use_alt_disposal_of_a_chemical_substance_0a52b35f", "manner_subsection_c_2_apply_one_alt_more_of_the_following_requirements", "recipient_extent_necessary_so_thatm_the_chemical_substance_alt_a7115f8c", "recipient_health_alt_the_environment_the_administrator", "recipient_such_substance_alt_mixture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2820
end c6f0825a1

-- Original draft: clause:sha256:f5a4dbbfdf1c8e778262c14ab9cf17b91ca3ac9b4fbfab476b75a44151622b91
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c75411458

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_chemical_substances", "adjunct_interstate_commerce_alt_health_alt_the_environment", "locative_deciding_whether", "manner_1_alt_more_states_havem_the_potential", "purpose_risk_evaluations", "purpose_whichm_the_administrator_determines_thatm_restrictions_imposed", "recipient_grant_requests_under_subparagraph_c_ii_the_administrator", "recipient_havem_a_significant_impact", "recipient_requests", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_chemical_substances", "adjunct_interstate_commerce_alt_health_alt_the_environment", "locative_deciding_whether", "manner_1_alt_more_states_havem_the_potential", "purpose_risk_evaluations", "purpose_whichm_the_administrator_determines_thatm_restrictions_imposed", "recipient_grant_requests_under_subparagraph_c_ii_the_administrator", "recipient_havem_a_significant_impact", "recipient_requests", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2833
end c75411458

-- Original draft: clause:sha256:f77af1ac4b4ef94a470a10f152b250a07946e549975ea291ee87f10f7f7558d6
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace cce55c781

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "declare", object := "proposed_rule", conditions := ["adjunct_0b84f473fa9c", "adjunct_1c5b2aa1a89f", "adjunct_252faa540e77", "adjunct_aac3e22014dc", "condition_2b86ec31c887", "condition_65ae58a33936", "condition_97e6a775d1c4", "condition_ae2c56379ffd", "cross_reference_d0e888cfe34e", "locative_16bd2b4c9282", "locative_1ad62ebe00ef", "locative_3a07ec159791", "locative_6899a7a22e02", "locative_8e5dd3643f2e", "manner_767da4963489", "recipient_06b59cd01890", "recipient_6944c52bd25f", "recipient_7049c12ba61c", "recipient_9798da62bf68", "recipient_b8edf70b909c", "recipient_c358214a29ab", "recipient_d5acce6005ce", "recipient_d9dca338d779", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["before_such_effective_date", "until_the_administrator_revokes_such_proposed_rule", "until_the_compliance_dates_applicable"] }

theorem shardTransport2842 :
    readRule rule = ("P", "administrator",
      "declare", "proposed_rule",
      ["adjunct_0b84f473fa9c", "adjunct_1c5b2aa1a89f", "adjunct_252faa540e77", "adjunct_aac3e22014dc", "condition_2b86ec31c887", "condition_65ae58a33936", "condition_97e6a775d1c4", "condition_ae2c56379ffd", "cross_reference_d0e888cfe34e", "locative_16bd2b4c9282", "locative_1ad62ebe00ef", "locative_3a07ec159791", "locative_6899a7a22e02", "locative_8e5dd3643f2e", "manner_767da4963489", "recipient_06b59cd01890", "recipient_6944c52bd25f", "recipient_7049c12ba61c", "recipient_9798da62bf68", "recipient_b8edf70b909c", "recipient_c358214a29ab", "recipient_d5acce6005ce", "recipient_d9dca338d779", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["before_such_effective_date", "until_the_administrator_revokes_such_proposed_rule", "until_the_compliance_dates_applicable"]) := rfl

#print axioms shardTransport2842
end cce55c781

-- Original draft: clause:sha256:fc48c5e7d69ad888ededbf83ec7dd3e9776164c453ecfa82d00ba9cb50ef6fb4
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c10b08f9c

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

def rule : EnumeratedObligationRule := { preamble := "In any rule under subsection (a), the Administrator", verb := "shall", items := ["(A) specify the date on which it shall take effect, which date shall be as soon as practicable", "(B) except as provided in subparagraphs (C) and (D), specify mandatory compliance dates for all of the requirements under a rule under subsection (a), which shall be as soon as practicable, but not later than 5 years after the date of promulgation of the rule, except in a case of a use exempted under subsection (g)", "(C) specify mandatory compliance dates for the start of ban or phase-out requirements under a rule under subsection (a), which shall be as soon as practicable, but not later than 5 years after the date of promulgation of the rule, except in the case of a use exempted under subsection (g)", "(D) specify mandatory compliance dates for full implementation of ban or phase-out requirements under a rule under subsection (a), which shall be as soon as practicable", "(E) provide for a reasonable transition period"], scope := ["(d)", "Effective date (1) In general .—"], crossRefs := [] }

theorem shardTransport2840 :
    readEnumerated rule = ("In any rule under subsection (a), the Administrator", "shall", ["(A) specify the date on which it shall take effect, which date shall be as soon as practicable", "(B) except as provided in subparagraphs (C) and (D), specify mandatory compliance dates for all of the requirements under a rule under subsection (a), which shall be as soon as practicable, but not later than 5 years after the date of promulgation of the rule, except in a case of a use exempted under subsection (g)", "(C) specify mandatory compliance dates for the start of ban or phase-out requirements under a rule under subsection (a), which shall be as soon as practicable, but not later than 5 years after the date of promulgation of the rule, except in the case of a use exempted under subsection (g)", "(D) specify mandatory compliance dates for full implementation of ban or phase-out requirements under a rule under subsection (a), which shall be as soon as practicable", "(E) provide for a reasonable transition period"], ["(d)", "Effective date (1) In general .—"], []) := rfl

#print axioms shardTransport2840
end c10b08f9c

-- Original draft: clause:sha256:fd47287e3a38dfb95565a2278463f83e3fb25a131e0f68c9006a19c5d46cf643
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace cb9b6d0a8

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_designations_plus_risk_evaluations_the_administrator", action := "continue", object := "toward_designate_priority_substances_plus_conduct_risk_evaluations", conditions := ["adjunct_ability_of_the_administrator", "manner_deadlines_under_paragraph_4_g", "manner_this_subsection_at_a_pace_consistent", "recipient_complete_risk_evaluations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "continuing_designations_plus_risk_evaluations_the_administrator",
      "continue", "toward_designate_priority_substances_plus_conduct_risk_evaluations",
      ["adjunct_ability_of_the_administrator", "manner_deadlines_under_paragraph_4_g", "manner_this_subsection_at_a_pace_consistent", "recipient_complete_risk_evaluations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2825
end cb9b6d0a8

-- Original draft: clause:sha256:ff277888af1218df55b1a11ca50fa7be745506aca223b66e2e2abc151fb98d89
-- 15 U.S.C. § 2605 (kernel_status=pass)
namespace c0f327591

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

def rule : CanonicalRule := { modality := "F", actor := "risk_evaluation_required_the_administrator", action := "be_required", object := "required", conditions := ["adjunct_chemical_substances_thatm_arem", "condition_paragraph_1", "recipient_conduct_risk_evaluations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("F", "risk_evaluation_required_the_administrator",
      "be_required", "required",
      ["adjunct_chemical_substances_thatm_arem", "condition_paragraph_1", "recipient_conduct_risk_evaluations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2852
end c0f327591

-- Registration of usc:us:15:2605 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2605
