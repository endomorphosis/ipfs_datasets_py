-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192028fc709a49ce744e16da68ebf418ea5fc556163d9a028c5377943f980f68
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c72dd0964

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

def rule : EnumeratedObligationRule := { preamble := "With respect to research on women’s health, the Coordinating Committee", verb := "shall assist the Director of the Office in", items := ["(A) identifying the need for such research, and making an estimate each fiscal year of the funds needed to adequately support the research", "(B) identifying needs regarding the coordination of research activities, including intramural and extramural multidisciplinary activities", "(C) supporting the development of methodologies to determine the circumstances in which obtaining data specific to women (including data relating to the age of women and the membership of women in ethnic or racial groups) is an appropriate function of clinical trials of treatments and therapies", "(D) supporting the development and expansion of clinical trials of treatments and therapies for which obtaining such data has been determined to be an appropriate function", "(E) encouraging the national research institutes to conduct and support such research, including such clinical trials"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport22614 :
    readEnumerated rule = ("With respect to research on women’s health, the Coordinating Committee", "shall assist the Director of the Office in", ["(A) identifying the need for such research, and making an estimate each fiscal year of the funds needed to adequately support the research", "(B) identifying needs regarding the coordination of research activities, including intramural and extramural multidisciplinary activities", "(C) supporting the development of methodologies to determine the circumstances in which obtaining data specific to women (including data relating to the age of women and the membership of women in ethnic or racial groups) is an appropriate function of clinical trials of treatments and therapies", "(D) supporting the development and expansion of clinical trials of treatments and therapies for which obtaining such data has been determined to be an appropriate function", "(E) encouraging the national research institutes to conduct and support such research, including such clinical trials"], ["(4)"], []) := rfl

#print axioms shardTransport22614
end c72dd0964

-- Original draft: clause:sha256:1da3ab164ef405e2545f5ad0219dc689b7a6eec85cf4997039ed8a0834cc2246
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c16dd7c22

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Director of the Office", verb := "shall", items := ["(1) identify projects of research on women’s health that should be conducted or supported by the national research institutes", "(2) identify multidisciplinary research relating to research on women’s health that should be so conducted or supported", "(3) carry out paragraphs (1) and (2) with respect to the aging process in women, with priority given to menopause", "(4) promote coordination and collaboration among entities conducting research identified under any of paragraphs (1) through (3)", "(5) encourage the conduct of such research by entities receiving funds from the national research institutes", "(6) recommend an agenda for conducting and supporting such research", "(7) promote the sufficient allocation of the resources of the national research institutes for conducting and supporting such research", "(8) assist in the administration of with respect to the inclusion of women as subjects in clinical research", "(9) prepare the report required in"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22610 :
    readEnumerated rule = ("Purpose The Director of the Office", "shall", ["(1) identify projects of research on women’s health that should be conducted or supported by the national research institutes", "(2) identify multidisciplinary research relating to research on women’s health that should be so conducted or supported", "(3) carry out paragraphs (1) and (2) with respect to the aging process in women, with priority given to menopause", "(4) promote coordination and collaboration among entities conducting research identified under any of paragraphs (1) through (3)", "(5) encourage the conduct of such research by entities receiving funds from the national research institutes", "(6) recommend an agenda for conducting and supporting such research", "(7) promote the sufficient allocation of the resources of the national research institutes for conducting and supporting such research", "(8) assist in the administration of with respect to the inclusion of women as subjects in clinical research", "(9) prepare the report required in"], ["(b)"], []) := rfl

#print axioms shardTransport22610
end c16dd7c22

-- Original draft: clause:sha256:256869ecf239c522052d8846d546e295282980eb3bbb00476bf4f649ab0d9038
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c62d1b7c7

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "prepare", object := "biennial_report_describing_the_activities_of_the_committee", conditions := ["adjunct_4d4fda0f7f2b", "adjunct_cbbd739d7bef", "manner_2da492bbbd3a", "manner_cb6f2eec6960", "object_qualifier_a734777bbf7d", "purpose_25ddbb2af692", "purpose_ed764f3077f7", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport22621 :
    readRule rule = ("O", "advisory_committee",
      "prepare", "biennial_report_describing_the_activities_of_the_committee",
      ["adjunct_4d4fda0f7f2b", "adjunct_cbbd739d7bef", "manner_2da492bbbd3a", "manner_cb6f2eec6960", "object_qualifier_a734777bbf7d", "purpose_25ddbb2af692", "purpose_ed764f3077f7", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport22621
end c62d1b7c7

-- Original draft: clause:sha256:3349fc94b14253ac6822bd71bfba4fb71336895363e48ca0e24f73f136dc6af5
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c386791af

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_1", action := "establish", object := "advisory_committee", conditions := ["adjunct_research", "adjunct_women_s_health", "locative_carrying_out_subsection_b_the_director_of_the_office", "locative_this_subsection_referred", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22615 :
    readRule rule = ("O", "advisory_committee_1",
      "establish", "advisory_committee",
      ["adjunct_research", "adjunct_women_s_health", "locative_carrying_out_subsection_b_the_director_of_the_office", "locative_this_subsection_referred", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22615
end c386791af

-- Original draft: clause:sha256:3f9dc430272186070441584f25393a14b35bbdffecd0e78777d8597644bb9069
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c1f9dcbc4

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

def rule : EnumeratedObligationRule := { preamble := "The Advisory Committee", verb := "shall", items := ["(A) advise the Director of the Office on appropriate research activities to be undertaken by the national research institutes with respect to— (i) research on women’s health", "(ii) research on gender differences in clinical drug trials, including responses to pharmacological drugs", "(iii) research on gender differences in disease etiology, course, and treatment", "(iv) research on obstetrical and gynecological health conditions, diseases, and treatments, including preventable maternal mortality and severe maternal morbidity", "(v) research on women’s health conditions which require a multidisciplinary approach", "(B) report to the Director of the Office on such research", "(C) provide recommendations to such Director regarding activities of the Office (including recommendations on the development of the methodologies described in subsection (c)(4)(C) and recommendations on priorities in carrying out research described in subparagraph (A))", "(D) assist in monitoring compliance with regarding the inclusion of women in clinical research"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport22620 :
    readEnumerated rule = ("The Advisory Committee", "shall", ["(A) advise the Director of the Office on appropriate research activities to be undertaken by the national research institutes with respect to— (i) research on women’s health", "(ii) research on gender differences in clinical drug trials, including responses to pharmacological drugs", "(iii) research on gender differences in disease etiology, course, and treatment", "(iv) research on obstetrical and gynecological health conditions, diseases, and treatments, including preventable maternal mortality and severe maternal morbidity", "(v) research on women’s health conditions which require a multidisciplinary approach", "(B) report to the Director of the Office on such research", "(C) provide recommendations to such Director regarding activities of the Office (including recommendations on the development of the methodologies described in subsection (c)(4)(C) and recommendations on priorities in carrying out research described in subparagraph (A))", "(D) assist in monitoring compliance with regarding the inclusion of women in clinical research"], ["(4)"], []) := rfl

#print axioms shardTransport22620
end c1f9dcbc4

-- Original draft: clause:sha256:4a84f02fc25eb41f1d9c050343c8fd6649c5de9dba1e4637382a0af916209783
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c9db30508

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

def rule : CanonicalRule := { modality := "O", actor := "director_of_nih", action := "make", object := "appointments", conditions := ["adjunct_among_physicians_practitioners_scientists_plus_other_health_professionals_e75b7606", "adjunct_research", "adjunct_women_s_health", "recipient_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport22617 :
    readRule rule = ("O", "director_of_nih",
      "make", "appointments",
      ["adjunct_among_physicians_practitioners_scientists_plus_other_health_professionals_e75b7606", "adjunct_research", "adjunct_women_s_health", "recipient_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport22617
end c9db30508

-- Original draft: clause:sha256:5365bec063bbd3ce7a5dcb77bd9e400ab0e4f3ca8a99c6c6a5ef13c66b9c540e
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c22054190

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_the_chair_of_the_advisory_committee", conditions := ["actor_qualifier_of_the_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22619 :
    readRule rule = ("O", "director",
      "serve", "asm_the_chair_of_the_advisory_committee",
      ["actor_qualifier_of_the_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22619
end c22054190

-- Original draft: clause:sha256:874638777c08f9a801b14d361151750e01c30ee73f2a5208b177a60c17f1f1f0
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c8ff39061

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_the_chair_of_the_coordinating_committee", conditions := ["actor_qualifier_of_the_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22613 :
    readRule rule = ("O", "director",
      "serve", "asm_the_chair_of_the_coordinating_committee",
      ["actor_qualifier_of_the_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22613
end c8ff39061

-- Original draft: clause:sha256:8777d2c8473a397783281b8301e165625f892eef72cbcc38613cac416ebceeee
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c3e8f48b5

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "be_composed", object := "of_none_fewer_thanm_12", conditions := ["object_qualifier_plus_non_more_thanm_18_individuals", "object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22616 :
    readRule rule = ("O", "advisory_committee",
      "be_composed", "of_none_fewer_thanm_12",
      ["object_qualifier_plus_non_more_thanm_18_individuals", "object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22616
end c3e8f48b5

-- Original draft: clause:sha256:87e2c407595b4fdd33bd3d7b0e4a5f9a6cf3833a2126ee60de780dcc7e69f18b
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c595969eb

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

def rule : DefinitionRule := { terms := ["research on women’s health"], verb := "means", body := "research on women’s health conditions, including research on preventing such conditions", scope := ["(2)"], crossRefs := [] }

theorem shardTransport22624 :
    readDefinition rule = (["research on women’s health"], "means", "research on women’s health conditions, including research on preventing such conditions", ["(2)"], []) := rfl

#print axioms shardTransport22624
end c595969eb

-- Original draft: clause:sha256:8c03d6657d2754b2a23a09d29f3a33bcbcb458ff1eec38f5b8a07e134baf8243
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c090f1e6c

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee_1", action := "establish", object := "committee", conditions := ["adjunct_research", "adjunct_women_s_health", "locative_carrying_out_subsection_b_the_director_of_the_office", "locative_this_subsection_referred", "recipient_asm_the_coordinating_committee", "recipient_be_known_asm_the_coordinating_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22611 :
    readRule rule = ("O", "coordinating_committee_1",
      "establish", "committee",
      ["adjunct_research", "adjunct_women_s_health", "locative_carrying_out_subsection_b_the_director_of_the_office", "locative_this_subsection_referred", "recipient_asm_the_coordinating_committee", "recipient_be_known_asm_the_coordinating_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22611
end c090f1e6c

-- Original draft: clause:sha256:995e2489ec7cf1570a30829d0bdcc137dfacb4707e00599cd24c78e328290e6f
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace cc1455846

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

def rule : CanonicalRule := { modality := "O", actor := "majority_of_the_members_of_the_advisory_committee", action := "be", object := "women", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22618 :
    readRule rule = ("O", "majority_of_the_members_of_the_advisory_committee",
      "be", "women",
      [], [],
      []) := rfl

#print axioms shardTransport22618
end cc1455846

-- Original draft: clause:sha256:af5a7297eb46be6d63cdeb548080deca0df5d2839a4a1da96adf3e3bf3c1bc62
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace cf4816832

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "determine", object := "extent", conditions := ["actor_qualifier_of_women_among_researchers_the_secretary_acting_through_7eb00677", "adjunct_funds_provided", "manner_such_institutes_plus_asm_appropriate_carry_out_activities", "recipient_increase_the_extent_of_such_representation", "recipient_whichm_women_arem_represented_among_senior_physicians_plus_672e38be", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22623 :
    readRule rule = ("O", "representation",
      "determine", "extent",
      ["actor_qualifier_of_women_among_researchers_the_secretary_acting_through_7eb00677", "adjunct_funds_provided", "manner_such_institutes_plus_asm_appropriate_carry_out_activities", "recipient_increase_the_extent_of_such_representation", "recipient_whichm_women_arem_represented_among_senior_physicians_plus_672e38be", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22623
end cf4816832

-- Original draft: clause:sha256:b63d31381393cef703fe45f919dc85ba32eab5fbcc4c9dd0daa1983107d58dcf
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c48b0f306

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee", action := "be_composed", object := "of_the_directors", conditions := ["object_qualifier_of_the_national_research_institutes_alt_the_senior_6ecdf279", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22612 :
    readRule rule = ("O", "coordinating_committee",
      "be_composed", "of_the_directors",
      ["object_qualifier_of_the_national_research_institutes_alt_the_senior_6ecdf279", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22612
end c48b0f306

-- Original draft: clause:sha256:eda109c87e768c16c4cb584fbacd1ed42565345fb0f803d8f914f59eba7cf83a
-- 42 U.S.C. § 287d (kernel_status=pass)
namespace c1abc1670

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "be_submitted", object := "submitted", conditions := ["locative_in", "locative_report_required", "locative_subparagraph_a", "purpose_inclusion", "recipient_director_of_nih", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22622 :
    readRule rule = ("O", "report_required",
      "be_submitted", "submitted",
      ["locative_in", "locative_report_required", "locative_subparagraph_a", "purpose_inclusion", "recipient_director_of_nih", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22622
end c1abc1670

-- Registration of usc:us:42:287d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287d
