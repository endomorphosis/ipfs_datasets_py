-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb3f5138969a03b334b44309fbf2acbfe7c8292c288d65d1960790135b612ac
-- 42 U.S.C. § 6622 (kernel_status=pass)
namespace caae1d2fc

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

def rule : CanonicalRule := { modality := "O", actor := "amp_steering_committee_input_the_advanced_manufacturing_partnership_steering_committee", action := "provide", object := "input_perspective_plus_recommendations", conditions := ["actor_qualifier_of_the_president_s_council_of_advisors_on_science_plus_technology", "cross_reference_this_subsection", "locative_development_plus_updates_of_the_strategic_plan", "recipient_assist", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport33133 :
    readRule rule = ("O", "amp_steering_committee_input_the_advanced_manufacturing_partnership_steering_committee",
      "provide", "input_perspective_plus_recommendations",
      ["actor_qualifier_of_the_president_s_council_of_advisors_on_science_plus_technology", "cross_reference_this_subsection", "locative_development_plus_updates_of_the_strategic_plan", "recipient_assist", "scope_6"], [],
      []) := rfl

#print axioms shardTransport33133
end caae1d2fc

-- Original draft: clause:sha256:238a6d754f4c666daa9bdf5a69629141bb2bc5da169f55983841237eb93f4407
-- 42 U.S.C. § 6622 (kernel_status=pass)
namespace cc661950a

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

def rule : EnumeratedObligationRule := { preamble := "Contents The strategic plan described in paragraph (2)", verb := "shall", items := ["(A) specify and prioritize near-term and long-term objectives, including research and development objectives, the anticipated time frame for achieving the objectives, and the metrics for use in assessing progress toward the objectives", "(B) describe the progress made in achieving the objectives from prior strategic plans, including a discussion of why specific objectives were not met", "(C) specify the role, including the programs and activities, of each relevant Federal agency in meeting the objectives of the strategic plan", "(D) describe how the Federal agencies and Federally funded research and development centers supporting advanced manufacturing research and development will foster the transfer of research and development results into new manufacturing technologies and United States-based manufacturing of new products and processes for the benefit of society to ensure national, energy, and economic security", "(E) describe how such Federal agencies and centers will strengthen all levels of manufacturing education and training programs to ensure an adequate, well-trained workforce", "(F) describe how such Federal agencies and centers will assist small and medium-sized manufacturers in developing and implementing new products and processes", "(G) analyze factors that impact innovation and competitiveness for United States advanced manufacturing, including— (i) technology transfer and commercialization activities", "(ii) the adequacy of the national security industrial base", "(iii) the capabilities of the domestic manufacturing workforce", "(iv) export opportunities and trade policies", "(v) financing, investment, and taxation policies and practices", "(vi) emerging technologies and markets", "(vii) advanced manufacturing research and development undertaken by competing nations", "(viii) the capabilities of the manufacturing workforce of competing nations", "(H) elicit and consider the recommendations of a wide range of stakeholders, including representatives from diverse manufacturing companies, academia, and other relevant organizations and institutions"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport33131 :
    readEnumerated rule = ("Contents The strategic plan described in paragraph (2)", "shall", ["(A) specify and prioritize near-term and long-term objectives, including research and development objectives, the anticipated time frame for achieving the objectives, and the metrics for use in assessing progress toward the objectives", "(B) describe the progress made in achieving the objectives from prior strategic plans, including a discussion of why specific objectives were not met", "(C) specify the role, including the programs and activities, of each relevant Federal agency in meeting the objectives of the strategic plan", "(D) describe how the Federal agencies and Federally funded research and development centers supporting advanced manufacturing research and development will foster the transfer of research and development results into new manufacturing technologies and United States-based manufacturing of new products and processes for the benefit of society to ensure national, energy, and economic security", "(E) describe how such Federal agencies and centers will strengthen all levels of manufacturing education and training programs to ensure an adequate, well-trained workforce", "(F) describe how such Federal agencies and centers will assist small and medium-sized manufacturers in developing and implementing new products and processes", "(G) analyze factors that impact innovation and competitiveness for United States advanced manufacturing, including— (i) technology transfer and commercialization activities", "(ii) the adequacy of the national security industrial base", "(iii) the capabilities of the domestic manufacturing workforce", "(iv) export opportunities and trade policies", "(v) financing, investment, and taxation policies and practices", "(vi) emerging technologies and markets", "(vii) advanced manufacturing research and development undertaken by competing nations", "(viii) the capabilities of the manufacturing workforce of competing nations", "(H) elicit and consider the recommendations of a wide range of stakeholders, including representatives from diverse manufacturing companies, academia, and other relevant organizations and institutions"], ["(3)"], []) := rfl

#print axioms shardTransport33131
end cc661950a

-- Original draft: clause:sha256:593c7422e5ab9f686c70044238a24c18241ea161877d9c2291bd4c8eadb7844e
-- 42 U.S.C. § 6622 (kernel_status=pass)
namespace cc5929e5c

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of Committee The Committee", verb := "shall", items := ["(1) coordinate the advanced manufacturing research and development programs and activities of the Federal agencies", "(2) establish goals and priorities for advanced manufacturing research and development that will strengthen United States manufacturing", "(3) work with industry organizations, Federal agencies, and Federally Funded Research and Development Centers not represented on the Committee, to identify and reduce regulatory, logistical, and fiscal barriers within the Federal government and State governments that inhibit United States manufacturing", "(4) facilitate the transfer of intellectual property and technology based on federally supported university research into commercialization and manufacturing", "(5) identify technological, market, or business challenges that may best be addressed by public-private partnerships, and are likely to attract both participation and primary funding from industry", "(6) encourage the formation of public-private partnerships to respond to those challenges for transition to United States manufacturing", "(7) develop and update a national strategic plan for advanced manufacturing in accordance with subsection (c)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport33128 :
    readEnumerated rule = ("Responsibilities of Committee The Committee", "shall", ["(1) coordinate the advanced manufacturing research and development programs and activities of the Federal agencies", "(2) establish goals and priorities for advanced manufacturing research and development that will strengthen United States manufacturing", "(3) work with industry organizations, Federal agencies, and Federally Funded Research and Development Centers not represented on the Committee, to identify and reduce regulatory, logistical, and fiscal barriers within the Federal government and State governments that inhibit United States manufacturing", "(4) facilitate the transfer of intellectual property and technology based on federally supported university research into commercialization and manufacturing", "(5) identify technological, market, or business challenges that may best be addressed by public-private partnerships, and are likely to attract both participation and primary funding from industry", "(6) encourage the formation of public-private partnerships to respond to those challenges for transition to United States manufacturing", "(7) develop and update a national strategic plan for advanced manufacturing in accordance with subsection (c)"], ["(b)"], []) := rfl

#print axioms shardTransport33128
end cc5929e5c

-- Original draft: clause:sha256:594ecd0c392ad10dbc90f4e8f3063c05ba575bf2568958956645e13e74424a0d
-- 42 U.S.C. § 6622 (kernel_status=pass)
namespace c07e74fa0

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_responsible", object := "responsible", conditions := ["locative_advanced_manufacturing_research_plus_development", "purpose_planning_plus_coordinating_federal_programs_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport33126 :
    readRule rule = ("O", "committee",
      "be_responsible", "responsible",
      ["locative_advanced_manufacturing_research_plus_development", "purpose_planning_plus_coordinating_federal_programs_plus_activities"], [],
      []) := rfl

#print axioms shardTransport33126
end c07e74fa0

-- Original draft: clause:sha256:69aa6d8bb7e8187e31ddb6c388f468713748c4b40c17b9c6d240b028d6cd2d33
-- 42 U.S.C. § 6622 (kernel_status=pass)
namespace cb9a83c56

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee_the_director", action := "establish", object := "alt_designate_a_committee", conditions := ["adjunct_technology_under_the_national_science_plus_technology_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33125 :
    readRule rule = ("O", "interagency_committee_the_director",
      "establish", "alt_designate_a_committee",
      ["adjunct_technology_under_the_national_science_plus_technology_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33125
end cb9a83c56

-- Original draft: clause:sha256:749a2f26dfce5a1fab893c9aaf4751286fedd2dfa4f46f9d039c616abd615367
-- 42 U.S.C. § 6622 (kernel_status=pass)
namespace c4db0d4dc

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "consult", object := "with_the_national_economic_council", conditions := ["unclassified_prefix_in_furtherance_of_the_committee_s_work"], exceptions := [], temporal := [] }

theorem shardTransport33127 :
    readRule rule = ("O", "committee",
      "consult", "with_the_national_economic_council",
      ["unclassified_prefix_in_furtherance_of_the_committee_s_work"], [],
      []) := rfl

#print axioms shardTransport33127
end c4db0d4dc

-- Original draft: clause:sha256:9d4f9458440fbfde25cafff79456b4751fb6beb887b44608fe8163b076ff51c8
-- 42 U.S.C. § 6622 (kernel_status=pass)
namespace ca7910088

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

def rule : CanonicalRule := { modality := "O", actor := "such_updates", action := "be_developed", object := "in_accordance_with_the_procedures_set_forth", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport33132 :
    readRule rule = ("O", "such_updates",
      "be_developed", "in_accordance_with_the_procedures_set_forth",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport33132
end ca7910088

-- Original draft: clause:sha256:bb2b3be1eb30c034b9ee4fdd45bd679c2d49ba244e0df806bd3c2e83c1c6e523
-- 42 U.S.C. § 6622 (kernel_status=pass)
namespace c6cbb614d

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

def rule : CanonicalRule := { modality := "O", actor := "development_the_committee", action := "develop", object := "plus_update", conditions := ["adjunct_national_economic_council_a_strategic_plan", "locative_coordination", "locative_support_of_united_states_manufacturing_competitiveness_including_advanced_manufacturing_research_plus_development", "object_qualifier_asm_required_under_paragraph_4", "purpose_federal_programs_plus_activities", "recipient_improve_government_coordination_plus_provide_long_term_guidance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33130 :
    readRule rule = ("O", "development_the_committee",
      "develop", "plus_update",
      ["adjunct_national_economic_council_a_strategic_plan", "locative_coordination", "locative_support_of_united_states_manufacturing_competitiveness_including_advanced_manufacturing_research_plus_development", "object_qualifier_asm_required_under_paragraph_4", "purpose_federal_programs_plus_activities", "recipient_improve_government_coordination_plus_provide_long_term_guidance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33130
end c6cbb614d

-- Original draft: clause:sha256:d2e1c51f90e50bc25be3cbaee24e3124f00476efc3fb138ae9e43f8fba0f07d7
-- 42 U.S.C. § 6622 (kernel_status=pass)
namespace c2583d3dd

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

def rule : CanonicalRule := { modality := "O", actor := "national_strategic_plan", action := "submit", object := "toward_congress_plus_publish", conditions := ["adjunct_internet_website_thatm_ism_accessible", "locative_general_the_president", "purpose_advanced_manufacturing_1", "recipient_public_the_strategic_plan_developed_under_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33129 :
    readRule rule = ("O", "national_strategic_plan",
      "submit", "toward_congress_plus_publish",
      ["adjunct_internet_website_thatm_ism_accessible", "locative_general_the_president", "purpose_advanced_manufacturing_1", "recipient_public_the_strategic_plan_developed_under_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33129
end c2583d3dd

-- Registration of usc:us:42:6622 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6622
