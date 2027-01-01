-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a59a0450701664c54ae559731803f3e03f721dd8b0d8418a2ca5944b5b18807
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace c284822f5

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

def rule : DefinitionRule := { terms := ["intelligence community business system"], verb := "means", body := "an information system, including a national security system, that is operated by, for, or on behalf of an element of the intelligence community, including a financial system, mixed system, financial data feeder system, and the business infrastructure capabilities shared by the systems of the business enterprise architecture, including people, process, and technology, that build upon the core infrastructure used to support business activities, such as acquisition, financial management, logistics, strategic planning and budgeting, installations and environment, and human resource management", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1528 :
    readDefinition rule = (["intelligence community business system"], "means", "an information system, including a national security system, that is operated by, for, or on behalf of an element of the intelligence community, including a financial system, mixed system, financial data feeder system, and the business infrastructure capabilities shared by the systems of the business enterprise architecture, including people, process, and technology, that build upon the core infrastructure used to support business activities, such as acquisition, financial management, logistics, strategic planning and budgeting, installations and environment, and human resource management", ["(3)"], []) := rfl

#print axioms shardTransport1528
end c284822f5

-- Original draft: clause:sha256:149c77a81ba9efedb912739757c9e027d65de1bdf7288df0cdb2812ab3e71ef6
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace cf2a28ba8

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

def rule : CanonicalRule := { modality := "O", actor := "intelligence_community_business_system_investment_review_1_the_director", action := "establish", object := "plus_implement", conditions := ["actor_qualifier_of_the_office_of_business_transformation_of_the_c1c4ca8f", "purpose_intelligence_community_business_systems", "purpose_whichm_the_director_of_the_office_of_business_transformation_ism_responsible", "scope_d"], exceptions := [], temporal := ["after_october_7_2010_an_investment_review_process", "within_60_days"] }

theorem shardTransport1520 :
    readRule rule = ("O", "intelligence_community_business_system_investment_review_1_the_director",
      "establish", "plus_implement",
      ["actor_qualifier_of_the_office_of_business_transformation_of_the_c1c4ca8f", "purpose_intelligence_community_business_systems", "purpose_whichm_the_director_of_the_office_of_business_transformation_ism_responsible", "scope_d"], [],
      ["after_october_7_2010_an_investment_review_process", "within_60_days"]) := rfl

#print axioms shardTransport1520
end cf2a28ba8

-- Original draft: clause:sha256:240307c84bb601d0358764a2c0cc24f1416ea691e2ffa2310076b6cd05487b61
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace cbf2c7df1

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

def rule : ConstitutiveRule := { preamble := "Relationship to defense business enterprise architecture Nothing in this section", verb := "shall be construed", complement := "to exempt funds authorized to be appropriated to the Department of Defense from the requirements of to the extent that such requirements are otherwise applicable", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1524 :
    readConstitutive rule = ("Relationship to defense business enterprise architecture Nothing in this section", "shall be construed", "to exempt funds authorized to be appropriated to the Department of Defense from the requirements of to the extent that such requirements are otherwise applicable", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1524
end cbf2c7df1

-- Original draft: clause:sha256:2a13cb66e9cc84c3222f369636b53dc8bb83fa04877dae46d80407bd508412d9
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace c79f3711a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_referred_toward", action := "be_equal", object := "equal", conditions := ["locative_consumer_price_index_all_items_us_city_average_18bc60cf", "locative_effect_under_such_paragraph_1", "locative_matter_preceding_subparagraph_a", "locative_paragraph_1", "manner_annual_percentage_increase", "purpose_preceding_fiscal_year_determined", "recipient_sum_of_a_the_amount", "scope_3", "scope_with_respect_toward_a_fiscal_year_later_fiscal_year_2010"], exceptions := [], temporal := ["after_application_of_this_paragraph_plus_b_such_amount_multiplied"] }

theorem shardTransport1517 :
    readRule rule = ("O", "amount_referred_toward",
      "be_equal", "equal",
      ["locative_consumer_price_index_all_items_us_city_average_18bc60cf", "locative_effect_under_such_paragraph_1", "locative_matter_preceding_subparagraph_a", "locative_paragraph_1", "manner_annual_percentage_increase", "purpose_preceding_fiscal_year_determined", "recipient_sum_of_a_the_amount", "scope_3", "scope_with_respect_toward_a_fiscal_year_later_fiscal_year_2010"], [],
      ["after_application_of_this_paragraph_plus_b_such_amount_multiplied"]) := rfl

#print axioms shardTransport1517
end c79f3711a

-- Original draft: clause:sha256:302687d69595309af35c32c734a9c7f0433e211e66e6cb3526f341faba24ca86
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace ce3df2436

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall", items := ["(A) recommend to the Director policies and procedures necessary to effectively integrate all business activities and any transformation, reform, reorganization, or process improvement initiatives undertaken within the intelligence community", "(B) review and approve any major update of— (i) the enterprise architecture developed under subsection (b)", "(ii) any plans for an intelligence community business systems modernization", "(C) manage cross-domain integration consistent with such enterprise architecture", "(D) coordinate initiatives for intelligence community business system transformation to maximize benefits and minimize costs for the intelligence community, and periodically report to the Director on the status of efforts to carry out an intelligence community business system transformation", "(E) ensure that funds are obligated for intelligence community business system transformation in a manner consistent with subsection (a)", "(F) carry out such other duties as the Director shall specify"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1522 :
    readEnumerated rule = ("The Board", "shall", ["(A) recommend to the Director policies and procedures necessary to effectively integrate all business activities and any transformation, reform, reorganization, or process improvement initiatives undertaken within the intelligence community", "(B) review and approve any major update of— (i) the enterprise architecture developed under subsection (b)", "(ii) any plans for an intelligence community business systems modernization", "(C) manage cross-domain integration consistent with such enterprise architecture", "(D) coordinate initiatives for intelligence community business system transformation to maximize benefits and minimize costs for the intelligence community, and periodically report to the Director on the status of efforts to carry out an intelligence community business system transformation", "(E) ensure that funds are obligated for intelligence community business system transformation in a manner consistent with subsection (a)", "(F) carry out such other duties as the Director shall specify"], ["(2)"], []) := rfl

#print axioms shardTransport1522
end ce3df2436

-- Original draft: clause:sha256:406b9b587997dfc33fb61de1cb86ad76198a267acf81df0a75f9334587614d88
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace c2f3e561e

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

def rule : CanonicalRule := { modality := "O", actor := "enterprise_architecture", action := "be_sufficiently", object := "defined", conditions := ["adjunct_applicable_policies_plus_procedures_established", "manner_director_of_the_office_of_management_plus_budget", "recipient_effectively_guide_constrain_plus_permit_implementation_of_interoperable_da32c00d"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "enterprise_architecture",
      "be_sufficiently", "defined",
      ["adjunct_applicable_policies_plus_procedures_established", "manner_director_of_the_office_of_management_plus_budget", "recipient_effectively_guide_constrain_plus_permit_implementation_of_interoperable_da32c00d"], [],
      []) := rfl

#print axioms shardTransport1518
end c2f3e561e

-- Original draft: clause:sha256:527f75fd0447a1b1ffc7a14906fa706e8905acd79960970f15cd92f903848b39
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace c12fd4d20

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

def rule : ConstitutiveRule := { preamble := "Relation to annual registration requirements Nothing in this section", verb := "shall be construed", complement := "to alter the requirements of section 8083 of the Department of Defense Appropriations Act, 2005 ( ; ), with regard to information technology systems (as defined in subsection (d) of such section)", scope := ["(g)"], crossRefs := ["section 8083", "this section"] }

theorem shardTransport1523 :
    readConstitutive rule = ("Relation to annual registration requirements Nothing in this section", "shall be construed", "to alter the requirements of section 8083 of the Department of Defense Appropriations Act, 2005 ( ; ), with regard to information technology systems (as defined in subsection (d) of such section)", ["(g)"], ["section 8083", "this section"]) := rfl

#print axioms shardTransport1523
end c12fd4d20

-- Original draft: clause:sha256:82efb6569e471d6759078b18d48439e8368406eb77b1eae61f609a4329126099
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace c30ce50da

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

def rule : EnumeratedObligationRule := { preamble := "The investment review process under paragraph (1)", verb := "shall", items := ["(A) meet the requirements of", "(B) specifically set forth the responsibilities of the Director of the Office of Business Transformation under such review process"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1521 :
    readEnumerated rule = ("The investment review process under paragraph (1)", "shall", ["(A) meet the requirements of", "(B) specifically set forth the responsibilities of the Director of the Office of Business Transformation under such review process"], ["(2)"], []) := rfl

#print axioms shardTransport1521
end c30ce50da

-- Original draft: clause:sha256:90061922c9e5af9e93618158ca021952e22cf8a471d9d28c162462278975945c
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace c5dd432a9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_national_intelligence_plus_the_head_of_the_771d68e8", "locative_manner_thatm_best_meets_the_needs_of_the_33c9872e", "recipient_carry_out_the_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "director",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_national_intelligence_plus_the_head_of_the_771d68e8", "locative_manner_thatm_best_meets_the_needs_of_the_33c9872e", "recipient_carry_out_the_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1526
end c5dd432a9

-- Original draft: clause:sha256:b5de7c12ae3ec8b7d63cc4e8646fe38c2960a10b64ae8b8e1d77d3d66ea46a5a
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace c7e0ee149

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_including_review_approval_plus_oversight_of_the_planning_2c226073", "object_qualifier_of_an_intelligence_community_business_system_transformation", "purpose_entire_life_cycle", "purpose_intelligence_community_business_system_transformation_the_director_of_national_intelligence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("O", "responsibilities",
      "be_responsible", "responsible",
      ["object_qualifier_including_review_approval_plus_oversight_of_the_planning_2c226073", "object_qualifier_of_an_intelligence_community_business_system_transformation", "purpose_entire_life_cycle", "purpose_intelligence_community_business_system_transformation_the_director_of_national_intelligence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1519
end c7e0ee149

-- Original draft: clause:sha256:ced5fd31fb3a2dbac28a5b4d96098c71aa2c64eb384a6056f0010bf6293c4b05
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace cd0f5176e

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall", items := ["(1) describe actions taken and proposed for meeting the requirements of subsection (a), including— (A) specific milestones and actual performance against specified performance measures, and any revision of such milestones and performance measures", "(B) specific actions on the intelligence community business system transformations submitted for certification under such subsection", "(2) identify the number of intelligence community business system transformations that received a certification described in subsection (a)(2)", "(3) describe specific improvements in business operations and cost savings resulting from successful intelligence community business systems transformation efforts"], scope := [], crossRefs := [] }

theorem shardTransport1527 :
    readEnumerated rule = ("Each such report", "shall", ["(1) describe actions taken and proposed for meeting the requirements of subsection (a), including— (A) specific milestones and actual performance against specified performance measures, and any revision of such milestones and performance measures", "(B) specific actions on the intelligence community business system transformations submitted for certification under such subsection", "(2) identify the number of intelligence community business system transformations that received a certification described in subsection (a)(2)", "(3) describe specific improvements in business operations and cost savings resulting from successful intelligence community business systems transformation efforts"], [], []) := rfl

#print axioms shardTransport1527
end cd0f5176e

-- Original draft: clause:sha256:ee59c64d5ac24d0cda4642d71a6a47eca251c0159f2dde1afc679c1f687e5e20
-- 50 U.S.C. § 3100 (kernel_status=pass)
namespace c09e2d4b1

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

def rule : EnumeratedObligationRule := { preamble := "Relation to Clinger-Cohen Act (1) Executive agency responsibilities in chapter 113 of title 40 for any intelligence community business system transformation", verb := "shall be exercised jointly by", items := ["(A) the Director of National Intelligence and the Chief Information Officer of the Intelligence Community", "(B) the head of the executive agency that contains the element of the intelligence community involved and the chief information officer of that executive agency"], scope := ["(i)"], crossRefs := ["chapter 113", "title 40"] }

theorem shardTransport1525 :
    readEnumerated rule = ("Relation to Clinger-Cohen Act (1) Executive agency responsibilities in chapter 113 of title 40 for any intelligence community business system transformation", "shall be exercised jointly by", ["(A) the Director of National Intelligence and the Chief Information Officer of the Intelligence Community", "(B) the head of the executive agency that contains the element of the intelligence community involved and the chief information officer of that executive agency"], ["(i)"], ["chapter 113", "title 40"]) := rfl

#print axioms shardTransport1525
end c09e2d4b1

-- Registration of usc:us:50:3100 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3100
