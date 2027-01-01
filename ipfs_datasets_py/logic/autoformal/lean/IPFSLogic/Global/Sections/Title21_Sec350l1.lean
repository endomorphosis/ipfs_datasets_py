-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0510ecbbde2bc2b3e1ff9cec388aeffff6db48f7f55842d18193ab85d0b3af2d
-- 21 U.S.C. § 350l-1 (kernel_status=pass)
namespace c077c9907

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

def rule : EnumeratedObligationRule := { preamble := "Content The report under paragraph (1)", verb := "shall include, with respect to the report year", items := ["(A) the identity of each article of food that was the subject of a public health advisory described in paragraph (1), an opportunity to cease distribution and recall under subsection (a) of section 350 l of this title, or a mandatory recall order under subsection (b) of such section", "(B) the number of responsible parties, as defined in , formally given the opportunity to cease distribution of an article of food and recall such article, as described in section 350 l (a) of such title", "(C) the number of responsible parties described in subparagraph (B) who did not cease distribution of or recall an article of food after given the opportunity to cease distribution or recall under section 350 l (a) of this title", "(D) the number of recall orders issued under section 350 l (b) of this title", "(E) a description of any instances in which there was no testing that confirmed adulteration of an article of food that was the subject of a recall under section 350 l (b) of this title or a public health advisory described in paragraph (1)"], scope := ["(2)"], crossRefs := ["section 350", "this title"] }

theorem shardTransport1202 :
    readEnumerated rule = ("Content The report under paragraph (1)", "shall include, with respect to the report year", ["(A) the identity of each article of food that was the subject of a public health advisory described in paragraph (1), an opportunity to cease distribution and recall under subsection (a) of section 350 l of this title, or a mandatory recall order under subsection (b) of such section", "(B) the number of responsible parties, as defined in , formally given the opportunity to cease distribution of an article of food and recall such article, as described in section 350 l (a) of such title", "(C) the number of responsible parties described in subparagraph (B) who did not cease distribution of or recall an article of food after given the opportunity to cease distribution or recall under section 350 l (a) of this title", "(D) the number of recall orders issued under section 350 l (b) of this title", "(E) a description of any instances in which there was no testing that confirmed adulteration of an article of food that was the subject of a recall under section 350 l (b) of this title or a public health advisory described in paragraph (1)"], ["(2)"], ["section 350", "this title"]) := rfl

#print axioms shardTransport1202
end c077c9907

-- Original draft: clause:sha256:31acecf2fd08e86fc4af17daf721bed5123ba6b2406799c1eafca4ed1d84cb25
-- 21 U.S.C. § 350l-1 (kernel_status=pass)
namespace c40121be5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_ground_thatm_the_article_of_food_ism_adulterated_fd75be7c", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_use_of_recall_authority", "cross_reference_section_350", "manner_secretary_thatm_advise_against_the_consumption_of_an_article_of_food", "manner_subsection_a_plus_any_public_health_advisories_issued", "recipient_committee", "recipient_health", "scope_1", "unclassified_prefix_in_general_non_later_thanm_2_years_later_66ebfb79"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_93376d85", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_ground_thatm_the_article_of_food_ism_adulterated_fd75be7c", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_use_of_recall_authority", "cross_reference_section_350", "manner_secretary_thatm_advise_against_the_consumption_of_an_article_of_food", "manner_subsection_a_plus_any_public_health_advisories_issued", "recipient_committee", "recipient_health", "scope_1", "unclassified_prefix_in_general_non_later_thanm_2_years_later_66ebfb79"], [],
      []) := rfl

#print axioms shardTransport1201
end c40121be5

-- Registration of usc:us:21:350l-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350l1
