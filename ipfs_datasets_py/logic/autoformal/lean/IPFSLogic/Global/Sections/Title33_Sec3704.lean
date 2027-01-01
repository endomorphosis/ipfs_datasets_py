-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fcb8c8f348ba6e4194eeb1565fd845620598a90009be0ea7e5e6b273cb68dc0
-- 33 U.S.C. § 3704 (kernel_status=pass)
namespace c9e2a886d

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittee", action := "consider", object := "plus_use_information_reports", conditions := ["locative_in", "manner_advisory_board_established", "object_qualifier_plus_studies_of_ocean_acidification_plus_coastal_acidification", "object_qualifier_thatm_havem_identified_research_plus_monitoring_needed", "recipient_better_understand_ocean_acidification_plus_coastal_acidification_plus_5c270ddf", "unclassified_prefix_in_developing_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("O", "subcommittee",
      "consider", "plus_use_information_reports",
      ["locative_in", "manner_advisory_board_established", "object_qualifier_plus_studies_of_ocean_acidification_plus_coastal_acidification", "object_qualifier_thatm_havem_identified_research_plus_monitoring_needed", "recipient_better_understand_ocean_acidification_plus_coastal_acidification_plus_5c270ddf", "unclassified_prefix_in_developing_the_plan"], [],
      []) := rfl

#print axioms shardTransport3351
end c9e2a886d

-- Original draft: clause:sha256:58f9b575a98fe6fef02f84fb3b874ac06246a9ce31b252914e845f3de0400293
-- 33 U.S.C. § 3704 (kernel_status=pass)
namespace c67fd898a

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

def rule : EnumeratedObligationRule := { preamble := "Contents of the plan The plan", verb := "shall", items := ["(1) provide for interdisciplinary research among the ocean sciences and social sciences, and coordinated research and activities to improve the understanding of ocean chemistry that will affect marine ecosystems", "(2) establish, for the 10-year period beginning in the year the plan is submitted, the goals and priorities for Federal research and monitoring which will— (A) advance understanding of ocean acidification and its physical, chemical, and biological impacts on marine organisms and marine ecosystems", "(B) assess the short-term and long-term socioeconomic impacts of ocean acidification", "(C) provide information for the development of adaptation and mitigation strategies to address— (i) socioeconomic impacts of ocean acidification and coastal acidification", "(ii) conservation of marine organisms and ecosystems", "(iii) assessment of the effectiveness of such adaptation and mitigation strategies", "(D) improve research on— (i) ocean acidification and coastal acidification", "(ii) the interactions between and effects of ocean and coastal acidification and multiple combined stressors including changes in water chemistry, changes in sediment delivery, hypoxia, and harmful algal blooms, on ocean acidification and coastal acidification", "(iii) the effect or effects of clauses (i) and (ii) on marine resources and ecosystems", "(3) describe specific activities, including— (A) efforts to determine user needs", "(B) research activities", "(C) monitoring activities", "(D) technology and methods development", "(E) data collection", "(F) data management", "(G) modeling activities", "(H) assessment of ocean acidification impacts", "(I) participation in international research efforts", "(J) assessment of adaptation and mitigation strategies", "(K) education and outreach activities", "(4) identify relevant programs and activities of the Federal agencies that contribute to the interagency program directly and indirectly and ensure an appropriate balance of contribution in establishing the role of each Federal agency in implementing the plan", "(5) consider and utilize, as appropriate, the best available peer-reviewed scientific reports and studies conducted by Federal agencies, the National Research Council, or other entities", "(6) make recommendations for the coordination of the ocean acidification and coastal acidification research and monitoring activities within the United States with such activities of other nations and international organizations", "(7) outline budget requirements for Federal ocean acidification research and monitoring and assessment activities to be conducted by each agency under the plan", "(8) identify the monitoring systems and sampling programs currently employed in collecting data relevant to ocean acidification and coastal acidification and prioritize additional monitoring systems that may be needed to ensure adequate data collection and monitoring of ocean acidification and coastal acidification and their impacts", "(9) describe specific activities designed to facilitate outreach and data and information exchange with stakeholder communities", "(10) make recommendations for research to be conducted, including in the social sciences and economics, to address the key knowledge gaps identified in the Ocean Chemistry Coastal Community Vulnerability Assessment conducted under section 3703(c)(4) of this title", "(11) describe monitoring needs necessary to support potentially affected industry members, coastal stakeholders, fishery management councils and commissions, Tribal governments, non-Federal resource managers, and scientific experts on decision-making and adaptation related to ocean acidification and coastal acidification", "(12) describe the extent to which the Subcommittee incorporated feedback from the Advisory Board established in"], scope := ["(b)"], crossRefs := ["section 3703(c)(4)", "this title"] }

