-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04994d4dec0266f151f47f32d1698e120ac34866f01b7e7ac7e4483ba9830290
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c1221dc69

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "seek", object := "advice_plus_review", conditions := ["adjunct_0e4a010d40a3", "adjunct_13dbeb5def5c", "adjunct_59b5d878b749", "manner_0abc6f69e000", "recipient_3f4aadb0b23c", "scope_0e77e68ba547", "scope_6e1ecafbaa88", "unclassified_prefix_77a2697f7e8d"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "director",
      "seek", "advice_plus_review",
      ["adjunct_0e4a010d40a3", "adjunct_13dbeb5def5c", "adjunct_59b5d878b749", "manner_0abc6f69e000", "recipient_3f4aadb0b23c", "scope_0e77e68ba547", "scope_6e1ecafbaa88", "unclassified_prefix_77a2697f7e8d"], [],
      []) := rfl

#print axioms shardTransport852
end c1221dc69

-- Original draft: clause:sha256:092105c7e9ec712d9e6670cbc43dec75697e5f3f391a98bdcef442b2485e1ed5
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c03037040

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_made", object := "available", conditions := ["recipient_a_congress_plus_b_the_public", "scope_3", "scope_availability", "unclassified_prefix_on_completion_of_the_evaluation_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "evaluation",
      "be_made", "available",
      ["recipient_a_congress_plus_b_the_public", "scope_3", "scope_availability", "unclassified_prefix_on_completion_of_the_evaluation_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport853
end c03037040

-- Original draft: clause:sha256:0a6fb6aa4d89c237a5924f14f09b9f4c51a39112e2319f66cd6104b005b10dde
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace cc3ca84ed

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "toward_the_eligible_entity_assistance", conditions := ["locative_alt_5_another_similar_form_of_funding", "locative_form_of_1_a_grant_2_a_contract_a41ceaf9", "scope_forms_of_assistance", "scope_g", "unclassified_prefix_on_approval_of_a_research_proposal_of_an_eligible_entity"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("P", "director",
      "provide", "toward_the_eligible_entity_assistance",
      ["locative_alt_5_another_similar_form_of_funding", "locative_form_of_1_a_grant_2_a_contract_a41ceaf9", "scope_forms_of_assistance", "scope_g", "unclassified_prefix_on_approval_of_a_research_proposal_of_an_eligible_entity"], [],
      []) := rfl

#print axioms shardTransport847
end cc3ca84ed

-- Original draft: clause:sha256:0c8a530d707f1d81b43acc8ad6bb42c1cee4285fd95e441fc41cac79d398ac6b
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace cebab94fd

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

def rule : EnumeratedObligationRule := { preamble := "The goals of ARPA–I", verb := "shall be", items := ["(A) to advance the transportation infrastructure of the United States by developing innovative science and technology solutions that— (i) lower the long-term costs of infrastructure development, including costs of planning, construction, and maintenance", "(ii) reduce the lifecycle impacts of transportation infrastructure on the environment, including through the reduction of greenhouse gas emissions", "(iii) contribute significantly to improving the safe, secure, and efficient movement of goods and people", "(iv) promote the resilience of infrastructure from physical and cyber threats", "(B) to ensure that the United States is a global leader in developing and deploying advanced transportation infrastructure technologies and materials"], scope := ["(c)", "Goals.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport838 :
    readEnumerated rule = ("The goals of ARPA–I", "shall be", ["(A) to advance the transportation infrastructure of the United States by developing innovative science and technology solutions that— (i) lower the long-term costs of infrastructure development, including costs of planning, construction, and maintenance", "(ii) reduce the lifecycle impacts of transportation infrastructure on the environment, including through the reduction of greenhouse gas emissions", "(iii) contribute significantly to improving the safe, secure, and efficient movement of goods and people", "(iv) promote the resilience of infrastructure from physical and cyber threats", "(B) to ensure that the United States is a global leader in developing and deploying advanced transportation infrastructure technologies and materials"], ["(c)", "Goals.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport838
end cebab94fd

-- Original draft: clause:sha256:10dee56e5ef50c001b5a997d73476c2b696065cd3433f7317ccf8659957af67e
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c74d26a89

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

def rule : CanonicalRule := { modality := "O", actor := "budget_request", action := "be_separate", object := "from_the_budget_request_of_the_remainder_of_the_department", conditions := ["purpose_ce2c2f25c1a2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6957e53d3ad2", "scope_82e048f6bcd3"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "budget_request",
      "be_separate", "from_the_budget_request_of_the_remainder_of_the_department",
      ["purpose_ce2c2f25c1a2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6957e53d3ad2", "scope_82e048f6bcd3"], [],
      []) := rfl

#print axioms shardTransport855
end c74d26a89

-- Original draft: clause:sha256:3cf8913d6b09c78ac527b7c4a0ee7475ebf1d1e5e5b49fc8e8dd2c190d976d5a
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c58d8e689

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "all_authorities_available", conditions := ["recipient_be_necessary", "recipient_carry_out_this_section", "recipient_hire_administrative_financial_plus_clerical_staff_asm_the_director_determines", "recipient_secretary", "scope_additional_staff", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("P", "director",
      "use", "all_authorities_available",
      ["recipient_be_necessary", "recipient_carry_out_this_section", "recipient_hire_administrative_financial_plus_clerical_staff_asm_the_director_determines", "recipient_secretary", "scope_additional_staff", "scope_c"], [],
      []) := rfl

#print axioms shardTransport846
end c58d8e689

-- Original draft: clause:sha256:3f4bd73c131edf1aa495abc606c938d85dec002e6ff2968901890354732c2fd4
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c146681d0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_an", object := "individual", conditions := ["manner_reason_of_professional_background_plus_experience_ism_especially_qualified", "object_qualifier_whomarker", "recipient_advance_united_states_transportation_infrastructure", "recipient_advise_the_secretary_regarding_plus_manage_research_programs_addressing_matters_relating", "recipient_development_of_science_plus_technology_solutions", "scope_2", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "director",
      "be_an", "individual",
      ["manner_reason_of_professional_background_plus_experience_ism_especially_qualified", "object_qualifier_whomarker", "recipient_advance_united_states_transportation_infrastructure", "recipient_advise_the_secretary_regarding_plus_manage_research_programs_addressing_matters_relating", "recipient_development_of_science_plus_technology_solutions", "scope_2", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport839
end c146681d0

-- Original draft: clause:sha256:6d7bbd8f66415fad12a91c693d32e42d83b5b89bbab9e6251839614317ddf002
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c12bde55f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "toward_the_secretary", conditions := ["adjunct_0b84f473fa9c", "adjunct_621d900f6bc9", "adjunct_706f2a1d7042", "adjunct_881307be99c2", "adjunct_bbbf22608019", "cross_reference_03870c04d399", "locative_f6f9294b4e63", "locative_fe194b41dfb1", "manner_648d00d4cb59", "manner_ed53ddd6bfaa", "manner_fbdd52e33956", "purpose_8cf94352db83", "purpose_919861ada960", "purpose_b7dbb212e87d", "purpose_dff822af6489", "recipient_205e6b855123", "recipient_38986c9a263d", "recipient_55567d1d7d3b", "scope_035f9a231dc5", "scope_236304d15f6e", "scope_5bd02ee9f2fc", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "director",
      "provide", "toward_the_secretary",
      ["adjunct_0b84f473fa9c", "adjunct_621d900f6bc9", "adjunct_706f2a1d7042", "adjunct_881307be99c2", "adjunct_bbbf22608019", "cross_reference_03870c04d399", "locative_f6f9294b4e63", "locative_fe194b41dfb1", "manner_648d00d4cb59", "manner_ed53ddd6bfaa", "manner_fbdd52e33956", "purpose_8cf94352db83", "purpose_919861ada960", "purpose_b7dbb212e87d", "purpose_dff822af6489", "recipient_205e6b855123", "recipient_38986c9a263d", "recipient_55567d1d7d3b", "scope_035f9a231dc5", "scope_236304d15f6e", "scope_5bd02ee9f2fc", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport848
end c12bde55f

-- Original draft: clause:sha256:6fa60800cc0bf5873623d96ded7b2ef4aee6ff391896d90425e1f6703b538cbe
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace cb61dbe91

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

def rule : CanonicalRule := { modality := "F", actor := "other_program_inside_the_department", action := "report", object := "toward_the_director", conditions := ["scope_4", "scope_relationship_toward_other_programs"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("F", "other_program_inside_the_department",
      "report", "toward_the_director",
      ["scope_4", "scope_relationship_toward_other_programs"], [],
      []) := rfl

#print axioms shardTransport841
end cb61dbe91

-- Original draft: clause:sha256:74df2ff0ae552bb09cf325550b439240ba2eda8d75a99b68f5a57b3d79a04329
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace cf512b12a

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Transportation", scope := ["(2)", "Department .—"], crossRefs := [] }

theorem shardTransport834 :
    readDefinition rule = (["Department"], "means", "the Department of Transportation", ["(2)", "Department .—"], []) := rfl

#print axioms shardTransport834
end cf512b12a

-- Original draft: clause:sha256:789a7692f04deae971e044d2db349317bba560d1b372675cb0259eb0060a3830
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c6bc3215e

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

def rule : CanonicalRule := { modality := "O", actor := "funding_appropriated", action := "be_separate", object := "plus_distinct", conditions := ["adjunct_4007f8e5af5d", "purpose_0d3f1ff26ed2", "purpose_ce2c2f25c1a2", "scope_6d9d4b45894a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "funding_appropriated",
      "be_separate", "plus_distinct",
      ["adjunct_4007f8e5af5d", "purpose_0d3f1ff26ed2", "purpose_ce2c2f25c1a2", "scope_6d9d4b45894a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport856
end c6bc3215e

-- Original draft: clause:sha256:7c0f6788a2ccd95512a63725cb0aedcd68626f55c2af612b30ffc09397541e48
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c63f9f6ed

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

def rule : DefinitionRule := { terms := ["infrastructure"], verb := "means", body := "any transportation method or facility that facilitates the transit of goods or people within the United States (including territories)", scope := ["(5)", "Infrastructure.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport836 :
    readDefinition rule = (["infrastructure"], "means", "any transportation method or facility that facilitates the transit of goods or people within the United States (including territories)", ["(5)", "Infrastructure.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport836
end c63f9f6ed

-- Original draft: clause:sha256:86cc3c0e4eafaf3fad20270beaea4aa05dc27c428ae0817a8b077b23fbaa97a3
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace ce6706d06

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "seek", object := "opportunities", conditions := ["adjunct_2438c7fa8b6d", "adjunct_a88f08451968", "adjunct_c8d73be62c9e", "recipient_b924a8ad7fbd", "recipient_f4b8aefd391d", "scope_75b6a3071368", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "director",
      "seek", "opportunities",
      ["adjunct_2438c7fa8b6d", "adjunct_a88f08451968", "adjunct_c8d73be62c9e", "recipient_b924a8ad7fbd", "recipient_f4b8aefd391d", "scope_75b6a3071368", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport850
end ce6706d06

-- Original draft: clause:sha256:8f8526e0bd2d2644c1347330e7f03452a6c06aa71f9dba4fdb16779dfb2394bd
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c5331788b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1", action := "submit", object := "toward_the_relevant_authorizing_plus_appropriations_committees", conditions := ["actor_coordination_f35ef6d8f380", "adjunct_79a002792f77", "object_qualifier_18b2d0e0e517", "object_qualifier_a4b24187f0a4", "purpose_5c794a9be106", "recipient_85df9e86bb20", "scope_0e77e68ba547", "scope_b95d19c1ad0d"], exceptions := [], temporal := ["during_the_4_fiscal_year_period_beginning"] }

theorem shardTransport849 :
    readRule rule = ("O", "non_later_thanm_october_1",
      "submit", "toward_the_relevant_authorizing_plus_appropriations_committees",
      ["actor_coordination_f35ef6d8f380", "adjunct_79a002792f77", "object_qualifier_18b2d0e0e517", "object_qualifier_a4b24187f0a4", "purpose_5c794a9be106", "recipient_85df9e86bb20", "scope_0e77e68ba547", "scope_b95d19c1ad0d"], [],
      ["during_the_4_fiscal_year_period_beginning"]) := rfl

#print axioms shardTransport849
end c5331788b

-- Original draft: clause:sha256:901985d64382a62400686a0784071561b954f849fc73d6191bb35f8c2dbd13ad
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c6a868736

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

def rule : ConstitutiveRule := { preamble := "The responsibilities of the Director", verb := "shall include", complement := "— (A) approving new programs within ARPA–I; (B) developing funding criteria, and assessing the success of programs, to achieve the goals described in subsection (c)(1) through the establishment of technical milestones; (C) administering available funding by providing to eligible entities assistance to achieve the goals described in subsection (c)(1); (D) terminating programs carried out under this section that are not achieving the goals of the programs; and (E) establishing a process through which eligible entities can submit to ARPA–I unsolicited research proposals for assistance under this section in accordance with subsection (f)", scope := ["(5)", "Responsibilities .—"], crossRefs := ["this section"] }

theorem shardTransport842 :
    readConstitutive rule = ("The responsibilities of the Director", "shall include", "— (A) approving new programs within ARPA–I; (B) developing funding criteria, and assessing the success of programs, to achieve the goals described in subsection (c)(1) through the establishment of technical milestones; (C) administering available funding by providing to eligible entities assistance to achieve the goals described in subsection (c)(1); (D) terminating programs carried out under this section that are not achieving the goals of the programs; and (E) establishing a process through which eligible entities can submit to ARPA–I unsolicited research proposals for assistance under this section in accordance with subsection (f)", ["(5)", "Responsibilities .—"], ["this section"]) := rfl

#print axioms shardTransport842
end c6a868736

-- Original draft: clause:sha256:9645d322fdee4c46df1da4f4ee587a674a4d95ab8f3bb162351a92fdcbf14993
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace cd2f21672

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

def rule : DefinitionRule := { terms := ["ARPA–I"], verb := "means", body := "the Advanced Research Projects Agency–Infrastructure established by subsection (b)", scope := ["(a)", "Definitions .—", "In this section: (1) ARPA–I .—"], crossRefs := [] }

theorem shardTransport833 :
    readDefinition rule = (["ARPA–I"], "means", "the Advanced Research Projects Agency–Infrastructure established by subsection (b)", ["(a)", "Definitions .—", "In this section: (1) ARPA–I .—"], []) := rfl

#print axioms shardTransport833
end cd2f21672

-- Original draft: clause:sha256:979372e1ebbe5eb24a166c8a7307415ef8656c8de8b8c700e5871ecaba08dab4
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c87d1f091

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(A) be located within the Office of the Assistant Secretary for Research and Technology", "(B) report to the Secretary"], scope := ["(3)", "Relationship to secretary .—"], crossRefs := [] }

theorem shardTransport840 :
    readEnumerated rule = ("The Director", "shall", ["(A) be located within the Office of the Assistant Secretary for Research and Technology", "(B) report to the Secretary"], ["(3)", "Relationship to secretary .—"], []) := rfl

#print axioms shardTransport840
end c87d1f091

-- Original draft: clause:sha256:acf2405cf563f5ecc82b3fdab6d585b59b65d022b02ed33714725cf47b53fa17
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c76abec3a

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(6)", "Secretary .—"], crossRefs := [] }

theorem shardTransport837 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(6)", "Secretary .—"], []) := rfl

#print axioms shardTransport837
end c76abec3a

-- Original draft: clause:sha256:bf8a088b563586ce36b833141dcd4885fe22773c6aaa885bc59805630cff726a
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace ceaf55912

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "seek", object := "opportunities", conditions := ["adjunct_2fe830ff0e0f", "adjunct_3f0349c7dc8e", "locative_09d821442223", "locative_796b46f25fef", "locative_c660fe0e775c", "locative_f8c4c3ebb23d", "recipient_180a1a8eb38f", "recipient_2b8a2901e08e", "recipient_94b4c6b5b6a8", "recipient_bb63cfc387f8", "recipient_df271958149f", "scope_3f65b294112f", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "director",
      "seek", "opportunities",
      ["adjunct_2fe830ff0e0f", "adjunct_3f0349c7dc8e", "locative_09d821442223", "locative_796b46f25fef", "locative_c660fe0e775c", "locative_f8c4c3ebb23d", "recipient_180a1a8eb38f", "recipient_2b8a2901e08e", "recipient_94b4c6b5b6a8", "recipient_bb63cfc387f8", "recipient_df271958149f", "scope_3f65b294112f", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport851
end ceaf55912

-- Original draft: clause:sha256:d0386385c4e273ae5016e31e66dfbae2b722007240bfb210bb1dd55051b4e48a
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c95a7a637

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of ARPA–I appointed under subsection (d)", scope := ["(3)", "Director .—"], crossRefs := [] }

theorem shardTransport835 :
    readDefinition rule = (["Director"], "means", "the Director of ARPA–I appointed under subsection (d)", ["(3)", "Director .—"], []) := rfl

#print axioms shardTransport835
end c95a7a637

-- Original draft: clause:sha256:d18d28e1f3d2ab93f6e90766d8b4c57ae93b51aa7182a36fa24266c40f1d5541
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace cb94baba4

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_a_contract", conditions := ["adjunct_private_recruiting_firm", "purpose_hiring_of_qualified_technical_staff", "recipient_carry_out_this_section", "scope_b", "scope_private_recruiting_firms"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("P", "director",
      "enter", "into_a_contract",
      ["adjunct_private_recruiting_firm", "purpose_hiring_of_qualified_technical_staff", "recipient_carry_out_this_section", "scope_b", "scope_private_recruiting_firms"], [],
      []) := rfl

#print axioms shardTransport845
end cb94baba4

-- Original draft: clause:sha256:dd8c096978fc824ca30dd4e78ec92394c922e64567f4ba37b4c3a11921a547c5
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c1e4394f0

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

def rule : ConstitutiveRule := { preamble := "Each type of information described in paragraph (2) that is collected by ARPA–I from eligible entities", verb := "shall be considered", complement := "to be— (A) commercial and financial information obtained from a person; (B) privileged or confidential; and (C) not subject to disclosure under", scope := ["(o)", "Protection of Information.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport854 :
    readConstitutive rule = ("Each type of information described in paragraph (2) that is collected by ARPA–I from eligible entities", "shall be considered", "to be— (A) commercial and financial information obtained from a person; (B) privileged or confidential; and (C) not subject to disclosure under", ["(o)", "Protection of Information.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport854
end c1e4394f0

-- Original draft: clause:sha256:dea19f358cec92cad3b7d880451bd6beb216bb8c47d9e866a5f1dfc8a96bda89
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace cfb3af7ba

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "employees", conditions := ["purpose_ce2c2f25c1a2", "recipient_342dee0d2522", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_62cd27e74a27"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "director",
      "designate", "employees",
      ["purpose_ce2c2f25c1a2", "recipient_342dee0d2522", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_62cd27e74a27"], [],
      []) := rfl

#print axioms shardTransport844
end cfb3af7ba

-- Original draft: clause:sha256:fecb08fbb6f622266ef7b8c7b52fee1955c2511393eb04d188a3d1e903fc2b43
-- 49 U.S.C. § 119 (kernel_status=pass)
namespace c4735c037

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_maintain", conditions := ["adjunct_56d5b3c6a935", "adjunct_f3cd1b4eb639", "cross_reference_03870c04d399", "locative_890367307975", "recipient_03a51bf19a95", "recipient_8ef3e5522a6e", "scope_2e57dc433420", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee", "temporal_257598b2171d"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "director",
      "establish", "plus_maintain",
      ["adjunct_56d5b3c6a935", "adjunct_f3cd1b4eb639", "cross_reference_03870c04d399", "locative_890367307975", "recipient_03a51bf19a95", "recipient_8ef3e5522a6e", "scope_2e57dc433420", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee", "temporal_257598b2171d"], [],
      []) := rfl

#print axioms shardTransport843
end c4735c037

-- Registration of usc:us:49:119 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec119
