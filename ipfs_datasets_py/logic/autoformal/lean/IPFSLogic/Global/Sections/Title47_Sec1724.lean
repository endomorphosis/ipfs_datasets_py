-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d212070df39dc916d15c283e8a57c40415663aa72d2c97ab6557086357088d0
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace c154f975a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_amounts", conditions := ["actor_qualifier_30301299909d", "actor_qualifier_6cd4e124ed1b", "recipient_8fda16542fbf", "recipient_f058d74e8bb6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "use",
      "use", "grant_amounts",
      ["actor_qualifier_30301299909d", "actor_qualifier_6cd4e124ed1b", "recipient_8fda16542fbf", "recipient_f058d74e8bb6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport556
end c154f975a

-- Original draft: clause:sha256:24f557318bcdc1f09822a0c7b149e269d2cadd1f84ad99e517adeacebdad6471
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace c3bdda481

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

def rule : EnumeratedObligationRule := { preamble := "Award of grants (1) Factors considered in award of grants In deciding whether to award a grant under the Program, the Assistant Secretary", verb := "shall, to the extent practicable, consider", items := ["(A) whether an application shall, if approved— (i) increase internet access and the adoption of broadband among covered populations to be served by the applicant", "(ii) not result in unjust enrichment", "(B) the comparative geographic diversity of the application in relation to other eligible applications", "(C) the extent to which an application may duplicate or conflict with another program"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport555 :
    readEnumerated rule = ("Award of grants (1) Factors considered in award of grants In deciding whether to award a grant under the Program, the Assistant Secretary", "shall, to the extent practicable, consider", ["(A) whether an application shall, if approved— (i) increase internet access and the adoption of broadband among covered populations to be served by the applicant", "(ii) not result in unjust enrichment", "(B) the comparative geographic diversity of the application in relation to other eligible applications", "(C) the extent to which an application may duplicate or conflict with another program"], ["(d)"], []) := rfl

#print axioms shardTransport555
end c3bdda481

-- Original draft: clause:sha256:36aa2548c7e89c3a15003e4c529958e0dd2e803de41dd29af3ede8a37b133675
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace c394491b1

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_the_assistant_secretary", action := "award", object := "grant_under_the_program", conditions := ["condition_entity_ism_non_serving", "condition_entity_ism_non_serving_plus_hasm_non_served_asm_the_administering_entity", "locative_state", "purpose_administering_alt_supervising_adult_education_plus_literacy_activities_alt", "purpose_providing_public_housing", "purpose_state_under_1_a_political_subdivision_agency_alt_9df6d139", "recipient_any_of_the_following_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("P", "eligibility_the_assistant_secretary",
      "award", "grant_under_the_program",
      ["condition_entity_ism_non_serving", "condition_entity_ism_non_serving_plus_hasm_non_served_asm_the_administering_entity", "locative_state", "purpose_administering_alt_supervising_adult_education_plus_literacy_activities_alt", "purpose_providing_public_housing", "purpose_state_under_1_a_political_subdivision_agency_alt_9df6d139", "recipient_any_of_the_following_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport553
end c394491b1

-- Original draft: clause:sha256:385414219588ff1c814bc1885541dd2eb72a5016a8d24e3a0255ff390b02fcc5
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace c1b317a5d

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_assistant_secretary", action := "grant", object := "waiver", conditions := ["adjunct_federal_share_of_a_project_described", "adjunct_respect", "condition_a_the_applicant", "condition_a_the_applicant_with_respect_toward_the_project_aeb68b40", "locative_paragraph_1", "locative_subparagraph_a_demonstrates_financial_need", "purpose_waiver_plus_b_the_assistant_secretary_determines_thatm_the_petition_described", "recipient_limitation", "recipient_project_petitions_the_assistant_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "exception_the_assistant_secretary",
      "grant", "waiver",
      ["adjunct_federal_share_of_a_project_described", "adjunct_respect", "condition_a_the_applicant", "condition_a_the_applicant_with_respect_toward_the_project_aeb68b40", "locative_paragraph_1", "locative_subparagraph_a_demonstrates_financial_need", "purpose_waiver_plus_b_the_assistant_secretary_determines_thatm_the_petition_described", "recipient_limitation", "recipient_project_petitions_the_assistant_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport560
end c1b317a5d

-- Original draft: clause:sha256:730108053a8cab3812befc527a3face247135af80d5eadac4e84a9a35cefa84f
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace ca3a26dbd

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

def rule : EnumeratedObligationRule := { preamble := "Set asides From amounts made available in a fiscal year to carry out the Program, the Assistant Secretary", verb := "shall reserve", items := ["(1) 5 percent for the implementation and administration of the Program, which shall include— (A) providing technical support and assistance, including ensuring consistency in data reporting", "(B) providing assistance to entities to prepare the applications of those entities with respect to grants awarded under this section", "(C) developing the report required under", "(D) conducting outreach to entities that may be eligible to be awarded a grant under the Program regarding opportunities to apply for such a grant", "(2) 5 percent to award grants to, or enter into contracts or cooperative agreements with, Indian Tribes, Alaska Native entities, and Native Hawaiian organizations to allow those tribes, entities, and organizations to carry out the activities described in this section", "(3) 1 percent to award grants to, or enter into contracts or cooperative agreements with, the United States Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any other territory or possession of the United States that is not a State to enable those entities to carry out the activities described in this section"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport562 :
    readEnumerated rule = ("Set asides From amounts made available in a fiscal year to carry out the Program, the Assistant Secretary", "shall reserve", ["(1) 5 percent for the implementation and administration of the Program, which shall include— (A) providing technical support and assistance, including ensuring consistency in data reporting", "(B) providing assistance to entities to prepare the applications of those entities with respect to grants awarded under this section", "(C) developing the report required under", "(D) conducting outreach to entities that may be eligible to be awarded a grant under the Program regarding opportunities to apply for such a grant", "(2) 5 percent to award grants to, or enter into contracts or cooperative agreements with, Indian Tribes, Alaska Native entities, and Native Hawaiian organizations to allow those tribes, entities, and organizations to carry out the activities described in this section", "(3) 1 percent to award grants to, or enter into contracts or cooperative agreements with, the United States Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any other territory or possession of the United States that is not a State to enable those entities to carry out the activities described in this section"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport562
end ca3a26dbd

-- Original draft: clause:sha256:7e8d8fcd2d2002e90fc0fa36487e1e55e34a90b9b6e4189936136816601ec373
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace cbf523553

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

def rule : EnumeratedObligationRule := { preamble := "Application An entity that wishes to be awarded a grant under the Program", verb := "shall submit to the Assistant Secretary an application", items := ["(1) at such time, in such form, and containing such information as the Assistant Secretary may require", "(2) that— (A) provides a detailed explanation of how the entity will use any grant amounts awarded under the Program to carry out the purposes of the Program in an efficient and expeditious manner", "(B) identifies the period in which the applicant will expend the grant funds awarded under the Program", "(C) includes— (i) a justification for the amount of the grant that the applicant is requesting", "(ii) for each fiscal year in which the applicant will expend the grant funds, a budget for the activities that the grant funds will support", "(D) demonstrates to the satisfaction of the Assistant Secretary that the entity— (i) is capable of carrying out— (I) the project or function to which the application relates", "(II) the activities described in subsection (h)— (aa) in a competent manner", "(bb) in compliance with all applicable Federal, State, and local laws", "(ii) if the applicant is an entity described in subsection (b)(1), shall appropriate or otherwise unconditionally obligate from non-Federal sources funds that are necessary to meet the requirements of subsection (e)", "(E) discloses to the Assistant Secretary the source and amount of other Federal, State, or outside funding sources from which the entity receives, or has applied for, funding for activities or projects to which the application relates", "(F) provides— (i) the assurances that are required under subsection (f)", "(ii) an assurance that the entity shall follow such additional procedures as the Assistant Secretary may require to ensure that grant funds are used and accounted for in an appropriate manner"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport554 :
    readEnumerated rule = ("Application An entity that wishes to be awarded a grant under the Program", "shall submit to the Assistant Secretary an application", ["(1) at such time, in such form, and containing such information as the Assistant Secretary may require", "(2) that— (A) provides a detailed explanation of how the entity will use any grant amounts awarded under the Program to carry out the purposes of the Program in an efficient and expeditious manner", "(B) identifies the period in which the applicant will expend the grant funds awarded under the Program", "(C) includes— (i) a justification for the amount of the grant that the applicant is requesting", "(ii) for each fiscal year in which the applicant will expend the grant funds, a budget for the activities that the grant funds will support", "(D) demonstrates to the satisfaction of the Assistant Secretary that the entity— (i) is capable of carrying out— (I) the project or function to which the application relates", "(II) the activities described in subsection (h)— (aa) in a competent manner", "(bb) in compliance with all applicable Federal, State, and local laws", "(ii) if the applicant is an entity described in subsection (b)(1), shall appropriate or otherwise unconditionally obligate from non-Federal sources funds that are necessary to meet the requirements of subsection (e)", "(E) discloses to the Assistant Secretary the source and amount of other Federal, State, or outside funding sources from which the entity receives, or has applied for, funding for activities or projects to which the application relates", "(F) provides— (i) the assurances that are required under subsection (f)", "(ii) an assurance that the entity shall follow such additional procedures as the Assistant Secretary may require to ensure that grant funds are used and accounted for in an appropriate manner"], ["(c)"], []) := rfl

#print axioms shardTransport554
end cbf523553

-- Original draft: clause:sha256:81b9e4023c921451ba4924a8594719c4280e03b66de39eacbc922f85c48fe289
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace c6f5069d4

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

def rule : EnumeratedObligationRule := { preamble := "Submission to Assistant Secretary An entity to which the Assistant Secretary awards a grant under the Program", verb := "shall submit to the Assistant Secretary each measurement and evaluation performed under clause (i)", items := ["(I) in a manner specified by the Assistant Secretary", "(II) not later than 15 months after the date on which the entity is awarded the grant amounts", "(III) annually after the submission described in subclause (II) for any year in which the entity expends grant amounts"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport557 :
    readEnumerated rule = ("Submission to Assistant Secretary An entity to which the Assistant Secretary awards a grant under the Program", "shall submit to the Assistant Secretary each measurement and evaluation performed under clause (i)", ["(I) in a manner specified by the Assistant Secretary", "(II) not later than 15 months after the date on which the entity is awarded the grant amounts", "(III) annually after the submission described in subclause (II) for any year in which the entity expends grant amounts"], ["(ii)"], []) := rfl

#print axioms shardTransport557
end c6f5069d4

-- Original draft: clause:sha256:a21866b46cbc236ab0383aefbf775c685c757580177ccd9922d6f28133bcc9e9
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace c00aa762a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_80c776505c8d", "actor_qualifier_db836e5723bd", "locative_01ef69f99f0a", "purpose_df4943405dd7", "scope_711a71c85f51"], exceptions := [], temporal := ["after_the_end_of_the_5_fiscal_year_period_described"] }

theorem shardTransport564 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_80c776505c8d", "actor_qualifier_db836e5723bd", "locative_01ef69f99f0a", "purpose_df4943405dd7", "scope_711a71c85f51"], [],
      ["after_the_end_of_the_5_fiscal_year_period_described"]) := rfl

#print axioms shardTransport564
end c00aa762a

-- Original draft: clause:sha256:a4efd02767260f2270a97c3dfb9e099c7f7946ad2f80befa758d73492947a628
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace c501d636e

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_a_grant_awarded_toward_an_entity_under_the_program", action := "supplement", object := "non_supplant_other_federal_alt_state_funds", conditions := ["locative_db5544a8d90e", "object_qualifier_7c06f347c8af", "recipient_8d4772c5b4d2", "recipient_9b6078db02e0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "supplement_non_supplant_a_grant_awarded_toward_an_entity_under_the_program",
      "supplement", "non_supplant_other_federal_alt_state_funds",
      ["locative_db5544a8d90e", "object_qualifier_7c06f347c8af", "recipient_8d4772c5b4d2", "recipient_9b6078db02e0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport561
end c501d636e

-- Original draft: clause:sha256:c64410b93c51d52d29432347dddb4e20f08e8c31e7a6b4fccc674cb1460e7a67
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace c5689182a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_1", action := "exceed", object := "90_percent", conditions := ["actor_qualifier_whichm_the_assistant_secretary_awards_a_grant_under_the_program", "locative_general", "locative_paragraph_2_the_federal_share_of_any_project", "purpose_for", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("F", "federal_share_1",
      "exceed", "90_percent",
      ["actor_qualifier_whichm_the_assistant_secretary_awards_a_grant_under_the_program", "locative_general", "locative_paragraph_2_the_federal_share_of_any_project", "purpose_for", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport559
end c5689182a

-- Original draft: clause:sha256:d90de96f03049b8bd6fcf7e7b8fbd36d84fa014d9fe22f4ab8c028a6a2db7eb8
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace cdc12e923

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

def rule : CanonicalRule := { modality := "P", actor := "rules_the_assistant_secretary", action := "prescribe", object := "such_rules", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("P", "rules_the_assistant_secretary",
      "prescribe", "such_rules",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_k"], [],
      []) := rfl

#print axioms shardTransport563
end cdc12e923

-- Original draft: clause:sha256:e98bbc00243a43c2e307facf4a87f69e1d15d24215c9e02dc0f0ed944bf4fe9a
-- 47 U.S.C. § 1724 (kernel_status=pass)
namespace c675f727d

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_an_entity_toward", action := "use", object := "non_more_thanm_10_percent", conditions := ["actor_qualifier_whichm_the_assistant_secretary_awards_a_grant_under_the_program", "locative_carrying_out_any_of_the_activities_described", "locative_subparagraph_a", "object_qualifier_of_the_amount_of_the_grant", "purpose_administrative_costs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("P", "administrative_costs_an_entity_toward",
      "use", "non_more_thanm_10_percent",
      ["actor_qualifier_whichm_the_assistant_secretary_awards_a_grant_under_the_program", "locative_carrying_out_any_of_the_activities_described", "locative_subparagraph_a", "object_qualifier_of_the_amount_of_the_grant", "purpose_administrative_costs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport558
end c675f727d

-- Registration of usc:us:47:1724 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1724