theorem shardTransport3352 :
    readEnumerated rule = ("Contents of the plan The plan", "shall", ["(1) provide for interdisciplinary research among the ocean sciences and social sciences, and coordinated research and activities to improve the understanding of ocean chemistry that will affect marine ecosystems", "(2) establish, for the 10-year period beginning in the year the plan is submitted, the goals and priorities for Federal research and monitoring which will— (A) advance understanding of ocean acidification and its physical, chemical, and biological impacts on marine organisms and marine ecosystems", "(B) assess the short-term and long-term socioeconomic impacts of ocean acidification", "(C) provide information for the development of adaptation and mitigation strategies to address— (i) socioeconomic impacts of ocean acidification and coastal acidification", "(ii) conservation of marine organisms and ecosystems", "(iii) assessment of the effectiveness of such adaptation and mitigation strategies", "(D) improve research on— (i) ocean acidification and coastal acidification", "(ii) the interactions between and effects of ocean and coastal acidification and multiple combined stressors including changes in water chemistry, changes in sediment delivery, hypoxia, and harmful algal blooms, on ocean acidification and coastal acidification", "(iii) the effect or effects of clauses (i) and (ii) on marine resources and ecosystems", "(3) describe specific activities, including— (A) efforts to determine user needs", "(B) research activities", "(C) monitoring activities", "(D) technology and methods development", "(E) data collection", "(F) data management", "(G) modeling activities", "(H) assessment of ocean acidification impacts", "(I) participation in international research efforts", "(J) assessment of adaptation and mitigation strategies", "(K) education and outreach activities", "(4) identify relevant programs and activities of the Federal agencies that contribute to the interagency program directly and indirectly and ensure an appropriate balance of contribution in establishing the role of each Federal agency in implementing the plan", "(5) consider and utilize, as appropriate, the best available peer-reviewed scientific reports and studies conducted by Federal agencies, the National Research Council, or other entities", "(6) make recommendations for the coordination of the ocean acidification and coastal acidification research and monitoring activities within the United States with such activities of other nations and international organizations", "(7) outline budget requirements for Federal ocean acidification research and monitoring and assessment activities to be conducted by each agency under the plan", "(8) identify the monitoring systems and sampling programs currently employed in collecting data relevant to ocean acidification and coastal acidification and prioritize additional monitoring systems that may be needed to ensure adequate data collection and monitoring of ocean acidification and coastal acidification and their impacts", "(9) describe specific activities designed to facilitate outreach and data and information exchange with stakeholder communities", "(10) make recommendations for research to be conducted, including in the social sciences and economics, to address the key knowledge gaps identified in the Ocean Chemistry Coastal Community Vulnerability Assessment conducted under section 3703(c)(4) of this title", "(11) describe monitoring needs necessary to support potentially affected industry members, coastal stakeholders, fishery management councils and commissions, Tribal governments, non-Federal resource managers, and scientific experts on decision-making and adaptation related to ocean acidification and coastal acidification", "(12) describe the extent to which the Subcommittee incorporated feedback from the Advisory Board established in"], ["(b)"], ["section 3703(c)(4)", "this title"]) := rfl

#print axioms shardTransport3352
end c67fd898a

-- Original draft: clause:sha256:6630f8633e9d9e69ad2435e106fe1e2ce9797bd77e287b8de1bc6137bea8ca08
-- 33 U.S.C. § 3704 (kernel_status=pass)
namespace cc68a754c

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittee", action := "develop", object := "strategic_plan", conditions := ["adjunct_52d469a53308", "adjunct_e251b4229407", "purpose_808f4af3634f", "purpose_83311f588e4e", "recipient_28a296aa7159", "recipient_d338c8f45516", "scope_f89bf797c3b1", "temporal_54b005ec4c93", "temporal_eaddef181732", "temporal_fe4131be9d8c", "unclassified_prefix_291af4e2760b"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("O", "subcommittee",
      "develop", "strategic_plan",
      ["adjunct_52d469a53308", "adjunct_e251b4229407", "purpose_808f4af3634f", "purpose_83311f588e4e", "recipient_28a296aa7159", "recipient_d338c8f45516", "scope_f89bf797c3b1", "temporal_54b005ec4c93", "temporal_eaddef181732", "temporal_fe4131be9d8c", "unclassified_prefix_291af4e2760b"], [],
      []) := rfl

#print axioms shardTransport3350
end cc68a754c

-- Original draft: clause:sha256:ecb56d39daf72c13e0254ebcb29184047ef1fdaddf4dc53478e4df13cdff5e82
-- 33 U.S.C. § 3704 (kernel_status=pass)
namespace c98a3f9f7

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

def rule : CanonicalRule := { modality := "O", actor := "publication_concurrent_with_the_submission", action := "publish", object := "plan", conditions := ["actor_qualifier_of_the_plan_toward_congress_the_subcommittee", "adjunct_public_website", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3353 :
    readRule rule = ("O", "publication_concurrent_with_the_submission",
      "publish", "plan",
      ["actor_qualifier_of_the_plan_toward_congress_the_subcommittee", "adjunct_public_website", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3353
end c98a3f9f7

-- Registration of usc:us:33:3704 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3704
