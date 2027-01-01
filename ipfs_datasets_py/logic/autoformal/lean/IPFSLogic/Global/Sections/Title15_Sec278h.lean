-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c010e4c4eef99254ebb43df7536d9401c9b3ea16f150e0ead5ccfe91edf93c
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace c6d3490b3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "such_individuals", conditions := ["object_qualifier_asm_program_managers"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "director",
      "designate", "such_individuals",
      ["object_qualifier_asm_program_managers"], [],
      []) := rfl

#print axioms shardTransport3485
end c6d3490b3

-- Original draft: clause:sha256:3b211725312be77841577c4110dae5c5eb8fa1d0c780ceed8e3481d0d298fbe6
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace ca3e4fdb7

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "periodically", object := "review_the_portfolio_of_research_awards_monitored", conditions := ["actor_qualifier_70ac1d019bf5", "manner_61f0053cdca5", "manner_e9dfe60ed933", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("O", "review",
      "periodically", "review_the_portfolio_of_research_awards_monitored",
      ["actor_qualifier_70ac1d019bf5", "manner_61f0053cdca5", "manner_e9dfe60ed933", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3487
end ca3e4fdb7

-- Original draft: clause:sha256:54ccc47ec1ac02126332525089492300d8cb95f40bfa767a2da6b082572a303a
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace cb18138e0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_results_of_the_review_under_this_paragraph_none_later_thanm_6_years"], exceptions := [], temporal := ["after_the_initiation_of_the_program"] }

theorem shardTransport3490 :
    readRule rule = ("O", "director",
      "submit", "toward_congress_a_report",
      ["adjunct_results_of_the_review_under_this_paragraph_none_later_thanm_6_years"], [],
      ["after_the_initiation_of_the_program"]) := rfl

#print axioms shardTransport3490
end cb18138e0

-- Original draft: clause:sha256:58c5a812af81e84fda5646750658b3ca0be5717d53ac949f45cfb79f95f7af49
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace c9635159f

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall", items := ["(1) include multidisciplinary, long-term research", "(2) include research directed toward addressing needs identified through the activities of the Computer System Security and Privacy Advisory Board under section 278g–3(f) of this title", "(3) promote the development of a robust research community working at the leading edge of knowledge in subject areas relevant to the security of computer systems by providing support for graduate students, post-doctoral researchers, and senior researchers"], scope := [], crossRefs := ["section 278g", "this title"] }

theorem shardTransport3481 :
    readEnumerated rule = ("The program", "shall", ["(1) include multidisciplinary, long-term research", "(2) include research directed toward addressing needs identified through the activities of the Computer System Security and Privacy Advisory Board under section 278g–3(f) of this title", "(3) promote the development of a robust research community working at the leading edge of knowledge in subject areas relevant to the security of computer systems by providing support for graduate students, post-doctoral researchers, and senior researchers"], [], ["section 278g", "this title"]) := rfl

#print axioms shardTransport3481
end c9635159f

-- Original draft: clause:sha256:5f0527b81526e84623eee2c1e37104181c859ba4f109982ec7cbe50cbe9ba411
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace cb1a779dd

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "program_of_assistance", conditions := ["adjunct_with", "locative_partnerships", "purpose_profit_entities", "recipient_improve_the_security_of_computer_systems", "recipient_institutions_of_higher_education_thatm_enter", "recipient_support_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "program_of_assistance",
      ["adjunct_with", "locative_partnerships", "purpose_profit_entities", "recipient_improve_the_security_of_computer_systems", "recipient_institutions_of_higher_education_thatm_enter", "recipient_support_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3479
end cb1a779dd

-- Original draft: clause:sha256:834323e8dabd47013450e7664335b28ae8b289715c10a8279aed713a05fefe2a
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace c067c8234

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

def rule : CanonicalRule := { modality := "O", actor := "senior_research_fellowships", action := "be_made", object := "available", conditions := ["purpose_established_researchers_at_institutions_of_higher_education_whomarker_seek", "recipient_change_research_fields_plus_pursue_studies_related", "recipient_security_of_computer_systems"], exceptions := [], temporal := [] }

theorem shardTransport3482 :
    readRule rule = ("O", "senior_research_fellowships",
      "be_made", "available",
      ["purpose_established_researchers_at_institutions_of_higher_education_whomarker_seek", "recipient_change_research_fields_plus_pursue_studies_related", "recipient_security_of_computer_systems"], [],
      []) := rfl

#print axioms shardTransport3482
end c067c8234

-- Original draft: clause:sha256:8e7234d06cb1c925fe1e7f38a0bf2c9e2ac67ba7f320fe41321ceb221a555e23
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace c8fd60d0b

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum, a description of", items := ["(A) the number of graduate students anticipated to participate in the research project and the level of support to be provided to each", "(B) the number of post-doctoral research positions included under the research project and the level of support to be provided to each", "(C) the number of individuals, if any, intending to change research fields and pursue studies related to the security of computer systems to be included under the research project and the level of support to be provided to each", "(D) how the for-profit entities, nonprofit research institutions, and any other partners will participate in developing and carrying out the research and education agenda of the partnership"], scope := [], crossRefs := [] }

theorem shardTransport3484 :
    readEnumerated rule = ("The application", "shall include, at a minimum, a description of", ["(A) the number of graduate students anticipated to participate in the research project and the level of support to be provided to each", "(B) the number of post-doctoral research positions included under the research project and the level of support to be provided to each", "(C) the number of individuals, if any, intending to change research fields and pursue studies related to the security of computer systems to be included under the research project and the level of support to be provided to each", "(D) how the for-profit entities, nonprofit research institutions, and any other partners will participate in developing and carrying out the research and education agenda of the partnership"], [], []) := rfl

#print axioms shardTransport3484
end c8fd60d0b

-- Original draft: clause:sha256:93fbdf5bc83a731b29a1656ed7599cc77df5fc6dd4d211634f8dea0fd3261893
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace caa91b3d4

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships", action := "include", object := "government_laboratories_plus_nonprofit_research_institutions", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("P", "partnerships",
      "include", "government_laboratories_plus_nonprofit_research_institutions",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport3480
end caa91b3d4

-- Original draft: clause:sha256:b0fa0660584ab57a09b739052ab98b8e1f514ac916a90a39299addd8125e8501
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace cf8553000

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_made", object := "available_directly", conditions := ["actor_qualifier_made_available_under_this_section", "purpose_profit_partners", "recipient_any"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("F", "funds",
      "be_made", "available_directly",
      ["actor_qualifier_made_available_under_this_section", "purpose_profit_partners", "recipient_any"], [],
      []) := rfl

#print axioms shardTransport3483
end cf8553000

-- Original draft: clause:sha256:dd783d74935de2a0a27e5c82dde78b5ed0679d21f7d53ddf665164108803becb
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace c192fe6c2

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

def rule : CanonicalRule := { modality := "O", actor := "manager_responsibility_program_managers_designated", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_376ee48875fe", "adjunct_871685e3a1e4", "adjunct_ff673b391d96", "cross_reference_e1e3de47ec94", "locative_e22882fa7260", "manner_a7e2d26e8d15", "manner_c258e4dc3490", "purpose_15eae1cc9b4a", "purpose_3816b6d797a2", "purpose_8cf94352db83", "purpose_951e41084a54", "purpose_b1130561a824", "purpose_f8a2b42f1bbd", "recipient_59fcf354f5a1", "recipient_63c12716bd1f", "recipient_6e1b8d9c606a", "recipient_927fed67bffa", "recipient_df4d11901640", "recipient_fd26c8c69395", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("O", "manager_responsibility_program_managers_designated",
      "be_responsible", "responsible",
      ["actor_qualifier_0c705dc906f1", "adjunct_376ee48875fe", "adjunct_871685e3a1e4", "adjunct_ff673b391d96", "cross_reference_e1e3de47ec94", "locative_e22882fa7260", "manner_a7e2d26e8d15", "manner_c258e4dc3490", "purpose_15eae1cc9b4a", "purpose_3816b6d797a2", "purpose_8cf94352db83", "purpose_951e41084a54", "purpose_b1130561a824", "purpose_f8a2b42f1bbd", "recipient_59fcf354f5a1", "recipient_63c12716bd1f", "recipient_6e1b8d9c606a", "recipient_927fed67bffa", "recipient_df4d11901640", "recipient_fd26c8c69395", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3486
end c192fe6c2

-- Original draft: clause:sha256:e6c83d18bc4703aeed1c8bb887a9cd573f8c259aa4922282d22678e5964e6b6d
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace c664c3be8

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_5_year_review_the_director", action := "contract", object := "with_the_national_research_council", conditions := ["cross_reference_a", "discourse_also", "purpose_comprehensive_review_of_the_program_established", "scope_2"], exceptions := [], temporal := ["during_the_5th_year_of_the_program"] }

theorem shardTransport3489 :
    readRule rule = ("O", "comprehensive_5_year_review_the_director",
      "contract", "with_the_national_research_council",
      ["cross_reference_a", "discourse_also", "purpose_comprehensive_review_of_the_program_established", "scope_2"], [],
      ["during_the_5th_year_of_the_program"]) := rfl

#print axioms shardTransport3489
end c664c3be8

-- Original draft: clause:sha256:e8e49165dd7913389ab7f2868e2bd49a0f835a9e62ae015e106222b9830cabb0
-- 15 U.S.C. § 278h (kernel_status=pass)
namespace cf227776e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "seek", object := "advice", conditions := ["adjunct_appropriateness_of_the_research_goals_plus", "adjunct_quality_plus_utility_of_research_projects_managed", "manner_program_managers", "manner_subsection_d", "object_qualifier_of_the_computer_system_security_1_plus_privacy_advisory_board_established_under", "unclassified_prefix_in_conducting_those_reviews"], exceptions := [], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "director",
      "seek", "advice",
      ["adjunct_appropriateness_of_the_research_goals_plus", "adjunct_quality_plus_utility_of_research_projects_managed", "manner_program_managers", "manner_subsection_d", "object_qualifier_of_the_computer_system_security_1_plus_privacy_advisory_board_established_under", "unclassified_prefix_in_conducting_those_reviews"], [],
      []) := rfl

#print axioms shardTransport3488
end cf227776e

-- Registration of usc:us:15:278h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278h
